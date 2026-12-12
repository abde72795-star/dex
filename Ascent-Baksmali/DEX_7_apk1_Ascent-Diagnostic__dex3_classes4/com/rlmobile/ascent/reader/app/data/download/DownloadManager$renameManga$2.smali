.class final Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->renameManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager$renameManga$2"
    f = "DownloadManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1bb,
        0x1ce
    }
    m = "invokeSuspend"
    n = {
        "$this$withIOContext",
        "$this$withIOContext",
        "source",
        "oldFolder",
        "newName",
        "capitalizationChanged"
    }
    nl = {
        0x1bc,
        0x1d0
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $newTitle:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->$newTitle:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->$newTitle:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2e

    if-eq v2, v4, :cond_2a

    if-ne v2, v3, :cond_24

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lt5t;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->L$1:Ljava/lang/Object;

    check-cast p0, Leu/kanade/tachiyomi/source/Source;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_184

    :cond_24
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object p1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v6

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->label:I

    invoke-interface {p1, v6, v7, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_49

    goto/16 :goto_122

    :cond_49
    :goto_49
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getProvider$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    move-result-object v2

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findMangaDir(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;

    move-result-object p1

    if-nez p1, :cond_60

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_60
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getProvider$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    move-result-object v2

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->$newTitle:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lt5t;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_79
    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getDownloader$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    move-result-object v4

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v4, v6}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->removeFromQueue(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    invoke-virtual {p1}, Lt5t;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v6, "Failed to rename manga download folder: "

    if-eqz v4, :cond_100

    const-string v7, "_tmp"

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lt5t;->s(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_100

    sget-object p0, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_aa

    goto :goto_fd

    :cond_aa
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b9
    :goto_b9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_b9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b9

    :cond_d2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_fd

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    invoke-virtual {p1}, Lt5t;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_eb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p0, v0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_eb

    :cond_fd
    :goto_fd
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_100
    invoke-virtual {p1, v2}, Lt5t;->s(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_123

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$getCache$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    move-result-object v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->$newTitle:Ljava/lang/String;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->L$3:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->Z$0:Z

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;->label:I

    invoke-virtual {v0, v2, p1, v6, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->renameManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lt5t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_184

    :goto_122
    return-object v1

    :cond_123
    sget-object p0, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_131

    goto :goto_184

    :cond_131
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_140
    :goto_140
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_159

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_140

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_140

    :cond_159
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_184

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    invoke-virtual {p1}, Lt5t;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_172
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_184

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p0, v0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_172

    :cond_184
    :goto_184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
