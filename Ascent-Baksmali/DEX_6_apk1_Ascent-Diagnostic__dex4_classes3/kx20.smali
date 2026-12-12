.class public final Lkx20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lfy20;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p0, p0, Lkx20;->a:Lfy20;

    iget-object p1, p0, Lfy20;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lfy20;->d(Z)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 12

    iget-object p0, p0, Lkx20;->a:Lfy20;

    if-eqz p1, :cond_10a

    iget-object v0, p0, Lfy20;->k:Lnw20;

    invoke-virtual {v0}, Lnw20;->a()V

    invoke-virtual {p0, p1}, Lfy20;->j(Ljava/lang/Object;)Lla10;

    move-result-object v0

    instance-of v1, v0, Lsn00;

    if-nez v1, :cond_14

    const-wide/16 v0, 0x0

    goto :goto_18

    :cond_14
    check-cast v0, Lsn00;

    iget-wide v0, v0, Lsn00;->l:D

    :goto_18
    invoke-virtual {p0, p1}, Lfy20;->j(Ljava/lang/Object;)Lla10;

    move-result-object v2

    instance-of v3, v2, Lsn00;

    if-eqz v3, :cond_25

    check-cast v2, Lsn00;

    iget v2, v2, Lsn00;->m:I

    goto :goto_26

    :cond_25
    const/4 v2, 0x2

    :goto_26
    iget-object v3, p0, Lfy20;->r:Lcu6;

    new-instance v4, Ljx20;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_104

    iput-object p1, v4, Ljx20;->a:Ljava/lang/Object;

    iput-object v3, v4, Ljx20;->c:Lcu6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Ljx20;->b:J

    sget-object v3, La5z;->f0:Le4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v6, v5, Lbry;->c:Ly4z;

    invoke-virtual {v6, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x2710

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-wide/32 v8, 0x1499700

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iput-wide v6, v4, Ljx20;->d:J

    iput-wide v0, v4, Ljx20;->e:D

    iput v2, v4, Ljx20;->f:I

    iget-object v0, p0, Lfy20;->j:Ljava/util/Queue;

    monitor-enter v0

    :try_start_62
    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_66
    .catchall {:try_start_62 .. :try_end_66} :catchall_101

    invoke-virtual {p0, p1}, Lfy20;->j(Ljava/lang/Object;)Lla10;

    move-result-object v0

    iget-object v1, p0, Lfy20;->r:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lfy20;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_89

    sget-object v3, Lnm60;->l:Ly920;

    new-instance v6, Lnx20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lnx20;->c:Lla10;

    iput-object p0, v6, Lnx20;->d:Lfy20;

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_89
    iget-object v3, p0, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lox20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v6, Lox20;->c:J

    iput-object v0, v6, Lox20;->d:Lla10;

    iput-object p0, v6, Lox20;->e:Lfy20;

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lfy20;->f:Lgw20;

    if-eqz v0, :cond_cf

    sget-object v0, La5z;->I:Lc4z;

    iget-object v1, v5, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_be

    iget-object v0, p0, Lfy20;->o:Ler20;

    new-instance v1, Ldy20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ldy20;->c:Lfy20;

    invoke-virtual {v4}, Ljx20;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Ler20;->a(JLjava/lang/Runnable;)V

    goto :goto_10a

    :cond_be
    new-instance v0, Lcy20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcy20;->c:Lfy20;

    invoke-virtual {v4}, Ljx20;->a()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v0, v1, v2, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_10a

    :cond_cf
    sget-object v0, La5z;->I:Lc4z;

    iget-object v1, v5, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f0

    iget-object v0, p0, Lfy20;->o:Ler20;

    new-instance v1, Lmx20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmx20;->c:Lfy20;

    invoke-virtual {v4}, Ljx20;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Ler20;->a(JLjava/lang/Runnable;)V

    goto :goto_10a

    :cond_f0
    new-instance v0, Lmx20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmx20;->c:Lfy20;

    invoke-virtual {v4}, Ljx20;->a()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v0, v1, v2, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_10a

    :catchall_101
    move-exception p0

    :try_start_102
    monitor-exit v0
    :try_end_103
    .catchall {:try_start_102 .. :try_end_103} :catchall_101

    throw p0

    :cond_104
    const-string p0, "Clock cannot be null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_10a
    :goto_10a
    iget-object v0, p0, Lfy20;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_118

    iget-object p1, p0, Lfy20;->f:Lgw20;

    if-nez p1, :cond_117

    goto :goto_119

    :cond_117
    return-void

    :cond_118
    const/4 v1, 0x1

    :goto_119
    invoke-virtual {p0, v1}, Lfy20;->d(Z)V

    return-void
.end method
