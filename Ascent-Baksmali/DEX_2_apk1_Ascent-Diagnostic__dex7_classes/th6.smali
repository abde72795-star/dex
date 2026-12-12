.class public final Lth6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lwfn;Lwll;Ljava/util/List;Lkotlinx/coroutines/internal/ContextScope;Lkotlin/jvm/functions/Function0;I)Lpj6;
    .registers 8

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p1, v1

    :cond_6
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    :cond_e
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_23

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    const/4 p5, 0x1

    invoke-static {v1, p5, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p5

    invoke-virtual {p3, p5}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    :cond_23
    new-instance p5, Lej9;

    invoke-direct {p5, p0, p4}, Lej9;-><init>(Lwfn;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lrh6;

    invoke-static {p3}, Lrj6;->a(Lkotlinx/coroutines/CoroutineScope;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-direct {p0, p5, p3}, Lrh6;-><init>(Lej9;Lkotlin/coroutines/CoroutineContext;)V

    if-eqz p1, :cond_35

    iput-object p1, p0, Lrh6;->c:Lgv5;

    :cond_35
    iget-object p1, p0, Lrh6;->d:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lrh6;->d:Ljava/util/List;

    invoke-virtual {p0}, Lrh6;->a()Lpj6;

    move-result-object p0

    return-object p0
.end method
