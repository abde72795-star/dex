.class public final Lkud;
.super Landroid/util/Property;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Llud;

    iget p0, p1, Llud;->h:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    check-cast p1, Llud;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Llud;->h:F

    const p2, 0x43a68000    # 333.0f

    mul-float/2addr p0, p2

    float-to-int p0, p0

    iget-object p2, p1, Lm7c;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz7;

    const/4 v2, 0x0

    iput v2, v1, Lxz7;->a:F

    const/16 v1, 0x29b

    invoke-static {p0, v0, v1}, Lm7c;->b(III)F

    move-result p0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz7;

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxz7;

    iget-object v4, p1, Llud;->d:Lkb9;

    invoke-virtual {v4, p0}, Lkb9;->getInterpolation(F)F

    move-result v5

    iput v5, v3, Lxz7;->a:F

    iput v5, v1, Lxz7;->b:F

    const v1, 0x3eff9dbf

    add-float/2addr p0, v1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz7;

    const/4 v3, 0x2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxz7;

    invoke-virtual {v4, p0}, Lkb9;->getInterpolation(F)F

    move-result p0

    iput p0, v5, Lxz7;->a:F

    iput p0, v1, Lxz7;->b:F

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz7;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lxz7;->b:F

    iget-boolean p0, p1, Llud;->g:Z

    if-eqz p0, :cond_9d

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz7;

    iget p0, p0, Lxz7;->b:F

    cmpg-float p0, p0, v1

    if-gez p0, :cond_9d

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz7;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz7;

    iget v1, v1, Lxz7;->c:I

    iput v1, p0, Lxz7;->c:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz7;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz7;

    iget v1, v1, Lxz7;->c:I

    iput v1, p0, Lxz7;->c:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz7;

    iget-object p2, p1, Llud;->e:Lwud;

    iget-object p2, p2, Lpd2;->e:[I

    iget v1, p1, Llud;->f:I

    aget p2, p2, v1

    iput p2, p0, Lxz7;->c:I

    iput-boolean v0, p1, Llud;->g:Z

    :cond_9d
    iget-object p0, p1, Lm7c;->a:Ln7c;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
