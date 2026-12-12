.class final Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->deleteManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Z)V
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
    c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager$deleteManga$1"
    f = "DownloadManager.kt"
    i = {
        0x2
    }
    l = {
        0x15f,
        0x165,
        0x16b
    }
    m = "invokeSuspend"
    n = {
        "sourceDir"
    }
    nl = {
        0x165,
        0x22c,
        0x16d
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $removeQueued:Z

.field final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


# direct methods
.method public constructor <init>(ZLcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$removeQueued:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$source:Leu/kanade/tachiyomi/source/Source;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$removeQueued:Z

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$source:Leu/kanade/tachiyomi/source/Source;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;-><init>(ZLcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v5, :cond_26

    if-eq v1, v4, :cond_21

    if-ne v1, v3, :cond_1b

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lt5t;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c6

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_7d

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_64

    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$removeQueued:Z

    if-eqz p1, :cond_3c

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getDownloader$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p1, v1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->removeFromQueue(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    :cond_3c
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getProvider$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$source:Leu/kanade/tachiyomi/source/Source;

    invoke-virtual {p1, v1, v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findMangaDir(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;

    move-result-object p1

    if-eqz p1, :cond_53

    invoke-virtual {p1}, Lt5t;->c()Z

    :cond_53
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getCache$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->removeManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_64

    goto :goto_c5

    :cond_64
    :goto_64
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getGetChaptersByMangaId$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    move-result-object v5

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->label:I

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v11}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7d

    goto :goto_c5

    :cond_7d
    :goto_7d
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_83
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_99

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;->delete(J)V

    goto :goto_83

    :cond_99
    iget-object p0, v9, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getProvider$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    move-result-object p0

    iget-object p1, v9, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$source:Leu/kanade/tachiyomi/source/Source;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findSourceDir(Leu/kanade/tachiyomi/source/Source;)Lt5t;

    move-result-object p0

    if-eqz p0, :cond_c6

    invoke-virtual {p0}, Lt5t;->n()[Lt5t;

    move-result-object p1

    if-eqz p1, :cond_c6

    array-length p1, p1

    if-nez p1, :cond_c6

    invoke-virtual {p0}, Lt5t;->c()Z

    iget-object p0, v9, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getCache$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    move-result-object p0

    iget-object p1, v9, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->$source:Leu/kanade/tachiyomi/source/Source;

    iput-object v2, v9, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->L$0:Ljava/lang/Object;

    iput v3, v9, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;->label:I

    invoke-virtual {p0, p1, v9}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->removeSource(Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c6

    :goto_c5
    return-object v0

    :cond_c6
    :goto_c6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
