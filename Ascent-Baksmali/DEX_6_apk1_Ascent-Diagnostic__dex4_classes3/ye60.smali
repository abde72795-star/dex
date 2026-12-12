.class public final Lye60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbf60;

.field public synthetic d:La6g;

.field public synthetic e:B

.field public synthetic f:Ljava/util/concurrent/TimeUnit;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lye60;->c:Lbf60;

    invoke-virtual {v0}, Lbf60;->run()V

    iget-byte v0, p0, Lye60;->e:B

    int-to-long v0, v0

    iget-object v2, p0, Lye60;->f:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lye60;->d:La6g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lhxs;

    const/4 v5, 0x0

    invoke-static {p0, v5}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-direct {v4, p0}, Lhxs;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, v3, La6g;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance v0, Lz5g;

    invoke-direct {v0, v4, p0}, Lz5g;-><init>(Lcom/google/common/util/concurrent/AbstractFuture;Ljava/util/concurrent/ScheduledFuture;)V

    new-instance p0, Ljc60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljc60;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v1, Lce7;->c:Lce7;

    invoke-virtual {v0, p0, v1}, Lz5g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
