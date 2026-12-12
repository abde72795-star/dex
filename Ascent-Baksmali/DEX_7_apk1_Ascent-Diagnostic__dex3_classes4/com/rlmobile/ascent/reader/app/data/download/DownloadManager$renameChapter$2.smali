.class final Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->renameChapter(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager$renameChapter$2"
    f = "DownloadManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1f3,
        0x1f4
    }
    m = "invokeSuspend"
    n = {
        "$this$withIOContext",
        "oldNames",
        "mangaDir",
        "oldDownload",
        "newName",
        "$this$withIOContext",
        "oldNames",
        "mangaDir",
        "oldDownload",
        "newName"
    }
    nl = {
        0x1f4,
        0x1f6
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $newChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field final synthetic $oldChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$oldChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$source:Leu/kanade/tachiyomi/source/Source;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$newChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Lt5t;Ljava/lang/String;)Lt5t;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->invokeSuspend$lambda$1(Lt5t;Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lt5t;Ljava/lang/String;)Lt5t;
    .registers 2

    invoke-virtual {p0, p1}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$oldChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$source:Leu/kanade/tachiyomi/source/Source;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$newChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_45

    if-eq v3, v5, :cond_30

    if-ne v3, v4, :cond_2a

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lt5t;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lt5t;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_186

    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_30
    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lt5t;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lt5t;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_102

    :cond_45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getProvider$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    move-result-object v3

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$oldChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$oldChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$oldChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7, v8, v9}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getValidChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getProvider$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    move-result-object v3

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$source:Leu/kanade/tachiyomi/source/Source;

    invoke-virtual {v3, v7, v8}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getMangaDir-gIAlu-s$app(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_189

    check-cast v3, Lt5t;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v7

    new-instance v8, Lcom/rlmobile/ascent/reader/app/data/download/a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/rlmobile/ascent/reader/app/data/download/a;->c:Lt5t;

    invoke-static {v7, v8}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v7

    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt5t;

    if-nez v7, :cond_98

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_98
    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getProvider$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    move-result-object v11

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$newChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$newChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$newChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getChapterDirName$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lt5t;->k()Z

    move-result v9

    if-eqz v9, :cond_d1

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/core/common/storage/UniFileExtensionsKt;->getExtension(Lt5t;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "cbz"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d1

    const-string v9, ".cbz"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_d1
    invoke-virtual {v7}, Lt5t;->h()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_de

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_de
    invoke-virtual {v7, v8}, Lt5t;->s(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11d

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getCache$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    move-result-object v1

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$oldChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->label:I

    invoke-virtual {v1, v7, v9, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->removeChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_101

    goto :goto_11c

    :cond_101
    move-object v1, v8

    :goto_102
    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getCache$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    move-result-object v5

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->label:I

    invoke-virtual {v5, v1, v3, v7, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->addChapter(Ljava/lang/String;Lt5t;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_186

    :goto_11c
    return-object v2

    :cond_11d
    sget-object v0, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_12b

    goto :goto_186

    :cond_12b
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13a
    :goto_13a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_153

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_13a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13a

    :cond_153
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_186

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Could not rename downloaded chapter: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_174
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_186

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0, v1, v2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_174

    :cond_186
    :goto_186
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_189
    sget-object v0, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_197

    goto :goto_1f4

    :cond_197
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a6
    :goto_1a6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1bf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_1a6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a6

    :cond_1bf
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f4

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "Manga download folder doesn\'t exist. Skipping renaming after source sync"

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d6

    const-string v2, "Manga download folder doesn\'t exist. Skipping renaming after source sync\n"

    :cond_1d6
    invoke-static {v7}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0, v1, v2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e2

    :cond_1f4
    :goto_1f4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
