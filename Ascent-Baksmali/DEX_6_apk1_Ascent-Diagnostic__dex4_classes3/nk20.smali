.class public final Lnk20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final d:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lnk20;->d:Ljava/lang/ThreadLocal;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lnk20;->b(J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()J
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lnk20;->a:J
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

.method public final declared-synchronized b(J)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iput-wide p1, p0, Lnk20;->a:J

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p1, p1, v0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p1, :cond_14

    const-wide/16 p1, 0x0

    goto :goto_15

    :cond_14
    move-wide p1, v0

    :goto_15
    iput-wide p1, p0, Lnk20;->b:J

    iput-wide v0, p0, Lnk20;->c:J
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

.method public final declared-synchronized c(J)J
    .registers 13

    monitor-enter p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_c

    monitor-exit p0

    return-wide v0

    :cond_c
    :try_start_c
    iget-wide v3, p0, Lnk20;->c:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_44

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0x15f90

    const-wide/32 v7, 0xf4240

    invoke-static/range {v3 .. v9}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    add-long/2addr v2, v0

    const-wide v4, 0x200000000L

    div-long/2addr v2, v4

    const-wide/16 v6, -0x1

    add-long/2addr v6, v2

    mul-long/2addr v6, v4

    add-long/2addr v6, p1

    mul-long/2addr v2, v4

    add-long/2addr v2, p1

    sub-long p1, v6, v0

    sub-long v0, v2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_43

    move-wide p1, v6

    goto :goto_44

    :cond_43
    move-wide p1, v2

    :cond_44
    :goto_44
    move-wide v0, p1

    goto :goto_49

    :catchall_46
    move-exception v0

    move-object p1, v0

    goto :goto_5b

    :goto_49
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    const-wide/32 v4, 0x15f90

    invoke-static/range {v0 .. v6}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lnk20;->e(J)J

    move-result-wide p1
    :try_end_59
    .catchall {:try_start_c .. :try_end_59} :catchall_46

    monitor-exit p0

    return-wide p1

    :goto_5b
    :try_start_5b
    monitor-exit p0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_46

    throw p1
.end method

.method public final declared-synchronized d(J)J
    .registers 13

    monitor-enter p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_c

    monitor-exit p0

    return-wide v0

    :cond_c
    :try_start_c
    iget-wide v3, p0, Lnk20;->c:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_34

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0x15f90

    const-wide/32 v7, 0xf4240

    invoke-static/range {v3 .. v9}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    const-wide v2, 0x200000000L

    div-long v4, v0, v2

    mul-long v6, v4, v2

    add-long/2addr v6, p1

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    mul-long/2addr v4, v2

    add-long/2addr v4, p1

    cmp-long p1, v6, v0

    if-ltz p1, :cond_33

    move-wide p1, v6

    goto :goto_34

    :cond_33
    move-wide p1, v4

    :cond_34
    :goto_34
    move-wide v0, p1

    goto :goto_39

    :catchall_36
    move-exception v0

    move-object p1, v0

    goto :goto_4b

    :goto_39
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    const-wide/32 v4, 0x15f90

    invoke-static/range {v0 .. v6}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lnk20;->e(J)J

    move-result-wide p1
    :try_end_49
    .catchall {:try_start_c .. :try_end_49} :catchall_36

    monitor-exit p0

    return-wide p1

    :goto_4b
    :try_start_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_36

    throw p1
.end method

.method public final declared-synchronized e(J)J
    .registers 7

    monitor-enter p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_c

    monitor-exit p0

    return-wide v0

    :cond_c
    :try_start_c
    monitor-enter p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_34

    :try_start_d
    iget-wide v2, p0, Lnk20;->b:J
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_45

    cmp-long v0, v2, v0

    if-eqz v0, :cond_16

    :try_start_13
    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_18

    :cond_16
    monitor-exit p0

    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_3e

    iget-wide v0, p0, Lnk20;->a:J

    const-wide v2, 0x7ffffffffffffffeL

    cmp-long v2, v0, v2

    if-nez v2, :cond_38

    iget-object v0, p0, Lnk20;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_38

    :catchall_34
    move-exception p1

    goto :goto_48

    :cond_36
    const/4 p1, 0x0

    throw p1

    :cond_38
    :goto_38
    sub-long/2addr v0, p1

    iput-wide v0, p0, Lnk20;->b:J

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_3e
    iput-wide p1, p0, Lnk20;->c:J

    iget-wide v0, p0, Lnk20;->b:J
    :try_end_42
    .catchall {:try_start_13 .. :try_end_42} :catchall_34

    add-long/2addr p1, v0

    monitor-exit p0

    return-wide p1

    :catchall_45
    move-exception p1

    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    :try_start_47
    throw p1

    :goto_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_34

    throw p1
.end method
