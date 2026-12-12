.class final Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->deleteChapters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V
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
    c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager$deleteChapters$1"
    f = "DownloadManager.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x13e,
        0x147
    }
    m = "invokeSuspend"
    n = {
        "filteredChapters",
        "mangaDir",
        "chapterDirs"
    }
    nl = {
        0x13f,
        0x149
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->$chapters:Ljava/util/List;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->$source:Leu/kanade/tachiyomi/source/Source;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->$chapters:Ljava/util/List;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->$source:Leu/kanade/tachiyomi/source/Source;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v4, :cond_26

    if-ne v1, v3, :cond_20

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lt5t;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_95

    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->$chapters:Ljava/util/List;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getChaptersToDelete(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v1, v5, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getChaptersToDelete(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3c

    goto :goto_93

    :cond_3c
    :goto_3c
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_48

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_48
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->removeFromDownloadQueue(Ljava/util/List;)V
    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$removeFromDownloadQueue(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Ljava/util/List;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getProvider$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    move-result-object p1

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->$source:Leu/kanade/tachiyomi/source/Source;

    invoke-virtual {p1, v1, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findChapterDirs(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt5t;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt5t;

    invoke-virtual {v5}, Lt5t;->c()Z

    goto :goto_6d

    :cond_7d
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getCache$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    move-result-object p1

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->label:I

    invoke-virtual {p1, v1, v5, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->removeChapters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_94

    :goto_93
    return-object v0

    :cond_94
    move-object v0, v4

    :goto_95
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;->delete(J)V

    goto :goto_9b

    :cond_b1
    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Lt5t;->n()[Lt5t;

    move-result-object p1

    if-eqz p1, :cond_c6

    array-length p1, p1

    if-nez p1, :cond_c6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;->$source:Leu/kanade/tachiyomi/source/Source;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->deleteManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Z)V

    :cond_c6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
