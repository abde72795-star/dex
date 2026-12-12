.class public final Lrh6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lej9;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public c:Lgv5;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lej9;Lkotlin/coroutines/CoroutineContext;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh6;->a:Lej9;

    iput-object p2, p0, Lrh6;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lfwk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh6;->c:Lgv5;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lrh6;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lpj6;
    .registers 11

    iget-object v0, p0, Lrh6;->c:Lgv5;

    iget-object v1, p0, Lrh6;->d:Ljava/util/List;

    new-instance v2, Lyf6;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lyf6;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lpj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lrh6;->a:Lej9;

    iput-object v4, v2, Lpj6;->a:Lej9;

    iput-object v0, v2, Lpj6;->b:Lgv5;

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    iget-object p0, p0, Lrh6;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_df

    invoke-interface {p0, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lkotlinx/coroutines/internal/ContextScope;

    iput-object v4, v2, Lpj6;->c:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v5, Lni6;

    invoke-direct {v5, v2, v3}, Lni6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v5, v2, Lpj6;->d:Lkotlinx/coroutines/flow/Flow;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v7, v2, Lpj6;->e:Lkotlinx/coroutines/sync/MutexImpl;

    new-instance v7, Lqj6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lq4t;->b:Lq4t;

    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    iput-object v8, v7, Lqj6;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v7, v2, Lpj6;->h:Lqj6;

    new-instance v7, Lfi6;

    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lfi6;->e:Lpj6;

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v9, v7, Lfi6;->a:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {v3, v6, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v9

    iput-object v9, v7, Lfi6;->b:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v8, v7, Lfi6;->c:Lkotlin/coroutines/CoroutineContext;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, Lfi6;->d:Ljava/util/List;

    iput-object v7, v2, Lpj6;->i:Lfi6;

    new-instance v1, Lvh6;

    invoke-direct {v1, v5}, Lvh6;-><init>(B)V

    iput-object v2, v1, Lvh6;->d:Lpj6;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v2, Lpj6;->j:Lkotlin/Lazy;

    new-instance v1, Lvh6;

    invoke-direct {v1, v6}, Lvh6;-><init>(B)V

    iput-object v2, v1, Lvh6;->d:Lpj6;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v2, Lpj6;->k:Lkotlin/Lazy;

    new-instance v1, Lmbo;

    new-instance v5, Lwh6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lwh6;->c:Lpj6;

    new-instance v6, Lxh6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lvi6;

    invoke-direct {v7, v2, v3}, Lvi6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lmbo;->a:Lkotlinx/coroutines/internal/ContextScope;

    iput-object v7, v1, Lmbo;->b:Lvi6;

    const v4, 0x7fffffff

    const/4 v7, 0x6

    invoke-static {v4, v3, v3, v7, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v3, v1, Lmbo;->c:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance v3, Ljh1;

    invoke-direct {v3}, Ljh1;-><init>()V

    iput-object v3, v1, Lmbo;->d:Ljh1;

    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_dc

    new-instance v0, Lkbo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lkbo;->c:Lwh6;

    iput-object v1, v0, Lkbo;->d:Lmbo;

    iput-object v6, v0, Lkbo;->e:Lxh6;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_dc
    iput-object v1, v2, Lpj6;->l:Lmbo;

    return-object v2

    :cond_df
    const-string v0, "Missing Job on Coroutine context: "

    invoke-static {p0, v0}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method
