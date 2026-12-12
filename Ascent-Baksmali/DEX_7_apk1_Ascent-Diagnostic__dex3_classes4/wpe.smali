.class public final synthetic Lwpe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljhd;

.field public synthetic d:Lr8i;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

.field public synthetic i:Lckg;

.field public synthetic j:Ljava/util/List;

.field public synthetic k:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field public synthetic l:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field public synthetic m:Lkotlin/jvm/functions/Function1;

.field public synthetic n:Lkotlin/jvm/functions/Function2;

.field public synthetic o:Lkotlin/jvm/functions/Function3;

.field public synthetic p:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lwpe;->c:Ljhd;

    iget-object v2, v0, Lwpe;->d:Lr8i;

    iget-object v3, v0, Lwpe;->e:Ljava/util/List;

    iget-boolean v4, v0, Lwpe;->f:Z

    iget-object v5, v0, Lwpe;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lwpe;->h:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    iget-object v7, v0, Lwpe;->i:Lckg;

    iget-object v8, v0, Lwpe;->j:Ljava/util/List;

    iget-object v9, v0, Lwpe;->k:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    iget-object v10, v0, Lwpe;->l:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    iget-object v11, v0, Lwpe;->m:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lwpe;->n:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Lwpe;->o:Lkotlin/jvm/functions/Function3;

    iget-object v14, v0, Lwpe;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 v15, p1

    check-cast v15, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->b0(Ljhd;Lr8i;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lckg;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
