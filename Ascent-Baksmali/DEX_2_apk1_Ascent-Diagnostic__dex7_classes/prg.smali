.class public final synthetic Lprg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:Z

.field public synthetic e:F

.field public synthetic f:Lopj;

.field public synthetic g:I

.field public synthetic h:F

.field public synthetic i:F

.field public synthetic j:Lopj;

.field public synthetic k:I

.field public synthetic l:F

.field public synthetic m:Lopj;

.field public synthetic n:I

.field public synthetic o:F

.field public synthetic p:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lprg;->c:Lopj;

    iget-boolean v2, v0, Lprg;->d:Z

    iget v3, v0, Lprg;->e:F

    iget-object v4, v0, Lprg;->f:Lopj;

    iget v5, v0, Lprg;->g:I

    iget v6, v0, Lprg;->h:F

    iget v7, v0, Lprg;->i:F

    iget-object v8, v0, Lprg;->j:Lopj;

    iget v9, v0, Lprg;->k:I

    iget v10, v0, Lprg;->l:F

    iget-object v11, v0, Lprg;->m:Lopj;

    iget v12, v0, Lprg;->n:I

    iget v13, v0, Lprg;->o:F

    iget v0, v0, Lprg;->p:I

    move-object/from16 v14, p1

    check-cast v14, Lnpj;

    if-eqz v1, :cond_3b

    iget v15, v1, Lopj;->c:I

    sub-int/2addr v0, v15

    div-int/lit8 v0, v0, 0x2

    const/high16 v15, 0x40800000    # 4.0f

    invoke-interface {v14}, Lm47;->a()F

    move-result v16

    mul-float v16, v16, v15

    sub-float v15, v10, v16

    add-float/2addr v15, v7

    invoke-static {v15}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    invoke-static {v14, v1, v0, v15}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_3b
    if-nez v2, :cond_43

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_43

    goto :goto_4b

    :cond_43
    add-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v14, v4, v5, v0}, Lnpj;->m(Lnpj;Lopj;II)V

    :goto_4b
    add-float/2addr v10, v7

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v14, v8, v9, v0}, Lnpj;->m(Lnpj;Lopj;II)V

    add-float/2addr v13, v7

    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v14, v11, v12, v0}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
