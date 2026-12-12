.class public final Lqr20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final d:Ljava/util/List;

.field public final e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f:Les20;


# direct methods
.method public constructor <init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lqr20;->f:Les20;

    iput-object p2, p0, Lqr20;->a:Ljava/lang/Object;

    iput-object p3, p0, Lqr20;->b:Ljava/lang/String;

    iput-object p4, p0, Lqr20;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p5, p0, Lqr20;->d:Ljava/util/List;

    iput-object p6, p0, Lqr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final a(Lar20;)Lqr20;
    .registers 3

    new-instance v0, Lpr20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lpr20;->a:Lar20;

    invoke-virtual {p0, v0}, Lqr20;->b(Lmy30;)Lqr20;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmy30;)Lqr20;
    .registers 9

    iget-object v1, p0, Lqr20;->f:Les20;

    iget-object v0, v1, Les20;->a:Lux30;

    move-object v2, v0

    new-instance v0, Lqr20;

    iget-object v5, p0, Lqr20;->d:Ljava/util/List;

    iget-object v3, p0, Lqr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v3, p1, v2}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v6

    iget-object v2, p0, Lqr20;->a:Ljava/lang/Object;

    iget-object v3, p0, Lqr20;->b:Ljava/lang/String;

    iget-object v4, p0, Lqr20;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct/range {v0 .. v6}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method

.method public final c(J)Lqr20;
    .registers 10

    new-instance v0, Lqr20;

    iget-object v1, p0, Lqr20;->f:Les20;

    iget-object v2, v1, Les20;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, p0, Lqr20;->d:Ljava/util/List;

    iget-object v3, p0, Lqr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, p1, p2, v4, v2}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    iget-object v2, p0, Lqr20;->a:Ljava/lang/Object;

    iget-object v3, p0, Lqr20;->b:Ljava/lang/String;

    iget-object v4, p0, Lqr20;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct/range {v0 .. v6}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method

.method public final d()Lhr20;
    .registers 5

    new-instance v0, Lhr20;

    iget-object v1, p0, Lqr20;->f:Les20;

    iget-object v2, p0, Lqr20;->a:Ljava/lang/Object;

    iget-object v3, p0, Lqr20;->b:Ljava/lang/String;

    if-nez v3, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lyr20;

    iget-object v3, v3, Lyr20;->c:Ljava/lang/String;

    :cond_12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lhr20;->c:Ljava/lang/Object;

    iput-object v3, v0, Lhr20;->d:Ljava/lang/String;

    iget-object v2, p0, Lqr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v2, v0, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v1, Les20;->c:Lds20;

    new-instance v2, Lcs20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcs20;->a:Lhr20;

    invoke-virtual {v1, v2}, Lgu00;->S0(Lfu00;)V

    new-instance v1, Lor20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lor20;->c:Lqr20;

    iput-object v0, v1, Lor20;->d:Lhr20;

    sget-object v2, Liwz;->h:Lhwz;

    iget-object v3, p0, Lqr20;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Llr20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Llr20;->a:Lhr20;

    iput-object p0, v1, Llr20;->b:Lqr20;

    invoke-static {v0, v1, v2}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
