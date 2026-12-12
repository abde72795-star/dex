.class public final Lorg/chromium/base/task/PostTask;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/ArrayList;

.field public static volatile c:Z

.field public static volatile d:Z

.field public static final e:Lwj4;

.field public static final f:[Lf8r;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    sget v0, Lhi3;->a:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lorg/chromium/base/task/PostTask;->b:Ljava/util/ArrayList;

    new-instance v1, Lwj4;

    sget v2, Lwj4;->c:I

    sget v3, Lwj4;->d:I

    sget-object v7, Lwj4;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v8, Lwj4;->e:Lvj4;

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v1, Lorg/chromium/base/task/PostTask;->e:Lwj4;

    const/16 v0, 0xa

    new-array v0, v0, [Lf8r;

    sput-object v0, Lorg/chromium/base/task/PostTask;->f:[Lf8r;

    invoke-static {}, Lorg/chromium/base/task/PostTask;->resetTaskRunner()V

    return-void
.end method

.method public static a(I)Lgen;
    .registers 4

    const/4 v0, 0x6

    if-lt p0, v0, :cond_a

    sget-object v0, Lorg/chromium/base/task/PostTask;->f:[Lf8r;

    aget-object p0, v0, p0

    check-cast p0, Lgen;

    return-object p0

    :cond_a
    new-instance v0, Lhen;

    const-string v1, "SequencedTaskRunnerImpl"

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Lorg/chromium/base/task/TaskRunnerImpl;-><init>(IILjava/lang/String;)V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p0, v0, Lhen;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static b(ILjava/lang/Runnable;J)V
    .registers 5

    sget-object v0, Lorg/chromium/base/task/PostTask;->f:[Lf8r;

    aget-object p0, v0, p0

    check-cast p0, Lorg/chromium/base/task/TaskRunnerImpl;

    invoke-virtual {p0, p2, p3, p1}, Lorg/chromium/base/task/TaskRunnerImpl;->d(JLjava/lang/Runnable;)V

    return-void
.end method

.method public static c(ILjava/lang/Runnable;)V
    .registers 4

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lorg/chromium/base/task/PostTask;->b(ILjava/lang/Runnable;J)V

    return-void
.end method

.method public static d(ILjava/lang/Runnable;)V
    .registers 4

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lorg/chromium/base/task/PostTask;->b(ILjava/lang/Runnable;J)V

    return-void
.end method

.method public static e(ILjava/lang/Runnable;)V
    .registers 3

    const/4 v0, 0x6

    if-lt p0, v0, :cond_d

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_d
    invoke-static {p0, p1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static f(Ljava/lang/Runnable;)V
    .registers 3

    new-instance v0, Ljava/util/concurrent/FutureTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const/4 p0, 0x7

    invoke-static {p0, v0}, Lorg/chromium/base/task/PostTask;->e(ILjava/lang/Runnable;)V

    :try_start_a
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static g(ILjava/util/concurrent/Callable;)Ljava/lang/Object;
    .registers 3

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {p0, v0}, Lorg/chromium/base/task/PostTask;->e(ILjava/lang/Runnable;)V

    :try_start_8
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static onNativeSchedulerReady()V
    .registers 3

    sget-boolean v0, Lorg/chromium/base/task/PostTask;->c:Z

    if-eqz v0, :cond_5

    goto :goto_32

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lorg/chromium/base/task/PostTask;->c:Z

    sget-object v0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lorg/chromium/base/task/PostTask;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    sput-object v2, Lorg/chromium/base/task/PostTask;->b:Ljava/util/ArrayList;

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_33

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/base/task/TaskRunnerImpl;

    invoke-virtual {v1}, Lorg/chromium/base/task/TaskRunnerImpl;->b()V

    goto :goto_15

    :cond_25
    sget-boolean v0, Lorg/chromium/base/task/PostTask;->d:Z

    if-eqz v0, :cond_32

    new-instance v0, Lc1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_32
    :goto_32
    return-void

    :catchall_33
    move-exception v1

    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw v1
.end method

.method public static resetTaskRunner()V
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x5

    sget-object v3, Lorg/chromium/base/task/PostTask;->f:[Lf8r;

    if-gt v1, v2, :cond_16

    new-instance v2, Lorg/chromium/base/task/TaskRunnerImpl;

    const-string v4, "TaskRunnerImpl"

    invoke-direct {v2, v1, v0, v4}, Lorg/chromium/base/task/TaskRunnerImpl;-><init>(IILjava/lang/String;)V

    invoke-static {}, Lorg/chromium/base/task/TaskRunnerImpl;->a()V

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    const/4 v0, 0x6

    :goto_17
    const/16 v1, 0x9

    if-gt v0, v1, :cond_28

    new-instance v1, Lz3t;

    const-string v2, "UiThreadTaskRunner"

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4, v2}, Lorg/chromium/base/task/TaskRunnerImpl;-><init>(IILjava/lang/String;)V

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_28
    return-void
.end method
