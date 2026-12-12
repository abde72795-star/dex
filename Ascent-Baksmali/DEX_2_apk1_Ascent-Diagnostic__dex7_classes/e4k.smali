.class public final Le4k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lwll;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)La4k;
    .registers 6

    new-instance v0, Lej9;

    new-instance v1, Ld4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Ld4k;->c:Lkotlin/jvm/functions/Function0;

    sget-object p3, Li5k;->a:Li5k;

    invoke-direct {v0, p3, v1}, Lej9;-><init>(Lwfn;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    sget-object v1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p3, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p3

    if-nez p3, :cond_29

    invoke-interface {p2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    const/4 p3, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p3, v1}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    goto :goto_2d

    :cond_29
    invoke-interface {p2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    :goto_2d
    new-instance p3, Lrh6;

    invoke-direct {p3, v0, p2}, Lrh6;-><init>(Lej9;Lkotlin/coroutines/CoroutineContext;)V

    if-eqz p0, :cond_36

    iput-object p0, p3, Lrh6;->c:Lgv5;

    :cond_36
    iget-object p0, p3, Lrh6;->d:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    iput-object p0, p3, Lrh6;->d:Ljava/util/List;

    invoke-virtual {p3}, Lrh6;->a()Lpj6;

    move-result-object p0

    new-instance p1, La4k;

    invoke-direct {p1, p0}, La4k;-><init>(Lsh6;)V

    new-instance p0, La4k;

    invoke-direct {p0, p1}, La4k;-><init>(Lsh6;)V

    return-object p0
.end method
