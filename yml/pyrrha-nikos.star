# v2: deals back a quarter of the damage taken since the last use.
def on_damaged(ctx, hit):
    ctx.state.taken += hit.amount

def semblance(ctx):
    if ctx.state.taken > 0:
        ctx.damage(ctx.foe, ctx.state.taken // 4)
        ctx.state.taken = 0
    else:
        ctx.log("no damage taken yet, the semblance has nothing to release")
