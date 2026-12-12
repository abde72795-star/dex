.class final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;-><init>(JZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$4"
    f = "MangaViewModel.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0xe0,
        0xe1,
        0xe5,
        0xef,
        0xf2,
        0xf3,
        0xff
    }
    m = "invokeSuspend"
    n = {
        "manga",
        "manga",
        "chapters",
        "manga",
        "chapters",
        "$this$update$iv",
        "prevValue$iv",
        "it",
        "needRefreshInfo",
        "needRefreshChapter",
        "manga",
        "chapters",
        "$this$update$iv",
        "prevValue$iv",
        "it",
        "needRefreshInfo",
        "needRefreshChapter",
        "manga",
        "chapters",
        "$this$update$iv",
        "prevValue$iv",
        "it",
        "needRefreshInfo",
        "needRefreshChapter",
        "manga",
        "chapters",
        "needRefreshInfo",
        "needRefreshChapter"
    }
    nl = {
        0xe1,
        0xe2,
        0xe8,
        0xf0,
        0xf3,
        0xed,
        0x107
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "I$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "I$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "I$0",
        "Z$0",
        "L$0",
        "L$1",
        "I$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-direct {p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_2e0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :pswitch_13
    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_28a

    :pswitch_20
    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->Z$1:Z

    iget-boolean v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->Z$0:Z

    iget v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->I$0:I

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$7:Ljava/lang/Object;

    check-cast v9, Leu/kanade/tachiyomi/source/Source;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$4:Ljava/lang/Object;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, p1

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object v8, v12

    move-object v9, v13

    :goto_5e
    move-object v10, v14

    goto/16 :goto_210

    :pswitch_61
    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->Z$1:Z

    iget-boolean v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->Z$0:Z

    iget v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->I$0:I

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$7:Ljava/lang/Object;

    check-cast v8, Leu/kanade/tachiyomi/source/Source;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$6:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$4:Ljava/lang/Object;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v4, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    goto/16 :goto_1c5

    :pswitch_98
    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->Z$0:Z

    iget v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->I$0:I

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$4:Ljava/lang/Object;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v11

    move-object/from16 v11, p1

    goto/16 :goto_188

    :pswitch_be
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13a

    :pswitch_cb
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_11a

    :pswitch_d9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_f9

    :pswitch_df
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getMangaAndChapters:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getGetMangaAndChapters$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;

    move-result-object v2

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaId:J
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)J

    move-result-wide v5

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->label:I

    invoke-virtual {v2, v5, v6, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;->awaitManga(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f9

    :goto_f6
    move-object v2, v1

    goto/16 :goto_289

    :cond_f9
    :goto_f9
    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getMangaAndChapters:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getGetMangaAndChapters$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;

    move-result-object v6

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaId:J
    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)J

    move-result-wide v7

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$1:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->label:I

    invoke-virtual {v6, v7, v8, v3, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;->awaitChapters(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_115

    goto :goto_f6

    :cond_115
    move-object/from16 v32, v5

    move-object v5, v2

    move-object/from16 v2, v32

    :goto_11a
    check-cast v6, Ljava/util/List;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toChapterListItems(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Ljava/util/List;
    invoke-static {v2, v6, v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$toChapterListItems(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v6

    if-nez v6, :cond_13a

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->setMangaDefaultChapterFlags:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getSetMangaDefaultChapterFlags$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    move-result-object v6

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$1:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->label:I

    invoke-virtual {v6, v5, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;->await(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_13a

    goto :goto_f6

    :cond_13a
    :goto_13a
    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getInitialized()Z

    move-result v6

    xor-int/2addr v6, v3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    move v10, v6

    move-object v6, v5

    move v5, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v2

    move v2, v7

    :goto_155
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v11

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v12

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$6:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$7:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$8:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$9:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->I$0:I

    iput-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->Z$0:Z

    const/4 v14, 0x4

    iput v14, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->label:I

    invoke-interface {v11, v12, v13, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_187

    goto/16 :goto_f6

    :cond_187
    move-object v12, v6

    :goto_188
    check-cast v11, Leu/kanade/tachiyomi/source/Source;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->isFromSource:Z
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$isFromSource$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Z

    move-result v13

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getAvailableScanlators:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getGetAvailableScanlators$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;

    move-result-object v14

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaId:J
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)J

    move-result-wide v3

    iput-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$4:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$6:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$7:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$8:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->I$0:I

    iput-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->Z$0:Z

    iput-boolean v13, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->Z$1:Z

    const/4 v15, 0x5

    iput v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->label:I

    invoke-virtual {v14, v3, v4, v0}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1ba

    goto/16 :goto_f6

    :cond_1ba
    move-object v14, v10

    move-object v4, v12

    move-object v10, v6

    move-object v12, v8

    move-object v8, v14

    move v6, v5

    move v5, v2

    move v2, v13

    move-object v13, v9

    move-object v9, v11

    move-object v11, v7

    :goto_1c5
    move-object v7, v3

    check-cast v7, Ljava/util/Set;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getExcludedScanlators:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;
    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getGetExcludedScanlators$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;

    move-result-object v3

    move-object/from16 v17, v1

    move/from16 v18, v2

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaId:J
    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)J

    move-result-wide v1

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$4:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$6:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$7:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$8:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$9:Ljava/lang/Object;

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->I$0:I

    iput-boolean v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->Z$0:Z

    move/from16 v15, v18

    iput-boolean v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->Z$1:Z

    move-object/from16 v18, v4

    const/4 v4, 0x6

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->label:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v17

    if-ne v1, v2, :cond_200

    goto/16 :goto_289

    :cond_200
    move/from16 v20, v15

    move-object/from16 v15, v18

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v19, v9

    move-object v8, v12

    move-object v9, v13

    move-object/from16 v18, v10

    goto/16 :goto_5e

    :goto_210
    move-object/from16 v23, v1

    check-cast v23, Ljava/util/Set;

    const/4 v1, 0x0

    if-nez v6, :cond_21d

    if-eqz v5, :cond_21a

    goto :goto_21d

    :cond_21a
    move/from16 v26, v1

    goto :goto_21f

    :cond_21d
    :goto_21d
    const/16 v26, 0x1

    :goto_21f
    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getHideMissingChapters()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    new-instance v17, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x4c0

    const/16 v31, 0x0

    invoke-direct/range {v17 .. v31}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v17

    invoke-interface {v9, v11, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d8

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->observeTrackers()V
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$observeTrackers(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)V

    if-nez v6, :cond_253

    if-eqz v5, :cond_28a

    :cond_253
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-static {v3}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v3

    if-eqz v3, :cond_28a

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    if-eqz v6, :cond_266

    const/4 v4, 0x1

    :goto_264
    const/4 v15, 0x0

    goto :goto_268

    :cond_266
    move v4, v1

    goto :goto_264

    :goto_268
    iput-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$1:Ljava/lang/Object;

    iput-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$2:Ljava/lang/Object;

    iput-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$3:Ljava/lang/Object;

    iput-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$4:Ljava/lang/Object;

    iput-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$5:Ljava/lang/Object;

    iput-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$6:Ljava/lang/Object;

    iput-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$7:Ljava/lang/Object;

    iput-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$8:Ljava/lang/Object;

    iput-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->L$9:Ljava/lang/Object;

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->I$0:I

    iput-boolean v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->Z$0:Z

    const/4 v6, 0x7

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->fetchAllFromSource(ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v3, v1, v4, v5, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$fetchAllFromSource(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_28a

    :goto_289
    return-object v2

    :cond_28a
    :goto_28a
    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_292
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a2

    goto :goto_2ca

    :cond_2a2
    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v3, :cond_2d3

    move-object/from16 v16, v2

    check-cast v16, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    const/16 v29, 0xeff

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v16 .. v30}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v2

    :goto_2ca
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_292

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d3
    invoke-static {}, Lkhv;->a()V

    const/4 v1, 0x0

    return-object v1

    :cond_2d8
    move-object v1, v2

    move v2, v5

    move v5, v6

    move-object v6, v15

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_155

    :pswitch_data_2e0
    .packed-switch 0x0
        :pswitch_df
        :pswitch_d9
        :pswitch_cb
        :pswitch_be
        :pswitch_98
        :pswitch_61
        :pswitch_20
        :pswitch_13
    .end packed-switch
.end method
