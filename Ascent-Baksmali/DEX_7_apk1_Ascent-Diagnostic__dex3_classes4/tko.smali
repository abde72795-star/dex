.class public final synthetic Ltko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lq4g;

.field public synthetic f:Z

.field public synthetic g:Lkotlin/ranges/IntProgression;

.field public synthetic h:I

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lbko;

.field public synthetic k:Luig;

.field public synthetic l:Lkotlin/jvm/functions/Function3;

.field public synthetic m:Lkotlin/jvm/functions/Function3;

.field public synthetic n:I

.field public synthetic o:I

.field public synthetic p:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Ltko;->c:I

    iget-object v2, v0, Ltko;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Ltko;->e:Lq4g;

    iget-boolean v4, v0, Ltko;->f:Z

    iget-object v5, v0, Ltko;->g:Lkotlin/ranges/IntProgression;

    iget v6, v0, Ltko;->h:I

    iget-object v7, v0, Ltko;->i:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Ltko;->j:Lbko;

    iget-object v9, v0, Ltko;->k:Luig;

    iget-object v10, v0, Ltko;->l:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Ltko;->m:Lkotlin/jvm/functions/Function3;

    iget v12, v0, Ltko;->n:I

    iget v13, v0, Ltko;->o:I

    iget v14, v0, Ltko;->p:I

    move-object/from16 v15, p1

    check-cast v15, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SliderKt;->a(ILkotlin/jvm/functions/Function1;Lq4g;ZLkotlin/ranges/IntProgression;ILkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
