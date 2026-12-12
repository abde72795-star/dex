.class public abstract Llki;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lvki;)F
    .registers 5

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->e:Lk2i;

    sget-object v1, Lk2i;->d:Lk2i;

    if-ne v0, v1, :cond_17

    invoke-virtual {p0}, Lvki;->o()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_17
    invoke-virtual {p0}, Lvki;->o()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final b(Lvki;F)Z
    .registers 3

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvki;->p()Z

    move-result v0

    if-eqz v0, :cond_f

    neg-float p0, p1

    goto :goto_13

    :cond_f
    invoke-static {p0}, Llki;->a(Lvki;)F

    move-result p0

    :goto_13
    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method
