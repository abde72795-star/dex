.class public final Lio/appmetrica/analytics/impl/lh;
.super Lio/appmetrica/analytics/impl/Wg;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .registers 13

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/x9;->c:Lio/appmetrica/analytics/impl/ql;

    iget v1, v0, Lio/appmetrica/analytics/impl/ql;->g:I

    if-nez v1, :cond_2a

    iget-object v1, v0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    move-result-object v1

    iget-object v2, v0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    invoke-interface {v2}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    move-result-object v2

    const-wide/16 v3, -0x1

    if-nez v1, :cond_1c

    move-wide v5, v3

    goto :goto_1e

    :cond_1c
    iget-wide v5, v1, Lio/appmetrica/analytics/impl/al;->d:J

    :goto_1e
    if-nez v2, :cond_21

    goto :goto_23

    :cond_21
    iget-wide v3, v2, Lio/appmetrica/analytics/impl/al;->d:J

    :goto_23
    cmp-long v3, v5, v3

    if-lez v3, :cond_28

    goto :goto_2c

    :cond_28
    move-object v1, v2

    goto :goto_2c

    :cond_2a
    iget-object v1, v0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    :goto_2c
    if-eqz v1, :cond_b8

    monitor-enter v1

    :try_start_2f
    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/al;->k:Z
    :try_end_31
    .catchall {:try_start_2f .. :try_end_31} :catchall_b4

    monitor-exit v1

    if-eqz v2, :cond_62

    iget-object v2, v0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/al;->d:J

    iget-object v1, v1, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    invoke-virtual {v2, v3, v4, v1}, Lio/appmetrica/analytics/impl/Z6;->a(JLio/appmetrica/analytics/impl/vl;)Lio/appmetrica/analytics/impl/rl;

    move-result-object v10

    iget-wide v6, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    iget-wide v8, p1, Lio/appmetrica/analytics/impl/b6;->j:J

    const/4 v1, 0x2

    iput v1, v0, Lio/appmetrica/analytics/impl/ql;->g:I

    iget-object v1, v0, Lio/appmetrica/analytics/impl/ql;->e:Lio/appmetrica/analytics/impl/gb;

    new-instance v5, Lio/appmetrica/analytics/impl/bl;

    invoke-direct/range {v5 .. v10}, Lio/appmetrica/analytics/impl/bl;-><init>(JJLio/appmetrica/analytics/impl/rl;)V

    invoke-interface {v1, v5}, Lio/appmetrica/analytics/impl/gb;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/al;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    iget-wide v1, v1, Lio/appmetrica/analytics/impl/al;->d:J

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    invoke-static {v0, v6, v7}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object v0

    goto :goto_b9

    :cond_62
    new-instance v0, Lio/appmetrica/analytics/impl/tl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/tl;-><init>()V

    iget-wide v2, v1, Lio/appmetrica/analytics/impl/al;->d:J

    iput-wide v2, v0, Lio/appmetrica/analytics/impl/tl;->a:J

    iget-object v2, v1, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    iget-object v4, v1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    iget-object v5, v1, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "SESSION_COUNTER_ID"

    invoke-virtual {v4, v6, v5}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/ul;->a()V

    iput-wide v2, v0, Lio/appmetrica/analytics/impl/tl;->b:J

    iget-wide v2, p1, Lio/appmetrica/analytics/impl/b6;->j:J

    iget-wide v4, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    iget-wide v6, v1, Lio/appmetrica/analytics/impl/al;->f:J

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    iget-object v8, v1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    iget-wide v9, v1, Lio/appmetrica/analytics/impl/al;->e:J

    sub-long/2addr v4, v9

    iput-wide v4, v1, Lio/appmetrica/analytics/impl/al;->j:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "SESSION_LAST_EVENT_OFFSET"

    invoke-virtual {v8, v5, v4}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/ul;->a()V

    iget-wide v4, v1, Lio/appmetrica/analytics/impl/al;->j:J

    div-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lio/appmetrica/analytics/impl/tl;->c:J

    iget-object v1, v1, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/tl;->d:Lio/appmetrica/analytics/impl/vl;

    goto :goto_b9

    :catchall_b4
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_b8
    const/4 v0, 0x0

    :goto_b9
    const/4 v1, 0x1

    if-eqz v0, :cond_c1

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    move p0, v1

    goto :goto_c2

    :cond_c1
    const/4 p0, 0x0

    :goto_c2
    xor-int/2addr p0, v1

    return p0
.end method
