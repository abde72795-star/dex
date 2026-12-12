.class public final Ljr20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/List;

.field public synthetic c:Les20;


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;)Lqr20;
    .registers 11

    iget-object v5, p0, Ljr20;->b:Ljava/util/List;

    sget-object v0, Lks30;->d:Lis30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v0

    sget-object v1, Liwz;->h:Lhwz;

    new-instance v4, Lqy30;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2, v3}, Lgy30;-><init>(Lgs30;ZZ)V

    new-instance v6, Lpy30;

    sget-object v7, Lir20;->c:Lir20;

    invoke-direct {v6, v4, v7, v1}, Lpy30;-><init>(Lqy30;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v6, v4, Lqy30;->r:Lpy30;

    invoke-virtual {v4}, Lgy30;->u()V

    move-object v1, v0

    new-instance v0, Lqr20;

    move-object v6, v1

    iget-object v1, p0, Ljr20;->c:Les20;

    iget-object v7, v1, Les20;->a:Lux30;

    move-object v8, v6

    new-instance v6, Lqy30;

    invoke-direct {v6, v8, v2, v3}, Lgy30;-><init>(Lgs30;ZZ)V

    new-instance v2, Lpy30;

    invoke-direct {v2, v6, p1, v7}, Lpy30;-><init>(Lqy30;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v2, v6, Lqy30;->r:Lpy30;

    invoke-virtual {v6}, Lgy30;->u()V

    iget-object v2, p0, Ljr20;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method
