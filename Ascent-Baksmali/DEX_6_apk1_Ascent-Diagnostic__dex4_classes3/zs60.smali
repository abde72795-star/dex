.class public final Lzs60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public a:Leel;

.field public b:Ljava/util/concurrent/Executor;


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 7

    iget-object v0, p0, Lzs60;->a:Leel;

    check-cast p1, Lrx60;

    iget v1, v0, Leel;->f:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Luxb;->t(I)Lpxb;

    move-result-object v0

    invoke-virtual {v0}, Lf1;->hasNext()Z

    move-result v3

    if-nez v3, :cond_61

    new-instance v0, Lws60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lws60;->a:Lzs60;

    iput-object v2, v0, Lws60;->b:Ljava/util/ArrayList;

    iput v1, v0, Lws60;->c:I

    invoke-static {v0}, Ld670;->b(Lsc1;)Lh570;

    move-result-object v0

    iget-object v3, p1, Lrx60;->a:Lbt60;

    iget-object v3, v3, Lbt60;->e:Ln070;

    invoke-virtual {v3}, Ln070;->a()Lcom/google/common/util/concurrent/AbstractFuture;

    move-result-object v3

    invoke-static {v3}, Lkda;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v4, Lox60;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lox60;->a:Lrx60;

    iput-object v0, v4, Lox60;->b:Lh570;

    invoke-static {v4}, Ld670;->b(Lsc1;)Lh570;

    move-result-object p1

    sget-object v0, Lce7;->c:Lce7;

    invoke-static {v3, p1, v0}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    move-result-object p1

    new-instance v3, Lyaa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v3, v0}, Lcom/google/common/util/concurrent/d;->w(Lcom/google/common/util/concurrent/ListenableFuture;Lvaa;Ljava/util/concurrent/Executor;)Lv2;

    move-result-object p1

    new-instance v3, Lls60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lls60;->a:Lzs60;

    iput v1, v3, Lls60;->b:I

    iput-object v2, v3, Lls60;->c:Ljava/util/ArrayList;

    invoke-static {v3}, Ld670;->b(Lsc1;)Lh570;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    move-result-object p0

    return-object p0

    :cond_61
    invoke-virtual {v0}, Lf1;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return-object p0
.end method
