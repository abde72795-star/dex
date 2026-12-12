.class public final Lpih;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/concurrent/locks/ReentrantLock;

.field public b:[J

.field public c:[Z

.field public volatile d:Z

.field public e:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile f:Z


# virtual methods
.method public final a([I)Z
    .registers 14

    iget-object v0, p0, Lpih;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_9
    const/4 v5, 0x1

    if-ge v3, v1, :cond_26

    aget v6, p1, v3

    iget-object v7, p0, Lpih;->b:[J

    aget-wide v8, v7, v6

    const-wide/16 v10, 0x1

    add-long/2addr v10, v8

    aput-wide v10, v7, v6

    const-wide/16 v6, 0x0

    cmp-long v6, v8, v6

    if-nez v6, :cond_23

    iput-boolean v5, p0, Lpih;->d:Z

    move v4, v5

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_35

    :cond_23
    :goto_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_26
    if-nez v4, :cond_30

    iget-boolean p1, p0, Lpih;->d:Z

    if-nez p1, :cond_30

    iget-boolean p0, p0, Lpih;->f:Z
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_21

    if-eqz p0, :cond_31

    :cond_30
    move v2, v5

    :cond_31
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :goto_35
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b([I)Z
    .registers 16

    iget-object v0, p0, Lpih;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_9
    const/4 v5, 0x1

    if-ge v3, v1, :cond_25

    aget v6, p1, v3

    iget-object v7, p0, Lpih;->b:[J

    aget-wide v8, v7, v6

    const-wide/16 v10, 0x1

    sub-long v12, v8, v10

    aput-wide v12, v7, v6

    cmp-long v6, v8, v10

    if-nez v6, :cond_22

    iput-boolean v5, p0, Lpih;->d:Z

    move v4, v5

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_34

    :cond_22
    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_25
    if-nez v4, :cond_2f

    iget-boolean p1, p0, Lpih;->d:Z

    if-nez p1, :cond_2f

    iget-boolean p0, p0, Lpih;->f:Z
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_20

    if-eqz p0, :cond_30

    :cond_2f
    move v2, v5

    :cond_30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :goto_34
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
