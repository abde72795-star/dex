.class public final synthetic Lrt7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/coroutines/CoroutineContext;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

.field public synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic f:Z

.field public synthetic g:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;

.field public synthetic h:Ljava/util/ArrayList;

.field public synthetic i:Ljava/util/ArrayList;

.field public synthetic j:I

.field public synthetic k:I

.field public synthetic l:I

.field public synthetic m:I

.field public synthetic n:J

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:I

.field public synthetic q:Ljava/util/List;

.field public synthetic r:Ljava/util/ArrayList;

.field public synthetic s:Ljava/util/ArrayList;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lrt7;->c:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, v0, Lrt7;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

    iget-object v3, v0, Lrt7;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v0, Lrt7;->f:Z

    iget-object v5, v0, Lrt7;->g:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;

    iget-object v6, v0, Lrt7;->h:Ljava/util/ArrayList;

    iget-object v7, v0, Lrt7;->i:Ljava/util/ArrayList;

    iget v8, v0, Lrt7;->j:I

    iget v9, v0, Lrt7;->k:I

    iget v10, v0, Lrt7;->l:I

    iget v11, v0, Lrt7;->m:I

    iget-wide v12, v0, Lrt7;->n:J

    iget-object v14, v0, Lrt7;->o:Ljava/lang/String;

    iget v15, v0, Lrt7;->p:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lrt7;->q:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lrt7;->r:Ljava/util/ArrayList;

    iget-object v0, v0, Lrt7;->s:Ljava/util/ArrayList;

    move-object/from16 v18, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v0

    invoke-static/range {v1 .. v18}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->f(Lkotlin/coroutines/CoroutineContext;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIIJLjava/lang/String;ILjava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
