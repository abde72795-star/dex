.class public Lio/appmetrica/analytics/impl/j5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/bb;
.implements Lio/appmetrica/analytics/impl/Ua;
.implements Lio/appmetrica/analytics/impl/sh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/c5;

.field public final c:Lio/appmetrica/analytics/impl/lf;

.field public final d:Lio/appmetrica/analytics/impl/of;

.field public final e:Lio/appmetrica/analytics/impl/Z6;

.field public final f:Lio/appmetrica/analytics/impl/Fi;

.field public final g:Lio/appmetrica/analytics/impl/k9;

.field public final h:Lio/appmetrica/analytics/impl/m0;

.field public final i:Lio/appmetrica/analytics/impl/n0;

.field public final j:Lio/appmetrica/analytics/impl/ql;

.field public final k:Lio/appmetrica/analytics/impl/Vg;

.field public final l:Lio/appmetrica/analytics/impl/Z8;

.field public final m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

.field public final n:Lio/appmetrica/analytics/impl/x9;

.field public final o:Lio/appmetrica/analytics/impl/e5;

.field public final p:Lio/appmetrica/analytics/impl/D9;

.field public final q:Lio/appmetrica/analytics/impl/B3;

.field public final r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

.field public final s:Lio/appmetrica/analytics/impl/If;

.field public final t:Lio/appmetrica/analytics/impl/Oo;

.field public final u:Lio/appmetrica/analytics/impl/hl;

.field public final v:Lio/appmetrica/analytics/impl/F2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/impl/h5;)V
    .registers 23

    new-instance v3, Lio/appmetrica/analytics/impl/n0;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/n0;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    invoke-direct {v4}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/o5;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->w()Lio/appmetrica/analytics/impl/Hk;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hk;->d()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->getAppVersionCodeInt(Landroid/content/Context;)I

    move-result v13

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object v14

    new-instance v15, Lio/appmetrica/analytics/impl/b5;

    invoke-direct {v15}, Lio/appmetrica/analytics/impl/b5;-><init>()V

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move-object/from16 v9, p6

    invoke-direct/range {v5 .. v15}, Lio/appmetrica/analytics/impl/o5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/h5;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/F9;)V

    move-object/from16 v0, p0

    move-object v1, v6

    move-object v2, v7

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/j5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/n0;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/B4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/n0;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/B4;)V
    .registers 21

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v6, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->a:Landroid/content/Context;

    iput-object v5, p0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j5;->i:Lio/appmetrica/analytics/impl/n0;

    move-object/from16 p1, p4

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/o5;->f()Lio/appmetrica/analytics/impl/Oo;

    move-result-object v8

    iput-object v8, p0, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ga;->t()Lio/appmetrica/analytics/impl/If;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->s:Lio/appmetrica/analytics/impl/If;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/o5;->e()Lio/appmetrica/analytics/impl/n5;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/n5;->a()Lio/appmetrica/analytics/impl/lf;

    move-result-object v7

    iput-object v7, p0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v6, v7}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/F2;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->v:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v6, p0}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/Vg;

    move-result-object v3

    iput-object v3, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/o5;->d()Lio/appmetrica/analytics/impl/m5;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/m5;->a()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v1

    iput-object v1, p0, Lio/appmetrica/analytics/impl/j5;->d:Lio/appmetrica/analytics/impl/of;

    invoke-virtual {v0, v5, p1, v7}, Lio/appmetrica/analytics/impl/n0;->a(Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/m0;

    move-result-object v11

    iput-object v11, p0, Lio/appmetrica/analytics/impl/j5;->h:Lio/appmetrica/analytics/impl/m0;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/o5;->a()Lio/appmetrica/analytics/impl/Z8;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j5;->l:Lio/appmetrica/analytics/impl/Z8;

    invoke-virtual {v6, p0}, Lio/appmetrica/analytics/impl/o5;->b(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/Z6;

    move-result-object v10

    iput-object v10, p0, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    invoke-virtual {v6, p0}, Lio/appmetrica/analytics/impl/o5;->d(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/Hi;

    move-result-object v13

    invoke-static {}, Lio/appmetrica/analytics/impl/o5;->b()Lio/appmetrica/analytics/impl/e5;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j5;->o:Lio/appmetrica/analytics/impl/e5;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/j5;->w()V

    new-instance v0, Lio/appmetrica/analytics/impl/i5;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/i5;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    invoke-static {p0, v8, v0}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/i5;)Lio/appmetrica/analytics/impl/ql;

    move-result-object v9

    iput-object v9, p0, Lio/appmetrica/analytics/impl/j5;->j:Lio/appmetrica/analytics/impl/ql;

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/c5;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lio/appmetrica/analytics/impl/m0;->a()Lio/appmetrica/analytics/impl/l0;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/l0;->a:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Read app environment for component %s. Value: %s"

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/o5;->c()Lio/appmetrica/analytics/impl/hl;

    move-result-object v12

    iput-object v12, p0, Lio/appmetrica/analytics/impl/j5;->u:Lio/appmetrica/analytics/impl/hl;

    invoke-virtual/range {v6 .. v13}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/lf;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/ql;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/m0;Lio/appmetrica/analytics/impl/hl;Lio/appmetrica/analytics/impl/Hi;)Lio/appmetrica/analytics/impl/x9;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/o5;->c(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/k9;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->g:Lio/appmetrica/analytics/impl/k9;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/k9;)Lio/appmetrica/analytics/impl/Fi;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->f:Lio/appmetrica/analytics/impl/Fi;

    invoke-virtual {v6, v7}, Lio/appmetrica/analytics/impl/o5;->b(Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/B3;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->q:Lio/appmetrica/analytics/impl/B3;

    move-object/from16 v4, p6

    move-object v0, v6

    move-object v6, v7

    move-object v2, v10

    move-object v1, v13

    invoke-virtual/range {v0 .. v6}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/I9;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/D9;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    return-void
.end method


# virtual methods
.method public final A()Z
    .registers 9

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/th;

    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/th;->n:Z

    if-eqz v1, :cond_1e

    iget-object v2, p0, Lio/appmetrica/analytics/impl/j5;->r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    iget-wide v3, p0, Lio/appmetrica/analytics/impl/x9;->k:J

    iget-wide v5, v0, Lio/appmetrica/analytics/impl/th;->t:J

    const-string v7, "should force send permissions"

    invoke-virtual/range {v2 .. v7}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;->didTimePassSeconds(JJLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Z
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->s:Lio/appmetrica/analytics/impl/If;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/c8;->h:Lio/appmetrica/analytics/impl/O6;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/c8;->a:Landroid/content/Context;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/O6;->a(Landroid/content/Context;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c8;->c()Lio/appmetrica/analytics/impl/h8;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Ff;

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Ff;->d:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    monitor-enter p0

    :try_start_14
    iget-object v1, p0, Lio/appmetrica/analytics/impl/A5;->c:Lio/appmetrica/analytics/impl/X5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_25

    monitor-exit p0

    iget-boolean p0, v1, Lio/appmetrica/analytics/impl/Dm;->r:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    if-eqz p0, :cond_22

    move p0, v1

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    xor-int/2addr p0, v1

    return p0

    :catchall_25
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a()Lio/appmetrica/analytics/impl/c5;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    return-object p0
.end method

.method public declared-synchronized a(Lio/appmetrica/analytics/impl/B4;)V
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/S4;->a(Lio/appmetrica/analytics/impl/B4;)V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/B4;->h:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    goto :goto_29

    :catchall_18
    move-exception p1

    goto :goto_80

    :cond_1a
    iget-object v0, p1, Lio/appmetrica/analytics/impl/B4;->h:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    :cond_29
    :goto_29
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->v:Lio/appmetrica/analytics/impl/F2;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/B4;->o:Ljava/util/Set;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/F2;->d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v3}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v1

    :cond_38
    :goto_38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lio/appmetrica/analytics/impl/F2;->e:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_53

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_56

    :cond_53
    const-wide/16 v7, -0x1

    move v5, v2

    :goto_56
    sub-long v7, v3, v7

    iget-wide v9, v0, Lio/appmetrica/analytics/impl/F2;->b:J

    cmp-long v7, v7, v9

    if-lez v7, :cond_38

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v7, v0, Lio/appmetrica/analytics/impl/F2;->e:Ljava/util/Map;

    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_38

    :cond_69
    if-eqz v1, :cond_77

    iget-object p1, v0, Lio/appmetrica/analytics/impl/F2;->e:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/F2;->a(Ljava/util/Map;)V

    iget-object p1, v0, Lio/appmetrica/analytics/impl/F2;->a:Lio/appmetrica/analytics/impl/lf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/F2;->e:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/util/Map;)V

    :cond_77
    if-eqz v5, :cond_7e

    iget-object p1, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/A5;->e()V
    :try_end_7e
    .catchall {:try_start_1 .. :try_end_7e} :catchall_18

    :cond_7e
    monitor-exit p0

    return-void

    :goto_80
    :try_start_80
    monitor-exit p0
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_18

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/Dm;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/A5;->a(Lio/appmetrica/analytics/impl/Dm;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    check-cast p1, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/w5;->e()V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;)V
    .registers 6

    iget v0, p1, Lio/appmetrica/analytics/impl/b6;->d:I

    invoke-static {v0}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v0

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b6;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b6;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Event received on service"

    invoke-static {v3, v0, v1, v2}, Lio/appmetrica/analytics/impl/gg;->a(Ljava/lang/String;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/c5;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->f:Lio/appmetrica/analytics/impl/Fi;

    new-instance v0, Lio/appmetrica/analytics/impl/Ei;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ei;-><init>()V

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/U2;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/T2;)Z

    :cond_3a
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/Dm;)V
    .registers 3

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/lf;->j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/lf;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Xa;->flushAsync()V

    return-void
.end method

.method public b()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->MANUAL:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/b6;)V
    .registers 8

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->h:Lio/appmetrica/analytics/impl/m0;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/b6;->f:Landroid/util/Pair;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/m0;->a(Landroid/util/Pair;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/j5;->h:Lio/appmetrica/analytics/impl/m0;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/m0;->a()Lio/appmetrica/analytics/impl/l0;

    move-result-object p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->i:Lio/appmetrica/analytics/impl/n0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    monitor-enter v0

    :try_start_12
    iget-wide v2, p1, Lio/appmetrica/analytics/impl/l0;->b:J

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/lf;->d()Lio/appmetrica/analytics/impl/l0;

    move-result-object v4

    iget-wide v4, v4, Lio/appmetrica/analytics/impl/l0;->b:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_34

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/lf;->a(Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/lf;
    :try_end_21
    .catchall {:try_start_12 .. :try_end_21} :catchall_32

    monitor-exit v0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const-string v1, "Save new app environment for %s. Value: %s"

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/l0;->a:Ljava/lang/String;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_32
    move-exception p0

    goto :goto_36

    :cond_34
    monitor-exit v0

    return-void

    :goto_36
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Po;->a:Lio/appmetrica/analytics/impl/So;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Po;->b:Lio/appmetrica/analytics/impl/So;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z6;->j:Lio/appmetrica/analytics/impl/n3;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/n3;->b:Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->flushAsync()V

    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->h:Lio/appmetrica/analytics/impl/m0;

    monitor-enter v0

    :try_start_3
    new-instance v1, Lio/appmetrica/analytics/impl/Uc;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Uc;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/m0;->a:Lio/appmetrica/analytics/impl/Uc;
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_19

    monitor-exit v0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->i:Lio/appmetrica/analytics/impl/n0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j5;->h:Lio/appmetrica/analytics/impl/m0;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/m0;->a()Lio/appmetrica/analytics/impl/l0;

    move-result-object v1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, v1, p0}, Lio/appmetrica/analytics/impl/n0;->a(Lio/appmetrica/analytics/impl/l0;Lio/appmetrica/analytics/impl/lf;)V

    return-void

    :catchall_19
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized e()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    check-cast v0, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/w5;->d()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v0
.end method

.method public final f()Lio/appmetrica/analytics/impl/F2;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->v:Lio/appmetrica/analytics/impl/F2;

    return-object p0
.end method

.method public final g()Lio/appmetrica/analytics/impl/B3;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->q:Lio/appmetrica/analytics/impl/B3;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final h()Lio/appmetrica/analytics/impl/lf;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    return-object p0
.end method

.method public final i()Lio/appmetrica/analytics/impl/Z6;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    return-object p0
.end method

.method public final j()Lio/appmetrica/analytics/impl/Z8;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->l:Lio/appmetrica/analytics/impl/Z8;

    return-object p0
.end method

.method public final k()Lio/appmetrica/analytics/impl/k9;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->g:Lio/appmetrica/analytics/impl/k9;

    return-object p0
.end method

.method public final l()Lio/appmetrica/analytics/impl/x9;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    return-object p0
.end method

.method public final m()Lio/appmetrica/analytics/impl/D9;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    return-object p0
.end method

.method public final n()Lio/appmetrica/analytics/impl/th;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/th;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lf;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    return-object p0
.end method

.method public final q()Lio/appmetrica/analytics/impl/of;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->d:Lio/appmetrica/analytics/impl/of;

    return-object p0
.end method

.method public final r()Lio/appmetrica/analytics/impl/hl;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->u:Lio/appmetrica/analytics/impl/hl;

    return-object p0
.end method

.method public final s()Lio/appmetrica/analytics/impl/ql;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->j:Lio/appmetrica/analytics/impl/ql;

    return-object p0
.end method

.method public final t()Lio/appmetrica/analytics/impl/Dm;
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5;->c:Lio/appmetrica/analytics/impl/X5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final u()Lio/appmetrica/analytics/impl/Oo;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    return-object p0
.end method

.method public final v()V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    iget v0, p0, Lio/appmetrica/analytics/impl/x9;->j:I

    iput v0, p0, Lio/appmetrica/analytics/impl/x9;->l:I

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x9;->a:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lf;->a(I)Lio/appmetrica/analytics/impl/lf;

    return-void
.end method

.method public final w()V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "last_migration_api_level"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_3d

    monitor-exit v0

    const/16 v0, 0x74

    if-ge v1, v0, :cond_3c

    iget-object v2, p0, Lio/appmetrica/analytics/impl/j5;->o:Lio/appmetrica/analytics/impl/e5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/g5;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/g5;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/f5;

    invoke-virtual {v3, v1}, Lio/appmetrica/analytics/impl/f5;->a(I)V

    goto :goto_27

    :cond_37
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Oo;->b(I)V

    :cond_3c
    return-void

    :catchall_3d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final x()Z
    .registers 9

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/th;

    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/th;->n:Z

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->isIdentifiersValid()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v2, p0, Lio/appmetrica/analytics/impl/j5;->r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    iget-wide v3, p0, Lio/appmetrica/analytics/impl/x9;->k:J

    iget-wide v5, v0, Lio/appmetrica/analytics/impl/th;->s:J

    const-string v7, "need to check permissions"

    invoke-virtual/range {v2 .. v7}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;->didTimePassSeconds(JJLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    iget v1, v0, Lio/appmetrica/analytics/impl/x9;->l:I

    iget v0, v0, Lio/appmetrica/analytics/impl/x9;->j:I

    if-ge v1, v0, :cond_24

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/th;

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/th;->o:Z

    if-eqz v0, :cond_24

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/th;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->isIdentifiersValid()Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final z()V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A5;->a:Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method
