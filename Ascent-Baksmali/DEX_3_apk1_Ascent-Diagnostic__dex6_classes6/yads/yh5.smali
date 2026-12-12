.class public final Lyads/yh5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final d:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lyads/yh5;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1, p2}, Lyads/yh5;->c(J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()J
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lyads/yh5;->a:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1f

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_18

    const-wide v2, 0x7ffffffffffffffeL

    cmp-long v2, v0, v2

    if-nez v2, :cond_16

    goto :goto_18

    :cond_16
    monitor-exit p0

    return-wide v0

    :cond_18
    :goto_18
    monitor-exit p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :catchall_1f
    move-exception v0

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public final declared-synchronized a(J)J
    .registers 7

    monitor-enter p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_c

    monitor-exit p0

    return-wide v0

    :cond_c
    :try_start_c
    iget-wide v2, p0, Lyads/yh5;->b:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_35

    iget-wide v0, p0, Lyads/yh5;->a:J

    const-wide v2, 0x7ffffffffffffffeL

    cmp-long v2, v0, v2

    if-nez v2, :cond_2f

    iget-object v0, p0, Lyads/yh5;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_3c

    :cond_2f
    :goto_2f
    sub-long/2addr v0, p1

    iput-wide v0, p0, Lyads/yh5;->b:J

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_35
    iput-wide p1, p0, Lyads/yh5;->c:J

    iget-wide v0, p0, Lyads/yh5;->b:J
    :try_end_39
    .catchall {:try_start_c .. :try_end_39} :catchall_2d

    add-long/2addr p1, v0

    monitor-exit p0

    return-wide p1

    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_2d

    throw p1
.end method

.method public final declared-synchronized b()J
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lyads/yh5;->b:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-wide v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized b(J)J
    .registers 15

    monitor-enter p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_c

    monitor-exit p0

    return-wide v0

    :cond_c
    :try_start_c
    iget-wide v2, p0, Lyads/yh5;->c:J

    cmp-long v0, v2, v0

    const-wide/32 v4, 0xf4240

    const-wide/32 v6, 0x15f90

    if-eqz v0, :cond_42

    mul-long/2addr v2, v6

    div-long/2addr v2, v4

    const-wide v0, 0x100000000L

    add-long/2addr v0, v2

    const-wide v8, 0x200000000L

    div-long/2addr v0, v8

    const-wide/16 v10, 0x1

    sub-long v10, v0, v10

    mul-long/2addr v10, v8

    add-long/2addr v10, p1

    mul-long/2addr v0, v8

    add-long/2addr p1, v0

    sub-long v0, v10, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sub-long v2, p1, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_42

    move-wide p1, v10

    goto :goto_42

    :catchall_40
    move-exception p1

    goto :goto_4a

    :cond_42
    :goto_42
    mul-long/2addr p1, v4

    div-long/2addr p1, v6

    invoke-virtual {p0, p1, p2}, Lyads/yh5;->a(J)J

    move-result-wide p1
    :try_end_48
    .catchall {:try_start_c .. :try_end_48} :catchall_40

    monitor-exit p0

    return-wide p1

    :goto_4a
    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_40

    throw p1
.end method

.method public final declared-synchronized c(J)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iput-wide p1, p0, Lyads/yh5;->a:J

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p1, p1, v0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p1, :cond_14

    const-wide/16 p1, 0x0

    goto :goto_15

    :cond_14
    move-wide p1, v0

    :goto_15
    iput-wide p1, p0, Lyads/yh5;->b:J

    iput-wide v0, p0, Lyads/yh5;->c:J
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method
