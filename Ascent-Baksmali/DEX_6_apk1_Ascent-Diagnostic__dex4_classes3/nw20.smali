.class public final Lnw20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Lcu6;

.field public g:Lbx20;

.field public h:J

.field public i:Ljava/util/Random;


# virtual methods
.method public final declared-synchronized a()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lnw20;->a:J

    iput-wide v0, p0, Lnw20;->h:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnw20;->c:J

    iput-wide v0, p0, Lnw20;->e:J
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v0
.end method

.method public final declared-synchronized b()J
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lnw20;->h:J

    long-to-double v0, v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v0

    add-double v4, v0, v2

    double-to-long v4, v4

    sub-double/2addr v0, v2

    double-to-long v0, v0

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iget-object v2, p0, Lnw20;->i:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1f

    long-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    add-long/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :catchall_1f
    move-exception v0

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public final declared-synchronized c()V
    .registers 14

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lnw20;->b()J

    move-result-wide v0

    iget-object v2, p0, Lnw20;->f:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lnw20;->e:J

    iget-wide v0, p0, Lnw20;->h:J

    long-to-double v0, v0

    add-double/2addr v0, v0

    double-to-long v0, v0

    iget-wide v11, p0, Lnw20;->b:J

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lnw20;->h:J

    iget-wide v0, p0, Lnw20;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lnw20;->c:J

    sget-object v0, La5z;->M:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v2, p0, Lnw20;->g:Lbx20;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lnw20;->c:J

    iget-wide v7, p0, Lnw20;->h:J

    iget-wide v9, p0, Lnw20;->d:J

    invoke-virtual/range {v2 .. v12}, Lbx20;->e(JJJJJ)V
    :try_end_46
    .catchall {:try_start_1 .. :try_end_46} :catchall_48

    monitor-exit p0

    return-void

    :catchall_48
    move-exception v0

    goto :goto_4c

    :cond_4a
    monitor-exit p0

    return-void

    :goto_4c
    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_48

    throw v0
.end method

.method public final declared-synchronized d()Z
    .registers 9

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->N:Ld4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_3a

    const/4 v3, 0x0

    if-gez v2, :cond_16

    monitor-exit p0

    return v3

    :cond_16
    :try_start_16
    iget-wide v4, p0, Lnw20;->c:J

    iget-wide v6, p0, Lnw20;->d:J

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-lez v0, :cond_3c

    iget-wide v0, p0, Lnw20;->h:J

    iget-wide v4, p0, Lnw20;->b:J
    :try_end_33
    .catchall {:try_start_16 .. :try_end_33} :catchall_3a

    cmp-long v0, v0, v4

    if-ltz v0, :cond_3c

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_3a
    move-exception v0

    goto :goto_3e

    :cond_3c
    monitor-exit p0

    return v3

    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3a

    throw v0
.end method
