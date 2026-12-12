def on_damaged(ctx, hit):
    if hit.source != "burn" and hit.source != "bleed" and hit.source != "semblance" and hit.source != "script":
        ctx.state.charged = True

def semblance(ctx):
    if ctx.state.charged:
        ctx.apply(ctx.self, "buff", 100, 3, stat="damage")
        ctx.state.charged = False
    else:
        ctx.apply(ctx.self, "buff", 50, 3, stat="damage")
