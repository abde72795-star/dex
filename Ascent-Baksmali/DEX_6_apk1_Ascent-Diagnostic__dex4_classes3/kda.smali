.class public abstract Lkda;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lcom/google/common/util/concurrent/ListenableFuture;Leda;Ljava/util/concurrent/Executor;)V
    .registers 4

    new-instance v0, Ljda;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljda;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, v0, Ljda;->d:Leda;

    invoke-interface {p0, v0, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .registers 1

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    invoke-static {p0}, Ly5t;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Lzub;
    .registers 2

    if-nez p0, :cond_5

    sget-object p0, Lzub;->d:Lzub;

    return-object p0

    :cond_5
    new-instance v0, Lzub;

    invoke-direct {v0, p0}, Lzub;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    new-instance v0, Lcom/google/common/util/concurrent/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v1, Lce7;->c:Lce7;

    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
