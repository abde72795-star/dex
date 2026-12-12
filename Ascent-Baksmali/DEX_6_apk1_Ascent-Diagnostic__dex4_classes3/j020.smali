.class public final Lj020;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnt10;


# instance fields
.field public a:Lr5z;

.field public b:Lux30;

.field public c:Les20;

.field public d:Ls020;


# virtual methods
.method public final a(Lzm20;Lpm20;)Z
    .registers 3

    iget-object p0, p0, Lj020;->a:Lr5z;

    if-eqz p0, :cond_e

    iget-object p0, p2, Lpm20;->s:Ltm20;

    if-eqz p0, :cond_e

    iget-object p0, p0, Ltm20;->a:Ljava/lang/String;

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lzm20;Lpm20;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 13

    new-instance v0, Lnwz;

    invoke-direct {v0}, Lnwz;-><init>()V

    new-instance v1, Lo020;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lh020;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lh020;->a:Lnwz;

    iput-object p1, v2, Lh020;->b:Lzm20;

    iput-object p2, v2, Lh020;->c:Lpm20;

    iput-object v1, v2, Lh020;->d:Lo020;

    iput-object p0, v2, Lh020;->e:Lj020;

    monitor-enter v1

    :try_start_1a
    iput-object v2, v1, Lo020;->a:Lr330;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_83

    monitor-exit v1

    new-instance p1, Lq5z;

    iget-object p2, p2, Lpm20;->s:Ltm20;

    iget-object v2, p2, Ltm20;->b:Ljava/lang/String;

    iget-object p2, p2, Ltm20;->a:Ljava/lang/String;

    invoke-direct {p1, v1, v2, p2}, Lq5z;-><init>(Lr330;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lyr20;->s:Lyr20;

    iget-object v4, p0, Lj020;->c:Les20;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Li020;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Li020;->a:Lj020;

    iput-object p1, p2, Li020;->b:Lq5z;

    iget-object p0, p0, Lj020;->b:Lux30;

    new-instance p1, Lkr20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lkr20;->c:Lgr20;

    new-instance v3, Lqr20;

    sget-object v7, Les20;->d:Lgz30;

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, p1}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v9

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object p0, Lyr20;->t:Lyr20;

    iget-object p1, v3, Lqr20;->f:Les20;

    invoke-virtual {v3}, Lqr20;->d()Lhr20;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object p0

    new-instance p1, Lmr20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lmr20;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object p2, Liwz;->h:Lhwz;

    new-instance v0, Lqr20;

    iget-object v1, p0, Lqr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object v2, v1

    iget-object v1, p0, Lqr20;->f:Les20;

    move-object v3, v2

    iget-object v2, p0, Lqr20;->a:Ljava/lang/Object;

    move-object v4, v3

    iget-object v3, p0, Lqr20;->b:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, p0, Lqr20;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, p0, Lqr20;->d:Ljava/util/List;

    invoke-static {v5, p1, p2}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v6

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v0}, Lqr20;->d()Lhr20;

    move-result-object p0

    return-object p0

    :catchall_83
    move-exception v0

    move-object p0, v0

    :try_start_85
    monitor-exit v1
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_83

    throw p0
.end method
