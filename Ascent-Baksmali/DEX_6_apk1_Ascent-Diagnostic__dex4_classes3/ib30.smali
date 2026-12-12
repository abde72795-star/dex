.class public final Lib30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lea30;


# instance fields
.field public c:Ld830;

.field public d:Leb30;

.field public e:Lma30;

.field public f:Ljava/util/concurrent/ExecutorService;

.field public g:Lvm30;

.field public h:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 7

    iget-object v0, p0, Lib30;->d:Leb30;

    iget-object v1, p0, Lib30;->c:Ld830;

    invoke-virtual {v1}, Ld830;->J()I

    move-result v2

    invoke-virtual {v1}, Ld830;->O()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lta30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lta30;->c:Leb30;

    iput v2, v3, Lta30;->d:I

    iget-object v4, v0, Leb30;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {v4, v3}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object v3

    invoke-static {v3}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v3

    sget-object v4, Lua30;->a:Lua30;

    sget-object v5, Lry30;->c:Lry30;

    invoke-static {v3, v4, v5}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v3

    if-eqz v1, :cond_47

    iget v1, v0, Leb30;->f:I

    if-eq v2, v1, :cond_47

    invoke-static {v3}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v1

    const-class v2, Ljava/lang/Throwable;

    sget-object v3, Ldb30;->a:Ldb30;

    invoke-static {v1, v2, v3, v5}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object v1

    new-instance v2, Lsa30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lsa30;->a:Leb30;

    invoke-static {v1, v2, v5}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v3

    :cond_47
    invoke-static {v3}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    new-instance v1, Lhb30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhb30;->a:Lib30;

    invoke-static {v0, v1, v5}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    new-instance v1, Lgb30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lgb30;->a:Lib30;

    iget-object p0, p0, Lib30;->f:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
