.class public final synthetic Lfji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lvki;

.field public synthetic d:Ly3d;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lfji;->c:Lvki;

    iget-object p0, p0, Lfji;->d:Ly3d;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {v0, p1}, Llki;->b(Lvki;F)Z

    move-result v1

    invoke-virtual {v0}, Lvki;->k()Lyji;

    move-result-object v2

    iget-object v2, v2, Lyji;->e:Lk2i;

    sget-object v3, Lk2i;->c:Lk2i;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_27

    goto :goto_31

    :cond_27
    sget-object v2, Ly3d;->c:Ly3d;

    if-ne p0, v2, :cond_2c

    goto :goto_31

    :cond_2c
    if-nez v1, :cond_30

    move v1, v5

    goto :goto_31

    :cond_30
    move v1, v4

    :goto_31
    invoke-virtual {v0}, Lvki;->k()Lyji;

    move-result-object p0

    iget p0, p0, Lyji;->b:I

    const/4 v2, 0x0

    if-nez p0, :cond_3c

    move v3, v2

    goto :goto_42

    :cond_3c
    invoke-static {v0}, Llki;->a(Lvki;)F

    move-result v3

    int-to-float p0, p0

    div-float/2addr v3, p0

    :goto_42
    float-to-int p0, v3

    int-to-float p0, p0

    sub-float p0, v3, p0

    iget-object v6, v0, Lvki;->o:Lm47;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x43c80000    # 400.0f

    invoke-interface {v6, v8}, Lm47;->z0(F)F

    move-result v6

    cmpg-float v6, v7, v6

    const/4 v7, 0x2

    if-gez v6, :cond_58

    goto :goto_5f

    :cond_58
    cmpl-float p1, p1, v2

    if-lez p1, :cond_5e

    move v4, v5

    goto :goto_5f

    :cond_5e
    move v4, v7

    :goto_5f
    if-nez v4, :cond_a8

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_6e

    if-eqz v1, :cond_af

    goto :goto_a6

    :cond_6e
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    iget-object p1, v0, Lvki;->o:Lm47;

    sget-object v2, Lali;->a:Lzki;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-interface {p1, v2}, Lm47;->z0(F)F

    move-result p1

    invoke-virtual {v0}, Lvki;->m()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v0}, Lvki;->m()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_99

    if-eqz v1, :cond_a6

    goto :goto_af

    :cond_99
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_a6

    goto :goto_af

    :cond_a6
    :goto_a6
    move p2, p3

    goto :goto_af

    :cond_a8
    if-ne v4, v5, :cond_ab

    goto :goto_a6

    :cond_ab
    if-ne v4, v7, :cond_ae

    goto :goto_af

    :cond_ae
    move p2, v2

    :cond_af
    :goto_af
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
