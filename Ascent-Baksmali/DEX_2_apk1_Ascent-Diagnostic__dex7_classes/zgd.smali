.class public final synthetic Lzgd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljhd;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object p0, p0, Lzgd;->c:Ljhd;

    iget-object v0, p0, Ljhd;->p:Ldhd;

    iget-boolean v1, p0, Ljhd;->j:Z

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    const/4 v2, 0x0

    cmpg-float v3, p1, v2

    if-gez v3, :cond_18

    invoke-virtual {p0}, Ljhd;->c()Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_18
    cmpl-float v3, p1, v2

    if-lez v3, :cond_25

    invoke-virtual {p0}, Ljhd;->e()Z

    move-result v3

    if-nez v3, :cond_25

    :cond_22
    move p1, v2

    goto/16 :goto_ae

    :cond_25
    iget v3, p0, Ljhd;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v4

    const/4 v5, 0x0

    if-gtz v3, :cond_b4

    const/4 v3, 0x1

    iput-boolean v3, p0, Ljhd;->c:Z

    iget v6, p0, Ljhd;->g:F

    add-float/2addr v6, p1

    iput v6, p0, Ljhd;->g:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v4

    if-lez v6, :cond_9e

    iget v6, p0, Ljhd;->g:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v8, p0, Ljhd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lngd;

    iget-boolean v9, p0, Ljhd;->a:Z

    xor-int/2addr v9, v3

    invoke-virtual {v8, v7, v9}, Lngd;->f(IZ)Lngd;

    move-result-object v8

    if-eqz v8, :cond_65

    iget-object v9, p0, Ljhd;->b:Lngd;

    if-eqz v9, :cond_65

    invoke-virtual {v9, v7, v3}, Lngd;->f(IZ)Lngd;

    move-result-object v7

    if-eqz v7, :cond_66

    iput-object v7, p0, Ljhd;->b:Lngd;

    :cond_65
    move-object v5, v8

    :cond_66
    if-eqz v5, :cond_83

    iget-boolean v7, p0, Ljhd;->a:Z

    invoke-virtual {p0, v5, v7, v3}, Ljhd;->g(Lngd;ZZ)V

    iget-object v3, p0, Ljhd;->u:Lckg;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v7}, Lckg;->setValue(Ljava/lang/Object;)V

    iget v3, p0, Ljhd;->g:F

    sub-float/2addr v6, v3

    invoke-virtual {p0}, Ljhd;->i()Lmfd;

    move-result-object v3

    if-eqz v3, :cond_9e

    if-eqz v1, :cond_9e

    invoke-virtual {v3, v0, v6, v5}, Lmfd;->f(Ldhd;FLigd;)V

    goto :goto_9e

    :cond_83
    iget-object v3, p0, Ljhd;->k:Lpfl;

    if-eqz v3, :cond_8c

    check-cast v3, Lu5d;

    invoke-virtual {v3}, Lu5d;->l()V

    :cond_8c
    iget v3, p0, Ljhd;->g:F

    sub-float/2addr v6, v3

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object v3

    invoke-virtual {p0}, Ljhd;->i()Lmfd;

    move-result-object v5

    if-eqz v5, :cond_9e

    if-eqz v1, :cond_9e

    invoke-virtual {v5, v0, v6, v3}, Lmfd;->f(Ldhd;FLigd;)V

    :cond_9e
    :goto_9e
    iget v0, p0, Ljhd;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_a9

    goto :goto_ae

    :cond_a9
    iget v0, p0, Ljhd;->g:F

    sub-float/2addr p1, v0

    iput v2, p0, Ljhd;->g:F

    :goto_ae
    neg-float p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_b4
    const-string p0, "entered drag with non-zero pending scroll"

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v5
.end method
