.class public final Lwz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr330;


# instance fields
.field public a:Lxn00;

.field public b:Lyo00;

.field public c:Lex00;

.field public d:Lww00;

.field public e:Lic00;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final declared-synchronized a(Landroid/view/View;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lwz10;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_19

    if-nez v0, :cond_d

    monitor-exit p0

    return-void

    :cond_d
    :try_start_d
    iget-object v0, p0, Lwz10;->e:Lic00;

    invoke-virtual {v0}, Lic00;->h0()V

    iget-object v0, p0, Lwz10;->d:Lww00;

    invoke-virtual {v0, p1}, Lww00;->T0(Landroid/view/View;)V
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_19

    monitor-exit p0

    return-void

    :catchall_19
    move-exception p1

    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p1
.end method

.method public final h()V
    .registers 2

    iget-object v0, p0, Lwz10;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lwz10;->b:Lyo00;

    invoke-virtual {v0}, Lyo00;->i()V

    iget-object p0, p0, Lwz10;->c:Lex00;

    monitor-enter p0

    :try_start_10
    sget-object v0, Ldx00;->a:Ldx00;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0

    :cond_1a
    return-void
.end method

.method public final zzb()V
    .registers 2

    iget-object v0, p0, Lwz10;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lwz10;->a:Lxn00;

    invoke-virtual {p0}, Lxn00;->onAdClicked()V

    :cond_d
    return-void
.end method
