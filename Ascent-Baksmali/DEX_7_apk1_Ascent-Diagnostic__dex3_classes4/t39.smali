.class public final synthetic Lt39;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;

.field public synthetic d:Lr8i;

.field public synthetic e:Z

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lptg;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:Lkotlin/jvm/functions/Function1;

.field public synthetic m:Lkotlin/jvm/functions/Function1;

.field public synthetic n:Lkotlin/jvm/functions/Function1;

.field public synthetic o:Lkotlin/jvm/functions/Function1;

.field public synthetic p:Lkotlin/jvm/functions/Function0;

.field public synthetic q:Lkotlin/jvm/functions/Function1;

.field public synthetic r:Lkotlin/jvm/functions/Function1;

.field public synthetic s:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lt39;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;

    iget-object v2, v0, Lt39;->d:Lr8i;

    iget-boolean v3, v0, Lt39;->e:Z

    iget-object v4, v0, Lt39;->f:Ljava/lang/String;

    iget-object v5, v0, Lt39;->g:Lptg;

    iget-object v6, v0, Lt39;->h:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lt39;->i:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lt39;->j:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lt39;->k:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lt39;->l:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lt39;->m:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lt39;->n:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lt39;->o:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lt39;->p:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lt39;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v1, v0, Lt39;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lt39;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, p1

    check-cast v18, Ly85;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->n(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;Lr8i;ZLjava/lang/String;Lptg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
