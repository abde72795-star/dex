.class public final synthetic Lghr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:Lopj;

.field public synthetic i:Lopj;

.field public synthetic j:Lopj;

.field public synthetic k:Lopj;

.field public synthetic l:Lopj;

.field public synthetic m:Lopj;

.field public synthetic n:Lhhr;

.field public synthetic o:I

.field public synthetic p:I

.field public synthetic q:Lp4f;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lghr;->c:Lopj;

    iget v2, v0, Lghr;->d:I

    iget v3, v0, Lghr;->e:I

    iget v4, v0, Lghr;->f:I

    iget v5, v0, Lghr;->g:I

    iget-object v6, v0, Lghr;->h:Lopj;

    iget-object v7, v0, Lghr;->i:Lopj;

    iget-object v8, v0, Lghr;->j:Lopj;

    iget-object v9, v0, Lghr;->k:Lopj;

    iget-object v10, v0, Lghr;->l:Lopj;

    iget-object v11, v0, Lghr;->m:Lopj;

    iget-object v12, v0, Lghr;->n:Lhhr;

    iget v13, v0, Lghr;->o:I

    iget v14, v0, Lghr;->p:I

    iget-object v0, v0, Lghr;->q:Lp4f;

    move-object/from16 v15, p1

    check-cast v15, Lnpj;

    move/from16 v16, v2

    move/from16 v17, v3

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eqz v1, :cond_a8

    const/high16 v19, 0x3f800000    # 1.0f

    sub-int v3, v16, v17

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    add-int/2addr v13, v14

    iget v12, v12, Lhhr;->a:F

    invoke-interface {v0}, Lm47;->a()F

    move-result v0

    move/from16 v16, v3

    const-wide/16 v2, 0x0

    invoke-static {v15, v10, v2, v3}, Lnpj;->l(Lnpj;Lopj;J)V

    sget v2, Lntl;->b:F

    if-eqz v11, :cond_4a

    iget v2, v11, Lopj;->d:I

    goto :goto_4b

    :cond_4a
    const/4 v2, 0x0

    :goto_4b
    sub-int/2addr v5, v2

    if-eqz v8, :cond_5f

    iget v2, v8, Lopj;->d:I

    sub-int v2, v5, v2

    int-to-float v2, v2

    div-float v2, v2, v18

    mul-float v2, v2, v19

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v15, v8, v14, v2}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_5f
    if-eqz v9, :cond_74

    iget v2, v9, Lopj;->c:I

    sub-int/2addr v4, v2

    iget v2, v9, Lopj;->d:I

    sub-int v2, v5, v2

    int-to-float v2, v2

    div-float v2, v2, v18

    mul-float v2, v2, v19

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v15, v9, v4, v2}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_74
    sget v2, Lntl;->b:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    sub-int v2, v0, v16

    int-to-float v2, v2

    mul-float/2addr v2, v12

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    sub-int/2addr v0, v2

    if-eqz v8, :cond_89

    iget v2, v8, Lopj;->c:I

    goto :goto_8a

    :cond_89
    const/4 v2, 0x0

    :goto_8a
    invoke-static {v15, v1, v2, v0}, Lnpj;->m(Lnpj;Lopj;II)V

    if-eqz v8, :cond_92

    iget v0, v8, Lopj;->c:I

    goto :goto_93

    :cond_92
    const/4 v0, 0x0

    :goto_93
    invoke-static {v15, v6, v0, v13}, Lnpj;->m(Lnpj;Lopj;II)V

    if-eqz v7, :cond_a1

    if-eqz v8, :cond_9d

    iget v0, v8, Lopj;->c:I

    goto :goto_9e

    :cond_9d
    const/4 v0, 0x0

    :goto_9e
    invoke-static {v15, v7, v0, v13}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_a1
    if-eqz v11, :cond_109

    const/4 v14, 0x0

    invoke-static {v15, v11, v14, v5}, Lnpj;->m(Lnpj;Lopj;II)V

    goto :goto_109

    :cond_a8
    const/high16 v19, 0x3f800000    # 1.0f

    invoke-interface {v0}, Lm47;->a()F

    move-result v0

    iget-object v1, v12, Lhhr;->b:Lr8i;

    const-wide/16 v2, 0x0

    invoke-static {v15, v10, v2, v3}, Lnpj;->l(Lnpj;Lopj;J)V

    sget v2, Lntl;->b:F

    if-eqz v11, :cond_bc

    iget v2, v11, Lopj;->d:I

    goto :goto_bd

    :cond_bc
    const/4 v2, 0x0

    :goto_bd
    sub-int/2addr v5, v2

    invoke-interface {v1}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    if-eqz v8, :cond_da

    iget v1, v8, Lopj;->d:I

    sub-int v1, v5, v1

    int-to-float v1, v1

    div-float v1, v1, v18

    mul-float v1, v1, v19

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v15, v8, v14, v1}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_da
    if-eqz v9, :cond_ef

    iget v1, v9, Lopj;->c:I

    sub-int/2addr v4, v1

    iget v1, v9, Lopj;->d:I

    sub-int v1, v5, v1

    int-to-float v1, v1

    div-float v1, v1, v18

    mul-float v1, v1, v19

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v15, v9, v4, v1}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_ef
    if-eqz v8, :cond_f4

    iget v1, v8, Lopj;->c:I

    goto :goto_f5

    :cond_f4
    const/4 v1, 0x0

    :goto_f5
    invoke-static {v15, v6, v1, v0}, Lnpj;->m(Lnpj;Lopj;II)V

    if-eqz v7, :cond_103

    if-eqz v8, :cond_ff

    iget v1, v8, Lopj;->c:I

    goto :goto_100

    :cond_ff
    const/4 v1, 0x0

    :goto_100
    invoke-static {v15, v7, v1, v0}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_103
    if-eqz v11, :cond_109

    const/4 v14, 0x0

    invoke-static {v15, v11, v14, v5}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_109
    :goto_109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
