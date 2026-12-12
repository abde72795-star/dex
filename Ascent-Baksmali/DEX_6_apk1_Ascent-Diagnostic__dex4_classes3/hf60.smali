.class public final Lhf60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvf60;


# static fields
.field public static b:Z


# instance fields
.field public a:Lgmp;


# virtual methods
.method public final zza()V
    .registers 6

    const-class v0, Lhf60;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lhf60;->b:Z

    if-nez v1, :cond_53

    new-instance v1, Lbf60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbf60;->c:Lhf60;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lhf60;->a:Lgmp;

    invoke-interface {p0}, Lgmp;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6g;

    new-instance v3, Lye60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lye60;->c:Lbf60;

    iput-object p0, v3, Lye60;->d:La6g;

    const/16 v1, 0xa

    iput-byte v1, v3, Lye60;->e:B

    iput-object v2, v3, Lye60;->f:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhxs;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v3

    invoke-direct {v1, v3}, Lhxs;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, La6g;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v3, 0xa

    invoke-interface {p0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance v2, Lz5g;

    invoke-direct {v2, v1, p0}, Lz5g;-><init>(Lcom/google/common/util/concurrent/AbstractFuture;Ljava/util/concurrent/ScheduledFuture;)V

    new-instance p0, Ljc60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ljc60;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v1, Lce7;->c:Lce7;

    invoke-virtual {v2, p0, v1}, Lz5g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x1

    sput-boolean p0, Lhf60;->b:Z

    goto :goto_53

    :catchall_51
    move-exception p0

    goto :goto_55

    :cond_53
    :goto_53
    monitor-exit v0

    return-void

    :goto_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_3 .. :try_end_56} :catchall_51

    throw p0
.end method
