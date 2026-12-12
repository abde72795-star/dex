.class public final Lkh00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbi60;


# instance fields
.field public c:Lnp00;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A1()V
    .registers 2

    iget-object p0, p0, Lkh00;->c:Lnp00;

    sget-object v0, Lip00;->a:Lip00;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method

.method public final H3()V
    .registers 1

    return-void
.end method

.method public final Z2()V
    .registers 1

    return-void
.end method

.method public final b4()V
    .registers 1

    return-void
.end method

.method public final c5(I)V
    .registers 4

    iget-object p1, p0, Lkh00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lkh00;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lkh00;->c:Lnp00;

    sget-object p1, Lmp00;->a:Lmp00;

    invoke-virtual {p0, p1}, Lgu00;->S0(Lfu00;)V

    :cond_18
    return-void
.end method

.method public final i3()V
    .registers 1

    return-void
.end method

.method public final i4()V
    .registers 1

    return-void
.end method

.method public final p4()V
    .registers 1

    return-void
.end method

.method public final r3()V
    .registers 1

    return-void
.end method

.method public final u4()V
    .registers 3

    iget-object v0, p0, Lkh00;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lkh00;->c:Lnp00;

    sget-object v0, Lmp00;->a:Lmp00;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    :cond_13
    return-void
.end method

.method public final x4()V
    .registers 1

    return-void
.end method
