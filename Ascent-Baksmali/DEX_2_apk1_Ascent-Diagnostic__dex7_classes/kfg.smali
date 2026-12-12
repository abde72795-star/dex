.class public final synthetic Lkfg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/internal/ContextScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lkfg;->c:Lkotlinx/coroutines/internal/ContextScope;

    check-cast p1, Ljava/io/File;

    new-instance v0, Ljfg;

    invoke-static {p0}, Lrj6;->a(Lkotlinx/coroutines/CoroutineScope;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljfg;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p1, v0, Ljfg;->b:Ljava/io/File;

    sget-object p0, Ldhg;->b:Ljava/lang/Object;

    new-instance p0, Lchg;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lchg;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iput-object p0, v0, Ljfg;->c:Lkotlinx/coroutines/flow/Flow;

    const-string p0, ".lock"

    iput-object p0, v0, Ljfg;->d:Ljava/lang/String;

    const-string p0, ".version"

    iput-object p0, v0, Ljfg;->e:Ljava/lang/String;

    const-string p0, "fcntl failed: EAGAIN"

    iput-object p0, v0, Ljfg;->f:Ljava/lang/String;

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p0, p1, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v1, v0, Ljfg;->g:Lkotlinx/coroutines/sync/MutexImpl;

    new-instance v1, Ldfg;

    invoke-direct {v1, p0}, Ldfg;-><init>(B)V

    iput-object v0, v1, Ldfg;->d:Ljfg;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Ljfg;->h:Lkotlin/Lazy;

    new-instance p0, Ldfg;

    invoke-direct {p0, p1}, Ldfg;-><init>(B)V

    iput-object v0, p0, Ldfg;->d:Ljfg;

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Ljfg;->i:Lkotlin/Lazy;

    return-object v0
.end method
