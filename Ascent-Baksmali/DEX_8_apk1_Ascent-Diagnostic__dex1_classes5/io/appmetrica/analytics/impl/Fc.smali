.class public final Lio/appmetrica/analytics/impl/Fc;
.super Lio/appmetrica/analytics/impl/j5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final w:Lio/appmetrica/analytics/impl/T6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/T6;Lio/appmetrica/analytics/impl/h5;)V
    .registers 25

    new-instance v4, Lio/appmetrica/analytics/impl/n0;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/n0;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    invoke-direct {v5}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/Hc;

    new-instance v12, Lio/appmetrica/analytics/impl/Bc;

    move-object/from16 v0, p5

    invoke-direct {v12, v0}, Lio/appmetrica/analytics/impl/Bc;-><init>(Lio/appmetrica/analytics/impl/T6;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->w()Lio/appmetrica/analytics/impl/Hk;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hk;->d()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v13

    invoke-static/range {p1 .. p1}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->getAppVersionCodeInt(Landroid/content/Context;)I

    move-result v14

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->w()Lio/appmetrica/analytics/impl/Hk;

    move-result-object v15

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object v16

    new-instance v17, Lio/appmetrica/analytics/impl/vc;

    invoke-direct/range {v17 .. v17}, Lio/appmetrica/analytics/impl/vc;-><init>()V

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    invoke-direct/range {v6 .. v17}, Lio/appmetrica/analytics/impl/Hc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/h5;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/Hk;Lio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/F9;)V

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v7, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/Fc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/n0;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/Hc;Lio/appmetrica/analytics/impl/T6;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/n0;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/Hc;Lio/appmetrica/analytics/impl/T6;)V
    .registers 9

    move-object v0, p6

    move-object p6, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lio/appmetrica/analytics/impl/j5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/n0;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/B4;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/j5;->k()Lio/appmetrica/analytics/impl/k9;

    move-result-object p1

    sget-object p2, Lio/appmetrica/analytics/impl/rb;->e:Lio/appmetrica/analytics/impl/rb;

    new-instance p3, Lio/appmetrica/analytics/impl/Mg;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/k9;->a()Lio/appmetrica/analytics/impl/Di;

    move-result-object p4

    invoke-direct {p3, p4}, Lio/appmetrica/analytics/impl/Mg;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/impl/k9;->a(Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Ka;)V

    iput-object p7, p0, Lio/appmetrica/analytics/impl/Fc;->w:Lio/appmetrica/analytics/impl/T6;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ga;->x()Lio/appmetrica/analytics/impl/Tk;

    move-result-object p1

    new-instance p2, Lio/appmetrica/analytics/impl/Sk;

    invoke-direct {p2, p0, p6}, Lio/appmetrica/analytics/impl/Sk;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/B4;)V

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/Tk;->onMainReporterCreated(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentContext;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/B4;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/j5;->a(Lio/appmetrica/analytics/impl/B4;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fc;->w:Lio/appmetrica/analytics/impl/T6;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/B4;->i:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/T6;->a(Ljava/lang/Boolean;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->MAIN:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    return-object p0
.end method
