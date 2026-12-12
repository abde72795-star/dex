.class public final Lww50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lnv50;

.field public b:Lmo50;

.field public c:B

.field public d:Ljava/lang/Object;

.field public e:Landroid/os/Looper;

.field public f:Z


# virtual methods
.method public final a()V
    .registers 3

    iget-boolean v0, p0, Lww50;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lip30;->f(Z)V

    iput-boolean v1, p0, Lww50;->f:Z

    iget-object v0, p0, Lww50;->b:Lmo50;

    iget-boolean v1, v0, Lmo50;->K:Z

    if-nez v1, :cond_28

    iget-object v1, v0, Lmo50;->k:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_28

    :cond_1c
    iget-object v0, v0, Lmo50;->i:Ldi20;

    const/16 v1, 0xe

    invoke-virtual {v0, v1, p0}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object p0

    invoke-virtual {p0}, Lnh20;->a()V

    return-void

    :cond_28
    :goto_28
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lww50;->b(Z)V

    return-void
.end method

.method public final declared-synchronized b(Z)V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw p1
.end method
