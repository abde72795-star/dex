.class public final Lus20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lss20;


# instance fields
.field public a:Landroid/content/Context;

.field public b:J

.field public c:J

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:I

.field public q:B

.field public r:I


# virtual methods
.method public final C1()Z
    .registers 1

    iget-object p0, p0, Lus20;->h:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized F1()Lvs20;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lus20;->n:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_13

    if-eqz v0, :cond_8

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const/4 v0, 0x1

    :try_start_9
    iput-boolean v0, p0, Lus20;->n:Z

    iget-boolean v0, p0, Lus20;->o:Z

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lus20;->j()V

    goto :goto_15

    :catchall_13
    move-exception v0

    goto :goto_27

    :cond_15
    :goto_15
    iget-wide v0, p0, Lus20;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_20

    invoke-virtual {p0}, Lus20;->k()V

    :cond_20
    new-instance v0, Lvs20;

    invoke-direct {v0, p0}, Lvs20;-><init>(Lus20;)V
    :try_end_25
    .catchall {:try_start_9 .. :try_end_25} :catchall_13

    monitor-exit p0

    return-object v0

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_13

    throw v0
.end method

.method public final J1(I)Lss20;
    .registers 2

    monitor-enter p0

    :try_start_1
    iput p1, p0, Lus20;->j:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object p0

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final L1(Ljava/lang/String;)Lss20;
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->ja:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object p1, p0, Lus20;->m:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit p0

    return-object p0

    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_16

    throw p1
.end method

.method public final a(Z)Lss20;
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lus20;->d:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object p0

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final c(Lym20;)Lss20;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lym20;->b:Lsm20;

    iget-object v0, v0, Lsm20;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iput-object v0, p0, Lus20;->f:Ljava/lang/String;

    goto :goto_10

    :catchall_e
    move-exception p1

    goto :goto_2e

    :cond_10
    :goto_10
    iget-object p1, p1, Lym20;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm20;

    iget-object v0, v0, Lpm20;->b0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    iput-object v0, p0, Lus20;->g:Ljava/lang/String;
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_e

    :cond_2c
    monitor-exit p0

    return-object p0

    :goto_2e
    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_e

    throw p1
.end method

.method public final e(I)Lss20;
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-byte p1, p0, Lus20;->q:B
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object p0

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final f(Ljava/lang/String;)Lss20;
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lus20;->h:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object p0

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final g(Ljava/lang/Throwable;)Lss20;
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->ja:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {p1}, Lfqz;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHA-256"

    invoke-static {v0, v1}, Lz920;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    const-string v0, ""

    :cond_21
    iput-object v0, p0, Lus20;->l:Ljava/lang/String;

    invoke-static {p1}, Lfqz;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {v0}, Lpo30;->c(C)Lqo30;

    move-result-object v0

    invoke-static {v0}, Lwp30;->a(Lqo30;)Lwp30;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwp30;->c(Ljava/lang/CharSequence;)Lqp30;

    move-result-object p1

    invoke-virtual {p1}, Lqp30;->iterator()Ljava/util/Iterator;

    move-result-object p1

    check-cast p1, Lup30;

    invoke-virtual {p1}, Lup30;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lus20;->k:Ljava/lang/String;
    :try_end_43
    .catchall {:try_start_1 .. :try_end_43} :catchall_44

    goto :goto_46

    :catchall_44
    move-exception p1

    goto :goto_48

    :cond_46
    :goto_46
    monitor-exit p0

    return-object p0

    :goto_48
    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_44

    throw p1
.end method

.method public final bridge synthetic h()Lss20;
    .registers 1

    invoke-virtual {p0}, Lus20;->k()V

    return-object p0
.end method

.method public final i(Lcom/google/android/gms/ads/internal/client/zze;)Lss20;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->g:Landroid/os/IBinder;

    if-nez p1, :cond_6

    goto :goto_1f

    :cond_6
    check-cast p1, Lsn00;

    iget-object v0, p1, Lsn00;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    iput-object v0, p0, Lus20;->f:Ljava/lang/String;

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_21

    :cond_15
    :goto_15
    iget-object p1, p1, Lsn00;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object p1, p0, Lus20;->g:Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_13

    :cond_1f
    :goto_1f
    monitor-exit p0

    return-object p0

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_13

    throw p1
.end method

.method public final declared-synchronized j()V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->f:Lu570;

    iget-object v1, p0, Lus20;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lu570;->d(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lus20;->e:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_15

    goto :goto_23

    :cond_15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_23

    :cond_1c
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_22

    const/4 v1, 0x4

    goto :goto_23

    :cond_22
    const/4 v1, 0x3

    :goto_23
    iput v1, p0, Lus20;->r:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lus20;->b:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus20;->o:Z
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_30

    monitor-exit p0

    return-void

    :catchall_30
    move-exception v0

    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw v0
.end method

.method public final declared-synchronized k()V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lus20;->c:J
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method

.method public final w(Ljava/lang/String;)Lss20;
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lus20;->i:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object p0

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final bridge synthetic zza()Lss20;
    .registers 1

    invoke-virtual {p0}, Lus20;->j()V

    return-object p0
.end method

.method public final declared-synchronized zzb()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lus20;->o:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method
