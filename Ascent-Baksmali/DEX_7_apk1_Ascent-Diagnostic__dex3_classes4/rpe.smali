.class public final synthetic Lrpe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lr8i;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/time/Instant;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Lkotlin/jvm/functions/Function0;

.field public synthetic n:Lkotlin/jvm/functions/Function0;

.field public synthetic o:Lkotlin/jvm/functions/Function1;

.field public synthetic p:Lkotlin/jvm/functions/Function1;

.field public synthetic q:Lkotlin/jvm/functions/Function0;

.field public synthetic r:Z

.field public synthetic s:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lrpe;->c:Lr8i;

    iget-object v2, v0, Lrpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    iget-object v3, v0, Lrpe;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lrpe;->f:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lrpe;->g:Lkotlin/time/Instant;

    iget-object v6, v0, Lrpe;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lrpe;->i:Ljava/lang/String;

    iget-object v8, v0, Lrpe;->j:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lrpe;->k:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lrpe;->l:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lrpe;->m:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lrpe;->n:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lrpe;->o:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lrpe;->p:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lrpe;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lrpe;->r:Z

    iget-object v0, v0, Lrpe;->s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, p1

    check-cast v18, Lb93;

    move-object/from16 v19, p2

    check-cast v19, Ly85;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move-object/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->n(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/time/Instant;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
