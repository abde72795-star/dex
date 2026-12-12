.class public final Lwr8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Lvr8;


# virtual methods
.method public final a(Lmc1;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 7

    new-instance v0, Lur8;

    sget-object v1, Ltr8;->c:Ltr8;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, v0, Lur8;->d:Ljava/util/concurrent/Executor;

    iput-object p0, v0, Lur8;->c:Lwr8;

    new-instance p2, Lsr8;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lsr8;->a:Lur8;

    iput-object p1, p2, Lsr8;->b:Lmc1;

    new-instance p1, Lcom/google/common/util/concurrent/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lwr8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, Lhxs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lgxs;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p2, v3}, Lgxs;-><init>(Lhxs;Ljava/lang/Object;B)V

    iput-object v2, v1, Lhxs;->h:Lrmc;

    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lkda;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    new-instance v2, Lrr8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lrr8;->c:Lhxs;

    iput-object p1, v2, Lrr8;->d:Lcom/google/common/util/concurrent/l;

    iput-object p0, v2, Lrr8;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, v2, Lrr8;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v2, Lrr8;->g:Lur8;

    sget-object p0, Lce7;->c:Lce7;

    invoke-interface {p2, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v2, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method
