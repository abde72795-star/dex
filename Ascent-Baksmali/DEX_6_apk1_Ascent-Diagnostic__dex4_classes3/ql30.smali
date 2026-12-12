.class public final synthetic Lql30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lrl30;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lql30;->c:Lrl30;

    new-instance v0, Lpl30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpl30;->a:Lrl30;

    monitor-enter p0

    :try_start_a
    iget-object v1, p0, Lrl30;->d:Lvm30;

    iget-object v2, p0, Lrl30;->c:Landroid/content/Context;

    iget-object v3, p0, Lrl30;->e:Ld830;

    new-instance v4, Lnl30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lnl30;->a:Landroid/content/Context;

    iput-object v3, v4, Lnl30;->b:Ld830;

    invoke-static {v4}, Lkq3;->a(Lhq3;)Ljq3;

    move-result-object v2

    iget-object v3, p0, Lrl30;->f:Lux30;

    invoke-static {v2, v0, v3}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    const/16 v2, 0x34

    invoke-virtual {v1, v2, v0}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p0, Lrl30;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_a .. :try_end_2b} :catchall_2e

    const-string p0, ""

    return-object p0

    :catchall_2e
    move-exception v0

    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw v0
.end method
