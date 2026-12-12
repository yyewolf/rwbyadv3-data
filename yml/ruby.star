def semblance(ctx):
    ctx.apply(ctx.self, "buff", 40, 2, stat="speed")
    ctx.damage(ctx.foe, ctx.self.damage * 6 // 10)
