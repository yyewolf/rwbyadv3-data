def on_damaged(ctx, hit):
    ctx.state.taken += hit.amount * 6 // 10

def rend_attack(ctx):
    ctx.apply(ctx.foe, "bleed", 10, 3)

def semblance(ctx):
    if ctx.state.taken > 0:
        ctx.damage(ctx.foe, ctx.state.taken, pierce_aura=True)
        ctx.state.taken = 0
    else:
        ctx.log("no damage stored, Moonslice holds")
        ctx.aura(ctx.self, 25)
