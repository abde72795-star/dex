.class public final Lauz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lx550;


# virtual methods
.method public final a(IJ)V
    .registers 10

    sget-object v0, La5z;->j1:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    iget-object p0, p0, Lauz;->a:Lx550;

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1b
    iget-wide v2, p0, Lx550;->D:J

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_4b

    sub-long v2, p2, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2c

    const-string p0, "Receiving npa decision in the past, ignoring."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void

    :cond_2c
    sget-object v0, La5z;->k1:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_44

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lx550;->c(I)V

    invoke-virtual {p0, p2, p3}, Lx550;->d(J)V

    return-void

    :cond_44
    invoke-virtual {p0, p1}, Lx550;->c(I)V

    invoke-virtual {p0, p2, p3}, Lx550;->d(J)V

    return-void

    :catchall_4b
    move-exception p0

    :try_start_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    throw p0
.end method
