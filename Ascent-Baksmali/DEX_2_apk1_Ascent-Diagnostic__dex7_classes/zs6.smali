.class public final synthetic Lzs6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lbt6;


# virtual methods
.method public final a(I)V
    .registers 10

    iget-object v1, p0, Lzs6;->a:Lbt6;

    monitor-enter v1

    :try_start_3
    iget p0, v1, Lbt6;->m:I

    if-eqz p0, :cond_10

    iget-boolean v0, v1, Lbt6;->d:Z
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    if-nez v0, :cond_10

    monitor-exit v1

    return-void

    :catchall_d
    move-exception v0

    move-object p0, v0

    goto :goto_5f

    :cond_10
    if-ne p0, p1, :cond_14

    monitor-exit v1

    return-void

    :cond_14
    :try_start_14
    iput p1, v1, Lbt6;->m:I

    const/4 p0, 0x1

    if-eq p1, p0, :cond_5d

    if-eqz p1, :cond_5d

    const/16 p0, 0x8

    if-ne p1, p0, :cond_20

    goto :goto_5d

    :cond_20
    invoke-virtual {v1, p1}, Lbt6;->a(I)J

    move-result-wide p0

    iput-wide p0, v1, Lbt6;->k:J

    iget-object p0, v1, Lbt6;->c:Lmvp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iget v0, v1, Lbt6;->f:I

    const/4 v7, 0x0

    if-lez v0, :cond_3b

    iget-wide v2, v1, Lbt6;->g:J

    sub-long v2, p0, v2

    long-to-int v0, v2

    move v2, v0

    goto :goto_3c

    :cond_3b
    move v2, v7

    :goto_3c
    iget-wide v3, v1, Lbt6;->h:J

    iget-wide v5, v1, Lbt6;->k:J

    invoke-virtual/range {v1 .. v6}, Lbt6;->b(IJJ)V

    iput-wide p0, v1, Lbt6;->g:J

    const-wide/16 p0, 0x0

    iput-wide p0, v1, Lbt6;->h:J

    iput-wide p0, v1, Lbt6;->j:J

    iput-wide p0, v1, Lbt6;->i:J

    iget-object p0, v1, Lbt6;->e:Lhmo;

    iget-object p1, p0, Lhmo;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, -0x1

    iput p1, p0, Lhmo;->c:I

    iput v7, p0, Lhmo;->d:I

    iput v7, p0, Lhmo;->e:I
    :try_end_5b
    .catchall {:try_start_14 .. :try_end_5b} :catchall_d

    monitor-exit v1

    return-void

    :cond_5d
    :goto_5d
    monitor-exit v1

    return-void

    :goto_5f
    :try_start_5f
    monitor-exit v1
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_d

    throw p0
.end method
