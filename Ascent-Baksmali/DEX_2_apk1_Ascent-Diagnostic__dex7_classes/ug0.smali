.class public final synthetic Lug0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lsg0;

.field public synthetic d:Ljs6;

.field public synthetic e:Lrg0;

.field public synthetic f:Leh0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lug0;->c:Lsg0;

    iget-object v1, p0, Lug0;->d:Ljs6;

    iget-object v2, p0, Lug0;->e:Lrg0;

    iget-object p0, p0, Lug0;->f:Leh0;

    iget-object v0, v0, Lsg0;->a:Ltg0;

    new-instance v3, Lfg0;

    new-instance v4, Lyg0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lyg0;->c:Leh0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lfg0;->c:Lrg0;

    new-instance p0, Ltf0;

    const/4 v5, 0x2

    invoke-direct {p0, v5}, Ltf0;-><init>(B)V

    iput-object v0, p0, Ltf0;->d:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v3, Lfg0;->d:Lkotlin/Lazy;

    new-instance p0, Luf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Luf0;->c:Ljs6;

    iput-object v3, p0, Luf0;->d:Lfg0;

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v3, Lfg0;->e:Lkotlin/Lazy;

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {p0, v0, v5}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v6, v3, Lfg0;->f:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v2, v2, Lrg0;->d:Lpg0;

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpg0;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpg0;

    iput-object v6, v3, Lfg0;->g:Lpg0;

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Lpg0;->a()V

    :cond_59
    new-instance v2, Lg2l;

    new-instance v6, Ltf0;

    invoke-direct {v6, v0}, Ltf0;-><init>(B)V

    iput-object v3, v6, Ltf0;->d:Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lg2l;->a:Ljs6;

    iput-object v6, v2, Lg2l;->b:Ltf0;

    iput-object v4, v2, Lg2l;->c:Lyg0;

    const v1, 0x7fffffff

    const/4 v4, 0x6

    invoke-static {v1, v5, v5, v4, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v1, v2, Lg2l;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {p0, v0, v5}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p0, v2, Lg2l;->e:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {v5, v0, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    iput-object p0, v2, Lg2l;->h:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v2, v3, Lfg0;->h:Lg2l;

    iget-object p0, v3, Lfg0;->g:Lpg0;

    invoke-virtual {p0}, Lpg0;->c()I

    move-result p0

    invoke-virtual {v2, p0}, Lg2l;->c(I)V

    return-object v3
.end method
