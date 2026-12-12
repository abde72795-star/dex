.class public final Lrx/internal/schedulers/GenericScheduledExecutorService;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/internal/schedulers/SchedulerLifecycle;


# static fields
.field public static final INSTANCE:Lrx/internal/schedulers/GenericScheduledExecutorService;

.field public static final d:[Ljava/util/concurrent/ScheduledExecutorService;

.field public static final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public static f:I


# instance fields
.field public c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v1, Lrx/internal/schedulers/GenericScheduledExecutorService;->d:[Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lrx/internal/schedulers/GenericScheduledExecutorService;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    new-instance v0, Lrx/internal/schedulers/GenericScheduledExecutorService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lrx/internal/schedulers/GenericScheduledExecutorService;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Lrx/internal/schedulers/GenericScheduledExecutorService;->start()V

    sput-object v0, Lrx/internal/schedulers/GenericScheduledExecutorService;->INSTANCE:Lrx/internal/schedulers/GenericScheduledExecutorService;

    return-void
.end method

.method public static getInstance()Ljava/util/concurrent/ScheduledExecutorService;
    .registers 3

    sget-object v0, Lrx/internal/schedulers/GenericScheduledExecutorService;->INSTANCE:Lrx/internal/schedulers/GenericScheduledExecutorService;

    iget-object v0, v0, Lrx/internal/schedulers/GenericScheduledExecutorService;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Lrx/internal/schedulers/GenericScheduledExecutorService;->d:[Ljava/util/concurrent/ScheduledExecutorService;

    if-ne v0, v1, :cond_11

    sget-object v0, Lrx/internal/schedulers/GenericScheduledExecutorService;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0

    :cond_11
    sget v1, Lrx/internal/schedulers/GenericScheduledExecutorService;->f:I

    add-int/lit8 v1, v1, 0x1

    array-length v2, v0

    if-lt v1, v2, :cond_19

    const/4 v1, 0x0

    :cond_19
    sput v1, Lrx/internal/schedulers/GenericScheduledExecutorService;->f:I

    aget-object v0, v0, v1

    return-object v0
.end method


# virtual methods
.method public shutdown()V
    .registers 4

    iget-object p0, p0, Lrx/internal/schedulers/GenericScheduledExecutorService;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Lrx/internal/schedulers/GenericScheduledExecutorService;->d:[Ljava/util/concurrent/ScheduledExecutorService;

    if-ne v0, v1, :cond_d

    goto :goto_22

    :cond_d
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    array-length p0, v0

    const/4 v1, 0x0

    :goto_15
    if-ge v1, p0, :cond_22

    aget-object v2, v0, v1

    invoke-static {v2}, Lrx/internal/schedulers/NewThreadWorker;->deregisterExecutor(Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_22
    :goto_22
    return-void

    :cond_23
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_d

    goto :goto_2
.end method

.method public start()V
    .registers 6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_d

    div-int/lit8 v0, v0, 0x2

    :cond_d
    const/16 v1, 0x8

    if-le v0, v1, :cond_12

    move v0, v1

    :cond_12
    new-array v1, v0, [Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    move v3, v2

    :goto_16
    if-ge v3, v0, :cond_21

    invoke-static {}, Lrx/internal/schedulers/GenericScheduledExecutorServiceFactory;->create()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_21
    iget-object p0, p0, Lrx/internal/schedulers/GenericScheduledExecutorService;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_23
    sget-object v3, Lrx/internal/schedulers/GenericScheduledExecutorService;->d:[Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    :goto_2b
    if-ge v2, v0, :cond_51

    aget-object p0, v1, v2

    invoke-static {p0}, Lrx/internal/schedulers/NewThreadWorker;->tryEnableCancelPolicy(Ljava/util/concurrent/ScheduledExecutorService;)Z

    move-result v3

    if-nez v3, :cond_3e

    instance-of v3, p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v3, :cond_3e

    check-cast p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {p0}, Lrx/internal/schedulers/NewThreadWorker;->registerExecutor(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_41
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_23

    :goto_47
    if-ge v2, v0, :cond_51

    aget-object p0, v1, v2

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_51
    return-void
.end method
