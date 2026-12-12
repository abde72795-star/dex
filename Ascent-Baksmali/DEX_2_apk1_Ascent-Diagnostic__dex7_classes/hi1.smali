.class public final Lhi1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lns6;

.field public c:Lei1;

.field public d:Lgi1;

.field public e:Lfi1;

.field public f:Ldi1;

.field public g:Z


# virtual methods
.method public final a(Ldi1;)V
    .registers 4

    iget-boolean v0, p0, Lhi1;->g:Z

    if-eqz v0, :cond_56

    iget-object v0, p0, Lhi1;->f:Ldi1;

    invoke-virtual {p1, v0}, Ldi1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    iput-object p1, p0, Lhi1;->f:Ldi1;

    iget-object p0, p0, Lhi1;->b:Lns6;

    iget-object p0, p0, Lns6;->a:Lws6;

    iget-object v0, p0, Lws6;->g0:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    invoke-static {v0}, Lpb1;->d(Z)V

    invoke-virtual {p0}, Lws6;->e()Ldi1;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldi1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    iput-object p1, p0, Lws6;->x:Ldi1;

    iget-object p0, p0, Lws6;->s:Lw5f;

    if-eqz p0, :cond_56

    iget-object p0, p0, Lw5f;->a:Lx5f;

    iget-object p1, p0, Lqd2;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_35
    iget-object p0, p0, Lqd2;->s:Lk17;

    monitor-exit p1
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_53

    if-eqz p0, :cond_56

    iget-object p1, p0, Lk17;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3d
    iget-object v0, p0, Lk17;->g:Lc17;

    iget-boolean v0, v0, Lc17;->R:Z

    monitor-exit p1
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_50

    if-eqz v0, :cond_56

    iget-object p0, p0, Lk17;->a:Ldu8;

    if-eqz p0, :cond_56

    iget-object p0, p0, Ldu8;->j:Lwvp;

    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Lwvp;->d(I)V

    return-void

    :catchall_50
    move-exception p0

    :try_start_51
    monitor-exit p1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_50

    throw p0

    :catchall_53
    move-exception p0

    :try_start_54
    monitor-exit p1
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    throw p0

    :cond_56
    return-void
.end method
