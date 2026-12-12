.class public final synthetic Lqjs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

.field public synthetic e:Lhep;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Ljava/lang/String;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Lkotlin/jvm/functions/Function0;

.field public synthetic o:Lkotlin/jvm/functions/Function0;

.field public synthetic p:Lkotlin/jvm/functions/Function0;

.field public synthetic q:Lkotlin/jvm/functions/Function0;

.field public synthetic r:Lkotlin/jvm/functions/Function0;

.field public synthetic s:Z

.field public synthetic t:Lkotlin/jvm/functions/Function0;

.field public synthetic u:I

.field public synthetic v:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lqjs;->c:Ljava/lang/String;

    iget-object v2, v0, Lqjs;->d:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v3, v0, Lqjs;->e:Lhep;

    iget-object v4, v0, Lqjs;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lqjs;->g:Ljava/lang/String;

    iget-object v6, v0, Lqjs;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lqjs;->i:Ljava/lang/String;

    iget-object v8, v0, Lqjs;->j:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lqjs;->k:Ljava/lang/String;

    iget-object v10, v0, Lqjs;->l:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lqjs;->m:Ljava/lang/String;

    iget-object v12, v0, Lqjs;->n:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lqjs;->o:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lqjs;->p:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lqjs;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-object v1, v0, Lqjs;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lqjs;->s:Z

    move/from16 v18, v1

    iget-object v1, v0, Lqjs;->t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget v1, v0, Lqjs;->u:I

    iget v0, v0, Lqjs;->v:I

    move-object/from16 v21, p1

    check-cast v21, Ly85;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move-object/from16 v20, v19

    move/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v20

    move/from16 v20, v0

    invoke-static/range {v1 .. v22}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomeKt;->b(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
