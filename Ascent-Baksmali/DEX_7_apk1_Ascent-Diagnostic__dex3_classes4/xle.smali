.class public final synthetic Lxle;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:Z

.field public synthetic j:Z

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field public synthetic n:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field public synthetic o:Lkotlin/jvm/functions/Function0;

.field public synthetic p:Lkotlin/jvm/functions/Function0;

.field public synthetic q:Lkotlin/jvm/functions/Function1;

.field public synthetic r:Lkotlin/jvm/functions/Function1;

.field public synthetic s:Lq4g;

.field public synthetic t:I

.field public synthetic u:I

.field public synthetic v:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lxle;->c:Ljava/lang/String;

    iget-object v2, v0, Lxle;->d:Ljava/lang/String;

    iget-object v3, v0, Lxle;->e:Ljava/lang/String;

    iget-object v4, v0, Lxle;->f:Ljava/lang/String;

    iget-boolean v5, v0, Lxle;->g:Z

    iget-boolean v6, v0, Lxle;->h:Z

    iget-boolean v7, v0, Lxle;->i:Z

    iget-boolean v8, v0, Lxle;->j:Z

    iget-object v9, v0, Lxle;->k:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lxle;->l:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lxle;->m:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    iget-object v12, v0, Lxle;->n:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    iget-object v13, v0, Lxle;->o:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lxle;->p:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lxle;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v1, v0, Lxle;->r:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v1, v0, Lxle;->s:Lq4g;

    move-object/from16 v18, v1

    iget v1, v0, Lxle;->t:I

    move/from16 v19, v1

    iget v1, v0, Lxle;->u:I

    iget v0, v0, Lxle;->v:I

    move-object/from16 v21, p1

    check-cast v21, Ly85;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move/from16 v20, v19

    move/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v20

    move/from16 v20, v0

    invoke-static/range {v1 .. v22}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaChapterListItemKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
