.class final Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->changeMangaFavorite(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$changeMangaFavorite$1"
    f = "BrowseSourceViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0xf7,
        0xf8,
        0xf8,
        0xfb
    }
    m = "invokeSuspend"
    n = {
        "new",
        "new",
        "new",
        "new"
    }
    nl = {
        0xf8,
        0xf8,
        0xfb,
        0xfc
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 50

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4c

    if-eq v2, v7, :cond_43

    if-eq v2, v5, :cond_2f

    if-eq v2, v4, :cond_26

    if-ne v2, v3, :cond_20

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11a

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_26
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_105

    :cond_2f
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v5

    move-object/from16 v5, p1

    goto/16 :goto_f3

    :cond_43
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ca

    :cond_4c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v2

    xor-int/lit8 v13, v2, 0x1

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v2

    if-ne v2, v7, :cond_64

    const-wide/16 v9, 0x0

    :goto_61
    move-wide/from16 v19, v9

    goto :goto_71

    :cond_64
    if-nez v2, :cond_11d

    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v9

    goto :goto_61

    :goto_71
    const v45, 0x1ffffbb

    const/16 v46, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v8 .. v46}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v8

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    if-nez v8, :cond_b9

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;
    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->access$getCoverCache$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    move-result-object v4

    invoke-static {v2, v4}, Leu/kanade/tachiyomi/util/MangaExtensionsKt;->removeCovers(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    goto :goto_105

    :cond_b9
    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->setMangaDefaultChapterFlags:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;
    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->access$getSetMangaDefaultChapterFlags$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    move-result-object v8

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->label:I

    invoke-virtual {v8, v9, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;->await(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_ca

    goto :goto_119

    :cond_ca
    :goto_ca
    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->addTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->access$getAddTracks$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    move-result-object v7

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v9

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v10

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->label:I

    invoke-interface {v9, v10, v11, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_ed

    goto :goto_119

    :cond_ed
    move-object/from16 v47, v7

    move-object v7, v2

    move-object v2, v8

    move-object/from16 v8, v47

    :goto_f3
    check-cast v5, Leu/kanade/tachiyomi/source/Source;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->label:I

    invoke-virtual {v8, v2, v5, v0}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->bindEnhancedTrackers(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_104

    goto :goto_119

    :cond_104
    move-object v2, v7

    :goto_105
    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-result-object v4

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdateKt;->toMangaUpdate(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    move-result-object v2

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$changeMangaFavorite$1;->label:I

    invoke-virtual {v4, v2, v0}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->await(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11a

    :goto_119
    return-object v1

    :cond_11a
    :goto_11a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11d
    invoke-static {}, Lkhv;->a()V

    return-object v6
.end method
