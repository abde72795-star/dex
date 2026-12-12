.class public final Lom20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcu6;

.field public b:Ltf10;

.field public c:Ljava/lang/Object;

.field public volatile d:J

.field public volatile e:B


# virtual methods
.method public final a(Z)V
    .registers 6

    sget-object v0, La5z;->Re:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lom20;->b:Ltf10;

    invoke-virtual {v0}, Ltf10;->a()Lsf10;

    move-result-object v0

    const-string v2, "action"

    const-string v3, "mbs_state"

    invoke-virtual {v0, v2, v3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, p1, :cond_25

    const-string v2, "0"

    goto :goto_27

    :cond_25
    const-string v2, "1"

    :goto_27
    invoke-virtual {v0, v3, v2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsf10;->c()V

    :cond_2d
    const/4 v0, 0x2

    if-eqz p1, :cond_34

    invoke-virtual {p0, v1, v0}, Lom20;->c(II)V

    return-void

    :cond_34
    invoke-virtual {p0, v0, v1}, Lom20;->c(II)V

    return-void
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Lom20;->a:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lom20;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-byte v3, p0, Lom20;->e:B

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2e

    iget-wide v3, p0, Lom20;->d:J

    sget-object v5, La5z;->a7:Le4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    cmp-long v0, v3, v0

    if-gtz v0, :cond_2e

    const/4 v0, 0x1

    iput-byte v0, p0, Lom20;->e:B

    goto :goto_2e

    :catchall_2c
    move-exception p0

    goto :goto_30

    :cond_2e
    :goto_2e
    monitor-exit v2

    return-void

    :goto_30
    monitor-exit v2
    :try_end_31
    .catchall {:try_start_c .. :try_end_31} :catchall_2c

    throw p0
.end method

.method public final c(II)V
    .registers 7

    invoke-virtual {p0}, Lom20;->b()V

    iget-object v0, p0, Lom20;->c:Ljava/lang/Object;

    iget-object v1, p0, Lom20;->a:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :try_start_f
    iget-byte v3, p0, Lom20;->e:B

    if-eq v3, p1, :cond_17

    monitor-exit v0

    return-void

    :catchall_15
    move-exception p0

    goto :goto_22

    :cond_17
    iput-byte p2, p0, Lom20;->e:B

    iget-byte p1, p0, Lom20;->e:B

    const/4 p2, 0x3

    if-ne p1, p2, :cond_20

    iput-wide v1, p0, Lom20;->d:J

    :cond_20
    monitor-exit v0

    return-void

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_f .. :try_end_23} :catchall_15

    throw p0
.end method
