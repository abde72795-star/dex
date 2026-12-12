.class public abstract Luc5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lvc5;
    .registers 7

    new-instance v0, Lvc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v2, v5, v6, v5}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->asExecutor(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, v0, Lvc5;->a:Ljava/util/concurrent/Executor;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/scheduling/DefaultScheduler;

    iput-object v1, v0, Lvc5;->b:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->asExecutor(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, v0, Lvc5;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Llvp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lvc5;->d:Llvp;

    sget-object v1, Lu17;->a:Lu17;

    iput-object v1, v0, Lvc5;->e:Lu17;

    sget-object v1, Lc5h;->a:Lc5h;

    iput-object v1, v0, Lvc5;->f:Lc5h;

    new-instance v1, Lxy6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v1, Lxy6;->a:Landroid/os/Handler;

    iput-object v1, v0, Lvc5;->g:Lxy6;

    iput-byte v4, v0, Lvc5;->h:B

    const v1, 0x7fffffff

    iput v1, v0, Lvc5;->i:I

    const/16 v1, 0x14

    iput-byte v1, v0, Lvc5;->k:B

    const/16 v1, 0x8

    iput-byte v1, v0, Lvc5;->j:B

    iput-boolean v3, v0, Lvc5;->l:Z

    new-instance v1, Lad5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lvc5;->m:Lad5;

    iput-boolean v3, v0, Lvc5;->n:Z

    return-object v0
.end method
