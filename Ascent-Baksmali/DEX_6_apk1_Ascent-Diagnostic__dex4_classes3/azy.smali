.class public final Lazy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lmyy;

.field public c:Z


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 9

    iget-object v0, p0, Lazy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lazy;->c:Z

    if-nez v1, :cond_57

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, p1

    :cond_e
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_17

    check-cast v1, Landroid/app/Application;

    goto :goto_18

    :catchall_15
    move-exception p0

    goto :goto_59

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-nez v1, :cond_23

    const-string p0, "Can not cast Context to Application"

    sget p1, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_23
    iget-object v2, p0, Lazy;->b:Lmyy;

    if-nez v2, :cond_2e

    new-instance v2, Lmyy;

    invoke-direct {v2}, Lmyy;-><init>()V

    iput-object v2, p0, Lazy;->b:Lmyy;

    :cond_2e
    iget-boolean v3, v2, Lmyy;->k:Z

    const/4 v4, 0x1

    if-nez v3, :cond_55

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    instance-of v3, p1, Landroid/app/Activity;

    if-eqz v3, :cond_3f

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v2, p1}, Lmyy;->a(Landroid/app/Activity;)V

    :cond_3f
    iput-object v1, v2, Lmyy;->d:Landroid/app/Application;

    sget-object p1, La5z;->K1:Le4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v2, Lmyy;->l:J

    iput-boolean v4, v2, Lmyy;->k:Z

    :cond_55
    iput-boolean v4, p0, Lazy;->c:Z

    :cond_57
    monitor-exit v0

    return-void

    :goto_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_3 .. :try_end_5a} :catchall_15

    throw p0
.end method

.method public final b(Lzyy;)V
    .registers 4

    iget-object v0, p0, Lazy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lazy;->b:Lmyy;

    if-nez v1, :cond_11

    new-instance v1, Lmyy;

    invoke-direct {v1}, Lmyy;-><init>()V

    iput-object v1, p0, Lazy;->b:Lmyy;

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_1f

    :cond_11
    :goto_11
    iget-object p0, v1, Lmyy;->e:Ljava/lang/Object;

    monitor-enter p0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    :try_start_14
    iget-object v1, v1, Lmyy;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_14 .. :try_end_1a} :catchall_1c

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_f

    return-void

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    :try_start_1e
    throw p1

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_f

    throw p0
.end method

.method public final c(Lzyy;)V
    .registers 4

    iget-object v0, p0, Lazy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lazy;->b:Lmyy;

    if-nez p0, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_19

    :cond_b
    iget-object v1, p0, Lmyy;->e:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_9

    :try_start_e
    iget-object p0, p0, Lmyy;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_e .. :try_end_14} :catchall_16

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_9

    return-void

    :catchall_16
    move-exception p0

    :try_start_17
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    :try_start_18
    throw p0

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_9

    throw p0
.end method

.method public final d()Landroid/app/Activity;
    .registers 2

    iget-object v0, p0, Lazy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lazy;->b:Lmyy;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lmyy;->c:Landroid/app/Activity;

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    goto :goto_10

    :cond_d
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_b

    throw p0
.end method

.method public final e()Z
    .registers 2

    iget-object v0, p0, Lazy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lazy;->b:Lmyy;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lmyy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_f
    move-exception p0

    goto :goto_14

    :cond_11
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_f

    throw p0
.end method
