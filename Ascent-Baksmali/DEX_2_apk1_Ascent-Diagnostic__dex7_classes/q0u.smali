.class public abstract Lq0u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lpup;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq0u;->a:Lpup;

    return-void
.end method

.method public static final a(Lm0u;)Lhq4;
    .registers 6

    sget-object v0, Lq0u;->a:Lpup;

    monitor-enter v0

    :try_start_3
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Lm0u;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, Lhq4;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_33

    if-nez v1, :cond_35

    :try_start_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1
    :try_end_15
    .catch Lkotlin/NotImplementedError; {:try_start_d .. :try_end_15} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_15} :catch_16
    .catchall {:try_start_d .. :try_end_15} :catchall_33

    goto :goto_1b

    :catch_16
    :try_start_16
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    goto :goto_1b

    :catch_19
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :goto_1b
    new-instance v2, Lhq4;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lhq4;->c:Lkotlin/coroutines/CoroutineContext;

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Lm0u;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_31
    .catchall {:try_start_16 .. :try_end_31} :catchall_33

    move-object v1, v2

    goto :goto_35

    :catchall_33
    move-exception p0

    goto :goto_37

    :cond_35
    :goto_35
    monitor-exit v0

    return-object v1

    :goto_37
    monitor-exit v0

    throw p0
.end method
