.class final Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->withUpdateNotification(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$withUpdateNotification$2"
    f = "MetadataUpdateJob.kt"
    i = {
        0x0
    }
    l = {
        0x9c
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope"
    }
    nl = {
        0x9e
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $completed:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $updatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$updatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$completed:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$block:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$updatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$completed:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$block:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->label:I

    const/4 v3, 0x0

    const-string v4, "notifier"

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    if-ne v2, v5, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$updatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->access$getNotifier$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    move-result-object p1

    if-eqz p1, :cond_86

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$updatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$completed:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->mangaToUpdate:Ljava/util/List;
    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->access$getMangaToUpdate$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {p1, v2, v6, v7}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->showProgressNotification(Ljava/util/List;II)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$block:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_53

    return-object v1

    :cond_53
    :goto_53
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$updatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$completed:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Lkotlin/concurrent/atomics/AtomicsKt;->a(Ljava/util/concurrent/atomic/AtomicInteger;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->access$getNotifier$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    move-result-object p1

    if-eqz p1, :cond_82

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$updatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->$completed:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->mangaToUpdate:Ljava/util/List;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->access$getMangaToUpdate$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->showProgressNotification(Ljava/util/List;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_82
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_86
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method
