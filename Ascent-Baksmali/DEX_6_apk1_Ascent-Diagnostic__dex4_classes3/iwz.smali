.class public abstract Liwz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lhwz;

.field public static final b:Lhwz;

.field public static final c:Lhwz;

.field public static final d:Lewz;

.field public static final e:Lpz30;

.field public static final f:Lhwz;

.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Lhwz;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    sget-object v0, La5z;->Sc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->b(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "Default"

    if-eqz v2, :cond_64

    invoke-virtual {v1, v0}, Ly4z;->b(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, La5z;->Tc:Ld4z;

    invoke-virtual {v1, v0}, Ly4z;->b(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_64

    sget-object v2, La5z;->Uc:Lc4z;

    invoke-virtual {v1, v2}, Ly4z;->b(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_64

    move-object v4, v3

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ly4z;->b(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v0}, Ly4z;->b(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Lfwz;

    invoke-direct {v10, v4}, Lfwz;-><init>(Ljava/lang/String;)V

    const-wide/16 v6, 0xa

    move v4, v5

    move v5, v0

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v2}, Ly4z;->b(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_7a

    :cond_64
    move-object v4, v3

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v10, Lfwz;

    invoke-direct {v10, v4}, Lfwz;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    const v5, 0x7fffffff

    const-wide/16 v6, 0xa

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    :goto_7a
    new-instance v0, Lhwz;

    invoke-direct {v0, v3}, Lhwz;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Liwz;->a:Lhwz;

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Lfwz;

    const-string v0, "Loader"

    invoke-direct {v10, v0}, Lfwz;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v5, 0x5

    const-wide/16 v6, 0xa

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lhwz;

    invoke-direct {v1, v3}, Lhwz;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Liwz;->b:Lhwz;

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Lfwz;

    const-string v1, "Activeview"

    invoke-direct {v10, v1}, Lfwz;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, Lhwz;

    invoke-direct {v0, v3}, Lhwz;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Liwz;->c:Lhwz;

    new-instance v0, Lewz;

    new-instance v1, Lfwz;

    const-string v2, "Schedule"

    invoke-direct {v1, v2}, Lfwz;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, Liwz;->d:Lewz;

    new-instance v1, Lpz30;

    invoke-direct {v1}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v0, v1, Llz30;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, Lpz30;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v1, Liwz;->e:Lpz30;

    new-instance v0, Lgwz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ly920;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Li530;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lgwz;->c:Ly920;

    new-instance v1, Lhwz;

    invoke-direct {v1, v0}, Lhwz;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Liwz;->f:Lhwz;

    new-instance v0, Lfwz;

    const-string v1, "AdQualityMetrics"

    invoke-direct {v0, v1}, Lfwz;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Liwz;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lhwz;

    sget-object v1, Lry30;->c:Lry30;

    invoke-direct {v0, v1}, Lhwz;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Liwz;->h:Lhwz;

    return-void
.end method
