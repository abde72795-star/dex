.class public final synthetic Lxad;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lgbd;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object p0, p0, Lxad;->c:Lgbd;

    iget-object v0, p0, Lgbd;->n:Lkotlin/Lazy;

    iget-boolean v1, p0, Lgbd;->h:Z

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    const/4 v2, 0x0

    cmpg-float v3, p1, v2

    if-gez v3, :cond_18

    invoke-virtual {p0}, Lgbd;->c()Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_18
    cmpl-float v3, p1, v2

    if-lez v3, :cond_25

    invoke-virtual {p0}, Lgbd;->e()Z

    move-result v3

    if-nez v3, :cond_25

    :cond_22
    move p1, v2

    goto/16 :goto_b8

    :cond_25
    iget v3, p0, Lgbd;->f:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v4

    const/4 v5, 0x0

    if-gtz v3, :cond_be

    iget v3, p0, Lgbd;->f:F

    add-float/2addr v3, p1

    iput v3, p0, Lgbd;->f:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_a8

    iget v3, p0, Lgbd;->f:F

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    iget-object v7, p0, Lgbd;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgad;

    iget-boolean v8, p0, Lgbd;->a:Z

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    invoke-virtual {v7, v6, v8}, Lgad;->f(IZ)Lgad;

    move-result-object v7

    if-eqz v7, :cond_63

    iget-object v8, p0, Lgbd;->b:Lgad;

    if-eqz v8, :cond_63

    invoke-virtual {v8, v6, v9}, Lgad;->f(IZ)Lgad;

    move-result-object v6

    if-eqz v6, :cond_64

    iput-object v6, p0, Lgbd;->b:Lgad;

    :cond_63
    move-object v5, v7

    :cond_64
    if-eqz v5, :cond_87

    iget-boolean v6, p0, Lgbd;->a:Z

    invoke-virtual {p0, v5, v6, v9}, Lgbd;->f(Lgad;ZZ)V

    iget-object v6, p0, Lgbd;->p:Lckg;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v7}, Lckg;->setValue(Ljava/lang/Object;)V

    iget v6, p0, Lgbd;->f:F

    sub-float/2addr v3, v6

    invoke-virtual {p0}, Lgbd;->h()Lt8d;

    move-result-object v6

    if-eqz v6, :cond_a8

    if-eqz v1, :cond_a8

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llad;

    invoke-virtual {v6, v0, v3, v5}, Lt8d;->f(Llad;FLbad;)V

    goto :goto_a8

    :cond_87
    iget-object v5, p0, Lgbd;->i:Lpfl;

    if-eqz v5, :cond_90

    check-cast v5, Lu5d;

    invoke-virtual {v5}, Lu5d;->l()V

    :cond_90
    iget v5, p0, Lgbd;->f:F

    sub-float/2addr v3, v5

    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object v5

    invoke-virtual {p0}, Lgbd;->h()Lt8d;

    move-result-object v6

    if-eqz v6, :cond_a8

    if-eqz v1, :cond_a8

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llad;

    invoke-virtual {v6, v0, v3, v5}, Lt8d;->f(Llad;FLbad;)V

    :cond_a8
    :goto_a8
    iget v0, p0, Lgbd;->f:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_b3

    goto :goto_b8

    :cond_b3
    iget v0, p0, Lgbd;->f:F

    sub-float/2addr p1, v0

    iput v2, p0, Lgbd;->f:F

    :goto_b8
    neg-float p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_be
    const-string p0, "entered drag with non-zero pending scroll"

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v5
.end method
