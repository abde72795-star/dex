.class public final synthetic Ldko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lbko;

.field public synthetic d:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Ldko;->c:Lbko;

    iget-boolean p0, p0, Ldko;->d:Z

    move-object v1, p1

    check-cast v1, Laz7;

    check-cast p2, Lzqh;

    sget-object p1, Lmko;->a:Lmko;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lbko;->a(ZZ)J

    move-result-wide v2

    iget-wide v5, p2, Lzqh;->a:J

    const/high16 p0, 0x40800000    # 4.0f

    invoke-interface {v1, p0}, Lm47;->z0(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v4, p0, p1

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Laz7;->q(Laz7;JFJFLbz7;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
