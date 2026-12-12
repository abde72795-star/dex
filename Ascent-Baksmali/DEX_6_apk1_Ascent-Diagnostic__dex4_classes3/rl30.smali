.class public final Lrl30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lml30;
.implements Lea30;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lvm30;

.field public e:Ld830;

.field public f:Lux30;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 2

    invoke-virtual {p0, p1}, Lrl30;->d(Ljava/util/HashMap;)V

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .registers 2

    invoke-virtual {p0, p1}, Lrl30;->d(Ljava/util/HashMap;)V

    return-void
.end method

.method public final c(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0, p1}, Lrl30;->d(Ljava/util/HashMap;)V

    return-void
.end method

.method public final d(Ljava/util/HashMap;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "ai"

    iget-object v1, p0, Lrl30;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object v0, p0, Lrl30;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lgz30;->d:Lgz30;

    return-object p0

    :cond_c
    iget-object v0, p0, Lrl30;->f:Lux30;

    new-instance v1, Lql30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lql30;->c:Lrl30;

    invoke-virtual {v0, v1}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
