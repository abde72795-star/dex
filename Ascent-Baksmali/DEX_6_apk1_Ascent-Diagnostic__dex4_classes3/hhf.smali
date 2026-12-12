.class public abstract Lhhf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Lqm;Ljava/util/ArrayList;)Lqm;
    .registers 14

    iget-boolean v0, p1, Lqm;->d:Z

    if-nez v0, :cond_2b

    iget-boolean v0, p1, Lqm;->f:Z

    if-nez v0, :cond_2b

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1, p0}, Lqm;->b(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p1, p0}, Lqm;->a(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    new-instance p1, Lqm;

    invoke-direct {p1, v1, p0}, Lqm;-><init>(II)V

    :cond_2b
    sget-object p0, La5z;->jg:Lf4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v1, v0, Lbry;->c:Ly4z;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object v1, La5z;->kg:Lf4z;

    invoke-virtual {v0, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v2, La5z;->h9:Ld4z;

    invoke-virtual {v0, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, La5z;->i9:Ld4z;

    invoke-virtual {v0, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    :cond_66
    :goto_66
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqm;

    if-eqz v4, :cond_66

    iget v5, p1, Lqm;->a:I

    iget v6, v4, Lqm;->a:I

    iget v7, p1, Lqm;->b:I

    int-to-float v8, v5

    mul-float/2addr v8, p0

    int-to-float v9, v6

    iget v10, v4, Lqm;->b:I

    sub-float/2addr v8, v9

    const v9, 0x358637bd    # 1.0E-6f

    cmpl-float v8, v8, v9

    if-gtz v8, :cond_66

    if-lt v5, v6, :cond_66

    iget-boolean v5, p1, Lqm;->f:Z

    if-eqz v5, :cond_96

    iget v5, p1, Lqm;->g:I

    if-gt v2, v6, :cond_66

    if-gt v0, v10, :cond_66

    if-lt v5, v10, :cond_66

    goto :goto_aa

    :cond_96
    iget-boolean v5, p1, Lqm;->d:Z

    if-eqz v5, :cond_9f

    iget v5, p1, Lqm;->e:I

    if-lt v5, v10, :cond_66

    goto :goto_aa

    :cond_9f
    int-to-float v5, v7

    mul-float/2addr v5, v1

    int-to-float v8, v10

    sub-float/2addr v5, v8

    cmpl-float v5, v5, v9

    if-gtz v5, :cond_66

    if-ge v7, v10, :cond_aa

    goto :goto_66

    :cond_aa
    :goto_aa
    if-nez v3, :cond_ad

    goto :goto_b5

    :cond_ad
    iget v5, v3, Lqm;->a:I

    iget v7, v3, Lqm;->b:I

    mul-int/2addr v5, v7

    mul-int/2addr v6, v10

    if-gt v5, v6, :cond_66

    :goto_b5
    move-object v3, v4

    goto :goto_66

    :cond_b7
    return-object v3
.end method
