.class public final Lvm00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbi60;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Lzm20;

.field public e:Lpm20;

.field public f:Lcu6;

.field public g:Ltf10;

.field public h:Ljava/util/concurrent/ScheduledExecutorService;

.field public i:Lnu20;

.field public j:Z

.field public k:Z


# virtual methods
.method public final A1()V
    .registers 1

    return-void
.end method

.method public final H3()V
    .registers 2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lvm00;->b(I)V

    return-void
.end method

.method public final Z2()V
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvm00;->b(I)V

    return-void
.end method

.method public final a()V
    .registers 6

    iget-object v0, p0, Lvm00;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lvm00;->g:Ltf10;

    iget-object v2, p0, Lvm00;->d:Lzm20;

    iget-object v2, v2, Lzm20;->b:Lym20;

    iget-object v2, v2, Lym20;->b:Lsm20;

    iget-object v2, v2, Lsm20;->b:Ljava/lang/String;

    iget-object p0, p0, Lvm00;->i:Lnu20;

    invoke-virtual {p0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lou20;

    invoke-virtual {p0}, Lgs40;->b()[B

    move-result-object p0

    const/4 v3, 0x1

    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    sget-object v3, La5z;->Ae:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v1}, Ltf10;->a()Lsf10;

    move-result-object v1

    const-string v3, "action"

    const-string v4, "pclma"

    invoke-virtual {v1, v3, v4}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pclmd"

    invoke-virtual {v1, v3, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "gqi"

    invoke-virtual {v1, p0, v2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lsf10;->e()V

    goto :goto_4b

    :catchall_49
    move-exception p0

    goto :goto_4d

    :cond_4b
    :goto_4b
    monitor-exit v0

    return-void

    :goto_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_3 .. :try_end_4e} :catchall_49

    throw p0
.end method

.method public final b(I)V
    .registers 8

    iget-object v0, p0, Lvm00;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lvm00;->k:Z

    if-nez v1, :cond_4e

    iget-boolean v1, p0, Lvm00;->j:Z

    if-nez v1, :cond_c

    goto :goto_4e

    :cond_c
    iget-object v1, p0, Lvm00;->i:Lnu20;

    invoke-static {}, Lps20;->A()Los20;

    move-result-object v2

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v3, v2, Lut40;->d:Lwt40;

    check-cast v3, Lps20;

    invoke-virtual {v3, p1}, Lps20;->C(I)V

    iget-object v3, p0, Lvm00;->f:Lcu6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v5, v2, Lut40;->d:Lwt40;

    check-cast v5, Lps20;

    invoke-virtual {v5, v3, v4}, Lps20;->B(J)V

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v2

    check-cast v2, Lps20;

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v1, v1, Lut40;->d:Lwt40;

    check-cast v1, Lou20;

    invoke-virtual {v1, v2}, Lou20;->B(Lps20;)V

    const/16 v1, 0xa

    if-ne p1, v1, :cond_4c

    invoke-virtual {p0}, Lvm00;->a()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvm00;->k:Z

    goto :goto_4c

    :catchall_4a
    move-exception p0

    goto :goto_50

    :cond_4c
    :goto_4c
    monitor-exit v0

    return-void

    :cond_4e
    :goto_4e
    monitor-exit v0

    return-void

    :goto_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_3 .. :try_end_51} :catchall_4a

    throw p0
.end method

.method public final b4()V
    .registers 2

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lvm00;->b(I)V

    return-void
.end method

.method public final c5(I)V
    .registers 2

    return-void
.end method

.method public final i3()V
    .registers 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lvm00;->b(I)V

    return-void
.end method

.method public final i4()V
    .registers 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lvm00;->b(I)V

    return-void
.end method

.method public final p4()V
    .registers 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvm00;->b(I)V

    return-void
.end method

.method public final r3()V
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lvm00;->b(I)V

    return-void
.end method

.method public final u4()V
    .registers 1

    return-void
.end method

.method public final x4()V
    .registers 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lvm00;->b(I)V

    return-void
.end method
