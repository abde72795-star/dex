.class public final Lrg00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lp220;

.field public synthetic b:Leh00;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lrg00;->a:Lp220;

    invoke-virtual {v0, p1}, Lp220;->a(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrg00;->b:Leh00;

    sget-object p1, Liwz;->f:Lhwz;

    new-instance v0, Lvg00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvg00;->c:Leh00;

    invoke-virtual {p1, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 8

    check-cast p1, Lqg00;

    iget-object p1, p1, Lqg00;->a:Ljava/util/List;

    iget-object v0, p0, Lrg00;->a:Lp220;

    iget-object p0, p0, Lrg00;->b:Leh00;

    iget-object v1, p0, Leh00;->a:Lhwz;

    if-eqz p1, :cond_4f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_4f

    :cond_13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    sget-object v2, Lgz30;->d:Lgz30;

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v4, Ltg00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ltg00;->a:Lp220;

    const-class v5, Ljava/lang/Throwable;

    invoke-static {v2, v5, v4, v1}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object v2

    new-instance v4, Lug00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lug00;->a:Leh00;

    iput-object v0, v4, Lug00;->b:Lp220;

    iput-object v3, v4, Lug00;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2, v4, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v2

    goto :goto_19

    :cond_42
    new-instance p1, Lsg00;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lsg00;->a:Lp220;

    iput-object p0, p1, Lsg00;->b:Leh00;

    invoke-static {v2, p1, v1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4f
    :goto_4f
    new-instance p0, Lwg00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwg00;->c:Lp220;

    invoke-virtual {v1, p0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
