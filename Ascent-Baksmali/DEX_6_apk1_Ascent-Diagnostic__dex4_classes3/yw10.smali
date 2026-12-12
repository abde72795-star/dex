.class public final Lyw10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljt20;

.field public c:Lhwz;

.field public d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Llg00;

.field public f:Lux10;

.field public g:Lrv20;

.field public h:Lrz30;

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lzw10;

.field public k:Lzm20;


# virtual methods
.method public final a(Lpm20;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lpm20;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lyw10;->e:Llg00;

    iget v3, p1, Lpm20;->b:I

    invoke-interface {v2, v3, v1}, Llg00;->a(ILjava/lang/String;)Lnt10;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Lyw10;->k:Lzm20;

    invoke-interface {v1, v2, p1}, Lnt10;->a(Lzm20;Lpm20;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lyw10;->k:Lzm20;

    invoke-interface {v1, v0, p1}, Lnt10;->b(Lzm20;Lpm20;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iget v1, p1, Lpm20;->R:I

    iget-object v2, p0, Lyw10;->d:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v3, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v1, v2}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    sget-object v1, La5z;->ra:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, p0, Lyw10;->a:Landroid/content/Context;

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v1

    iget-object v2, p1, Lpm20;->E:Ljava/lang/String;

    invoke-interface {v1, v2}, Lss20;->f(Ljava/lang/String;)Lss20;

    invoke-interface {v1}, Lss20;->zza()Lss20;

    iget-object v2, p0, Lyw10;->b:Ljt20;

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lit20;->c(Lcom/google/common/util/concurrent/ListenableFuture;Ljt20;Lss20;Z)V
    :try_end_5e
    .catchall {:try_start_1 .. :try_end_5e} :catchall_5f

    goto :goto_61

    :catchall_5f
    move-exception p1

    goto :goto_86

    :cond_61
    :goto_61
    monitor-exit p0

    goto :goto_6e

    :cond_63
    :try_start_63
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    invoke-static {v0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object v0
    :try_end_6d
    .catchall {:try_start_63 .. :try_end_6d} :catchall_5f

    monitor-exit p0

    :goto_6e
    iget-object v1, p0, Lyw10;->g:Lrv20;

    iget-object v2, p0, Lyw10;->f:Lux10;

    iget-object v3, p0, Lyw10;->k:Lzm20;

    invoke-virtual {v2, v3, p1, v0, v1}, Lux10;->b(Lzm20;Lpm20;Lcom/google/common/util/concurrent/ListenableFuture;Lrv20;)V

    new-instance v1, Lxw10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lxw10;->a:Lpm20;

    iput-object p0, v1, Lxw10;->b:Lyw10;

    iget-object p0, p0, Lyw10;->c:Lhwz;

    invoke-static {v0, v1, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_86
    :try_start_86
    monitor-exit p0
    :try_end_87
    .catchall {:try_start_86 .. :try_end_87} :catchall_5f

    throw p1
.end method
