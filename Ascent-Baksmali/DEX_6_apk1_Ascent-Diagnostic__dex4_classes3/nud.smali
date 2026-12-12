.class public final Lnud;
.super Landroid/util/Property;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Loud;

    iget p0, p1, Loud;->i:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    check-cast p1, Loud;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Loud;->i:F

    const/high16 p2, 0x44e10000    # 1800.0f

    mul-float/2addr p0, p2

    float-to-int p0, p0

    iget-object p2, p1, Loud;->e:[Landroid/view/animation/Interpolator;

    iget-object v0, p1, Lm7c;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :goto_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_56

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxz7;

    sget-object v4, Loud;->l:[I

    mul-int/lit8 v5, v2, 0x2

    aget v6, v4, v5

    sget-object v7, Loud;->k:[I

    aget v8, v7, v5

    invoke-static {p0, v6, v8}, Lm7c;->b(III)F

    move-result v6

    aget-object v8, p2, v5

    invoke-interface {v8, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v6

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v8, v9}, Lc3f;->a(FFF)F

    move-result v6

    iput v6, v3, Lxz7;->a:F

    add-int/lit8 v5, v5, 0x1

    aget v4, v4, v5

    aget v6, v7, v5

    invoke-static {p0, v4, v6}, Lm7c;->b(III)F

    move-result v4

    aget-object v5, p2, v5

    invoke-interface {v5, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    invoke-static {v4, v8, v9}, Lc3f;->a(FFF)F

    move-result v4

    iput v4, v3, Lxz7;->b:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_56
    iget-boolean p0, p1, Loud;->h:Z

    if-eqz p0, :cond_77

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_75

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxz7;

    iget-object v0, p1, Loud;->f:Lwud;

    iget-object v0, v0, Lpd2;->e:[I

    iget v2, p1, Loud;->g:I

    aget v0, v0, v2

    iput v0, p2, Lxz7;->c:I

    goto :goto_5e

    :cond_75
    iput-boolean v1, p1, Loud;->h:Z

    :cond_77
    iget-object p0, p1, Lm7c;->a:Ln7c;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
