.class public final synthetic Lsx20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lfy20;

.field public synthetic d:I

.field public synthetic e:Ljx20;

.field public synthetic f:Ljx20;

.field public synthetic g:J

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:Z


# virtual methods
.method public final run()V
    .registers 16

    iget-object v0, p0, Lsx20;->c:Lfy20;

    iget v1, p0, Lsx20;->d:I

    iget-object v2, p0, Lsx20;->e:Ljx20;

    iget-object v3, p0, Lsx20;->f:Ljx20;

    iget-wide v7, p0, Lsx20;->g:J

    iget v9, p0, Lsx20;->h:I

    iget v10, p0, Lsx20;->i:I

    iget-boolean p0, p0, Lsx20;->j:Z

    sget-object v4, La5z;->Q:Lc4z;

    sget-object v14, Lbry;->e:Lbry;

    iget-object v5, v14, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_40

    sget-object v4, La5z;->P:Lc4z;

    iget-object v5, v14, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3b

    const/4 v4, 0x1

    if-ne v1, v4, :cond_40

    iget-object v1, v0, Lfy20;->k:Lnw20;

    invoke-virtual {v1}, Lnw20;->a()V

    goto :goto_40

    :cond_3b
    iget-object v1, v0, Lfy20;->k:Lnw20;

    invoke-virtual {v1}, Lnw20;->a()V

    :cond_40
    :goto_40
    if-eqz v2, :cond_7f

    if-eqz v3, :cond_7f

    iget-object v1, v0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget v1, v1, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    invoke-static {v1}, Lfk;->a(I)Lfk;

    move-result-object v1

    iget-object v4, v2, Ljx20;->a:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lfy20;->j(Ljava/lang/Object;)Lla10;

    move-result-object v4

    instance-of v5, v4, Lsn00;

    if-nez v5, :cond_5f

    const/4 v4, 0x0

    :goto_5d
    move-object v11, v4

    goto :goto_64

    :cond_5f
    check-cast v4, Lsn00;

    iget-object v4, v4, Lsn00;->f:Ljava/lang/String;

    goto :goto_5d

    :goto_64
    if-eqz v1, :cond_7f

    if-eqz v11, :cond_7f

    iget-wide v3, v3, Ljx20;->b:J

    iget-wide v1, v2, Ljx20;->b:J

    cmp-long v1, v3, v1

    if-gez v1, :cond_7f

    iget-object v4, v0, Lfy20;->q:Lbx20;

    iget-object v12, v0, Lfy20;->s:Lix20;

    invoke-virtual {v0}, Lfy20;->g()Ljava/lang/String;

    move-result-object v13

    const-string v5, "poll_ad"

    const-string v6, "psvroc_ts"

    invoke-virtual/range {v4 .. v13}, Lbx20;->g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lix20;Ljava/lang/String;)V

    :cond_7f
    iget-object v1, v0, Lfy20;->f:Lgw20;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_da

    invoke-virtual {v1, v0}, Lgw20;->i(Lfy20;)Z

    move-result v4

    if-eqz v4, :cond_8d

    goto/16 :goto_106

    :cond_8d
    sget-object v4, La5z;->Y:Lc4z;

    iget-object v5, v14, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a1

    invoke-virtual {v1, v0}, Lgw20;->h(Lfy20;)V

    goto :goto_106

    :cond_a1
    invoke-virtual {v0}, Lfy20;->i()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-gez v6, :cond_b7

    sget-object v4, La5z;->U:Le4z;

    iget-object v5, v14, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_b7
    cmp-long v2, v4, v2

    if-lez v2, :cond_d6

    invoke-virtual {v1, v0}, Lgw20;->h(Lfy20;)V

    monitor-enter v1

    :try_start_bf
    iget-object v2, v1, Lgw20;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lfw20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lfw20;->c:Lgw20;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v1, Lgw20;->c:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v1

    goto :goto_106

    :catchall_d2
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_d5
    .catchall {:try_start_bf .. :try_end_d5} :catchall_d2

    throw p0

    :cond_d6
    invoke-virtual {v1, v0}, Lgw20;->a(Lfy20;)V

    goto :goto_106

    :cond_da
    invoke-virtual {v0}, Lfy20;->i()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-gez v1, :cond_f0

    sget-object v1, La5z;->U:Le4z;

    iget-object v4, v14, Lbry;->c:Ly4z;

    invoke-virtual {v4, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_f0
    cmp-long v1, v4, v2

    if-lez v1, :cond_103

    iget-object v1, v0, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lmx20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lmx20;->c:Lfy20;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_106

    :cond_103
    invoke-virtual {v0}, Lfy20;->u()V

    :goto_106
    if-eqz p0, :cond_10b

    invoke-virtual {v0}, Lfy20;->f()V

    :cond_10b
    return-void
.end method
