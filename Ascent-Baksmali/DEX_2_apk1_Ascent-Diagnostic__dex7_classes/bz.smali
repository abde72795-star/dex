.class public final synthetic Lbz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lhz;

.field public synthetic d:Lpz;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lbz;->c:Lhz;

    iget-object p0, p0, Lbz;->d:Lpz;

    check-cast p1, Lqv7;

    iget-wide v1, p1, Lqv7;->a:J

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    iget-object p1, p1, Lu5d;->B:Ly3d;

    sget-object v3, Ly3d;->d:Ly3d;

    if-ne p1, v3, :cond_1f

    iget-object p1, v0, Ltw7;->e:Lk2i;

    sget-object v3, Lk2i;->d:Lk2i;

    if-ne p1, v3, :cond_1f

    const/high16 p1, -0x40800000    # -1.0f

    :goto_1a
    invoke-static {v1, v2, p1}, Lzqh;->j(JF)J

    move-result-wide v1

    goto :goto_22

    :cond_1f
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1a

    :goto_22
    iget-object p1, v0, Ltw7;->e:Lk2i;

    sget-object v3, Lk2i;->c:Lk2i;

    if-ne p1, v3, :cond_34

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    :goto_2e
    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_38

    :cond_34
    const/16 p1, 0x20

    shr-long/2addr v1, p1

    goto :goto_2e

    :goto_38
    iget-object v0, v0, Lhz;->z:Lqz;

    invoke-virtual {v0, p1}, Lqz;->e(F)F

    move-result p1

    invoke-static {p0, p1}, Lpz;->b(Lpz;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
