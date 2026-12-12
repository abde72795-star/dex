.class public final Lio/appmetrica/analytics/impl/ql;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j5;

.field public final b:Lio/appmetrica/analytics/impl/i5;

.field public final c:Lio/appmetrica/analytics/impl/gb;

.field public final d:Lio/appmetrica/analytics/impl/gb;

.field public final e:Lio/appmetrica/analytics/impl/gb;

.field public f:Lio/appmetrica/analytics/impl/al;

.field public g:I

.field public h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/i5;Lio/appmetrica/analytics/impl/xa;Lio/appmetrica/analytics/impl/P2;Lio/appmetrica/analytics/impl/ol;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/ql;->e:Lio/appmetrica/analytics/impl/gb;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;
    .registers 9

    new-instance v0, Lio/appmetrica/analytics/impl/tl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/tl;-><init>()V

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/al;->d:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/tl;->a:J

    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    iget-object v3, p0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "SESSION_COUNTER_ID"

    invoke-virtual {v3, v5, v4}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/ul;->a()V

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/tl;->b:J

    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/al;->e:J

    sub-long/2addr p1, v2

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/al;->j:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "SESSION_LAST_EVENT_OFFSET"

    invoke-virtual {v1, p2, p1}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ul;->a()V

    iget-wide p1, p0, Lio/appmetrica/analytics/impl/al;->j:J

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    iput-wide p1, v0, Lio/appmetrica/analytics/impl/tl;->c:J

    iget-object p0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/tl;->d:Lio/appmetrica/analytics/impl/vl;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()J
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_13

    if-nez v0, :cond_c

    monitor-exit p0

    const-wide v0, 0x2540be400L

    return-wide v0

    :cond_c
    :try_start_c
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    if-eqz v1, :cond_15

    iget-wide v0, v1, Lio/appmetrica/analytics/impl/al;->d:J

    goto :goto_19

    :catchall_13
    move-exception v0

    goto :goto_28

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_19
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0xa

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_13

    monitor-exit p0

    return-wide v0

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_13

    throw v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;
    .registers 11

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Start foreground session"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    new-instance v3, Lio/appmetrica/analytics/impl/bl;

    iget-wide v6, p1, Lio/appmetrica/analytics/impl/b6;->j:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/bl;-><init>(JJLio/appmetrica/analytics/impl/rl;)V

    invoke-interface {v0, v3}, Lio/appmetrica/analytics/impl/gb;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/al;

    move-result-object v0

    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    const/4 v1, 0x3

    iput v1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    check-cast v1, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/w5;->e()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->i()Lio/appmetrica/analytics/impl/aa;

    move-result-object v1

    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/aa;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p1

    invoke-static {v0, v4, v5}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object v1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    invoke-virtual {p0, p1, v1}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    return-object v0
.end method

.method public final a(J)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_d

    goto :goto_e

    :cond_d
    return-void

    :cond_e
    :goto_e
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z
    .registers 20

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move-object/from16 v2, p2

    iget-wide v3, v2, Lio/appmetrica/analytics/impl/b6;->i:J

    iget-wide v5, v0, Lio/appmetrica/analytics/impl/al;->d:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    const/4 v8, 0x1

    if-ltz v7, :cond_15

    move v7, v8

    goto :goto_16

    :cond_15
    move v7, v1

    :goto_16
    iget-object v9, v0, Lio/appmetrica/analytics/impl/al;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v9, v9, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    iget-object v10, v0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object v10, v10, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    invoke-virtual {v9, v5, v6, v10}, Lio/appmetrica/analytics/impl/Z6;->a(JLio/appmetrica/analytics/impl/vl;)Lio/appmetrica/analytics/impl/rl;

    move-result-object v5

    if-eqz v5, :cond_b9

    iget-object v6, v0, Lio/appmetrica/analytics/impl/al;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v6, v6, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v6

    check-cast v6, Lio/appmetrica/analytics/impl/th;

    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAnalyticsSdkVersionName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lio/appmetrica/analytics/impl/rl;->n:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAnalyticsSdkBuildNumber()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v5, Lio/appmetrica/analytics/impl/rl;->o:Ljava/lang/String;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v5, Lio/appmetrica/analytics/impl/rl;->d:Ljava/lang/String;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppBuildNumber()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v5, Lio/appmetrica/analytics/impl/rl;->e:Ljava/lang/String;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getOsVersion()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v5, Lio/appmetrica/analytics/impl/rl;->g:Ljava/lang/String;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget v9, v5, Lio/appmetrica/analytics/impl/rl;->h:I

    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getOsApiLevel()I

    move-result v15

    if-ne v9, v15, :cond_7e

    move v9, v8

    goto :goto_7f

    :cond_7e
    move v9, v1

    :goto_7f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget v5, v5, Lio/appmetrica/analytics/impl/rl;->m:I

    iget v6, v6, Lio/appmetrica/analytics/impl/th;->r:I

    if-ne v5, v6, :cond_8b

    move v5, v8

    goto :goto_8c

    :cond_8b
    move v5, v1

    :goto_8c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_a3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a3

    goto :goto_bb

    :cond_a3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_bb

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_a7

    :cond_b9
    move v5, v1

    goto :goto_bc

    :cond_bb
    :goto_bb
    move v5, v8

    :goto_bc
    iget-object v6, v0, Lio/appmetrica/analytics/impl/al;->l:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v0, Lio/appmetrica/analytics/impl/al;->i:J

    cmp-long v6, v9, v11

    if-gez v6, :cond_ca

    move v6, v8

    goto :goto_cb

    :cond_ca
    move v6, v1

    :goto_cb
    sub-long v9, v3, v11

    iget-wide v11, v0, Lio/appmetrica/analytics/impl/al;->e:J

    sub-long/2addr v3, v11

    if-nez v6, :cond_101

    iget-object v6, v0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object v11, v0, Lio/appmetrica/analytics/impl/al;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v11, v11, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v11}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v11

    check-cast v11, Lio/appmetrica/analytics/impl/th;

    iget v11, v11, Lio/appmetrica/analytics/impl/th;->f:I

    iget-object v6, v6, Lio/appmetrica/analytics/impl/dl;->e:Ljava/lang/Integer;

    if-nez v6, :cond_e5

    goto :goto_e9

    :cond_e5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_e9
    int-to-long v11, v11

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_101

    sget-wide v9, Lio/appmetrica/analytics/impl/el;->a:J

    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    cmp-long v3, v3, v9

    if-ltz v3, :cond_ff

    goto :goto_101

    :cond_ff
    move v3, v1

    goto :goto_102

    :cond_101
    :goto_101
    move v3, v8

    :goto_102
    if-eqz v7, :cond_10d

    if-eqz v5, :cond_10d

    if-nez v3, :cond_10d

    iget-boolean v3, v0, Lio/appmetrica/analytics/impl/al;->k:Z

    if-nez v3, :cond_10d

    return v8

    :cond_10d
    invoke-virtual/range {p0 .. p2}, Lio/appmetrica/analytics/impl/ql;->b(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)V

    return v1
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;
    .registers 12

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->d(Lio/appmetrica/analytics/impl/b6;)V

    iget v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z

    move-result v0

    if-nez v0, :cond_1b

    iput v1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    goto :goto_1b

    :catchall_17
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b9

    :cond_1b
    :goto_1b
    iget v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    invoke-static {v0}, Lio/appmetrica/analytics/impl/X7;->a(I)I

    move-result v0

    if-eq v0, v1, :cond_a1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9d

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Start background session"

    invoke-virtual {v0, v3, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    iget-wide v5, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    new-instance v4, Lio/appmetrica/analytics/impl/bl;

    iget-wide v7, p1, Lio/appmetrica/analytics/impl/b6;->j:J

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lio/appmetrica/analytics/impl/bl;-><init>(JJLio/appmetrica/analytics/impl/rl;)V

    invoke-interface {v0, v4}, Lio/appmetrica/analytics/impl/gb;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/al;

    move-result-object v0

    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Oo;->c()Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    sget-object v2, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->i()Lio/appmetrica/analytics/impl/aa;

    move-result-object v2

    invoke-static {p1, v2}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/aa;)Lio/appmetrica/analytics/impl/b6;

    move-result-object v2

    iget-wide v3, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    invoke-static {v0, v3, v4}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object p1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    invoke-virtual {v1, v2, p1}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    goto :goto_99

    :cond_6d
    iget v1, p1, Lio/appmetrica/analytics/impl/b6;->d:I

    sget-object v2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v2, 0x1801

    if-ne v1, v2, :cond_99

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    invoke-static {v0, v5, v6}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object v2

    iget-object v1, v1, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    invoke-virtual {v1, p1, v2}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    sget-object v2, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->i()Lio/appmetrica/analytics/impl/aa;

    move-result-object v2

    invoke-static {p1, v2}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/aa;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p1

    invoke-static {v0, v5, v6}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object v2

    iget-object v1, v1, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    invoke-virtual {v1, p1, v2}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    :cond_99
    :goto_99
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;
    :try_end_9b
    .catchall {:try_start_1 .. :try_end_9b} :catchall_17

    monitor-exit p0

    return-object v0

    :cond_9d
    :try_start_9d
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;
    :try_end_9f
    .catchall {:try_start_9d .. :try_end_9f} :catchall_17

    monitor-exit p0

    return-object p1

    :cond_a1
    :try_start_a1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/al;->i:J

    iget-object p1, v0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "SESSION_SLEEP_START"

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ul;->a()V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;
    :try_end_b7
    .catchall {:try_start_a1 .. :try_end_b7} :catchall_17

    monitor-exit p0

    return-object p1

    :goto_b9
    :try_start_b9
    monitor-exit p0
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_17

    throw p1
.end method

.method public final b(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)V
    .registers 11

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/al;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    iget-wide v2, p1, Lio/appmetrica/analytics/impl/al;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_69

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    sget-object v2, Lio/appmetrica/analytics/impl/rb;->g:Lio/appmetrica/analytics/impl/rb;

    invoke-static {p2, v2}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/rb;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p2

    new-instance v2, Lio/appmetrica/analytics/impl/tl;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/tl;-><init>()V

    iget-wide v3, p1, Lio/appmetrica/analytics/impl/al;->d:J

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/tl;->a:J

    iget-object v3, p1, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    iput-object v3, v2, Lio/appmetrica/analytics/impl/tl;->d:Lio/appmetrica/analytics/impl/vl;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    iget-object v5, p1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    iget-object v6, p1, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "SESSION_COUNTER_ID"

    invoke-virtual {v5, v7, v6}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/ul;->a()V

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/tl;->b:J

    iget-wide v3, p1, Lio/appmetrica/analytics/impl/al;->i:J

    iget-wide v5, p1, Lio/appmetrica/analytics/impl/al;->e:J

    sub-long/2addr v3, v5

    iget-wide v5, p1, Lio/appmetrica/analytics/impl/al;->j:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/tl;->c:J

    iget-object v0, v0, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    invoke-virtual {v0, p2, v2}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    iget-boolean p2, p1, Lio/appmetrica/analytics/impl/al;->h:Z

    if-eqz p2, :cond_69

    iput-boolean v1, p1, Lio/appmetrica/analytics/impl/al;->h:Z

    iget-object p2, p1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "SESSION_IS_ALIVE_REPORT_NEEDED"

    invoke-virtual {p2, v2, v0}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/ul;->a()V

    :cond_69
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_83

    const/4 v0, 0x1

    if-eq p2, v0, :cond_7b

    goto :goto_8a

    :cond_7b
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Finish background session"

    invoke-virtual {p0, v0, p2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8a

    :cond_83
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Finish foreground session"

    invoke-virtual {p0, v0, p2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8a
    monitor-enter p1

    :try_start_8b
    iget-object p0, p1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/appmetrica/analytics/impl/vb;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/vb;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ul;->a()V
    :try_end_9a
    .catchall {:try_start_8b .. :try_end_9a} :catchall_9c

    monitor-exit p1

    return-void

    :catchall_9c
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/impl/b6;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->d(Lio/appmetrica/analytics/impl/b6;)V

    iget v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    invoke-static {v0}, Lio/appmetrica/analytics/impl/X7;->a(I)I

    move-result v0

    if-eqz v0, :cond_45

    const/4 v1, 0x1

    if-eq v0, v1, :cond_39

    const/4 v1, 0x2

    if-eq v0, v1, :cond_13

    goto :goto_4b

    :cond_13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/al;->i:J

    iget-object p1, v0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "SESSION_SLEEP_START"

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ul;->a()V

    goto :goto_4b

    :catchall_30
    move-exception p1

    goto :goto_4d

    :cond_32
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    goto :goto_4b

    :cond_39
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->b(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)V

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    goto :goto_4b

    :cond_45
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;
    :try_end_4b
    .catchall {:try_start_1 .. :try_end_4b} :catchall_30

    :goto_4b
    monitor-exit p0

    return-void

    :goto_4d
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_30

    throw p1
.end method

.method public final d(Lio/appmetrica/analytics/impl/b6;)V
    .registers 5

    iget v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    if-nez v0, :cond_3c

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    :cond_11
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    const/4 p1, 0x3

    iput p1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    return-void

    :cond_1d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    :cond_2a
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z

    move-result p1

    if-eqz p1, :cond_36

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    const/4 p1, 0x2

    iput p1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    return-void

    :cond_36
    const/4 p1, 0x0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    const/4 p1, 0x1

    iput p1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    :cond_3c
    return-void
.end method
