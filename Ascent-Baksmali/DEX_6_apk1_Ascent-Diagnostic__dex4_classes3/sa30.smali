.class public final Lsa30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Leb30;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    check-cast p1, Lra30;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lsa30;->a:Leb30;

    iget-object p1, p0, Leb30;->e:Lvm30;

    const/16 v0, 0x33

    invoke-virtual {p1, v0}, Lvm30;->b(I)V

    iget p1, p0, Leb30;->f:I

    new-instance v0, Lta30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lta30;->c:Leb30;

    iput p1, v0, Lta30;->d:I

    iget-object p0, p0, Leb30;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p0

    invoke-static {p0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p0

    sget-object p1, Lua30;->a:Lua30;

    sget-object v0, Lry30;->c:Lry30;

    invoke-static {p0, p1, v0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method
