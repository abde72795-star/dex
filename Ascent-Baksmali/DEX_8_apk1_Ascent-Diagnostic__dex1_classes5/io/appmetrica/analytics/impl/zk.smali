.class public final Lio/appmetrica/analytics/impl/zk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;

.field public final b:Lio/appmetrica/analytics/impl/he;

.field public final c:Lio/appmetrica/analytics/impl/nd;

.field public final d:Lio/appmetrica/analytics/impl/Zk;

.field public final e:Lio/appmetrica/analytics/impl/Wk;

.field public final f:Lio/appmetrica/analytics/impl/L9;

.field public final g:Lio/appmetrica/analytics/impl/D6;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;

    new-instance p1, Lio/appmetrica/analytics/impl/he;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/zk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/he;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->b:Lio/appmetrica/analytics/impl/he;

    new-instance p1, Lio/appmetrica/analytics/impl/nd;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/nd;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->c:Lio/appmetrica/analytics/impl/nd;

    new-instance p1, Lio/appmetrica/analytics/impl/Zk;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/zk;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Yk;

    new-instance v2, Lio/appmetrica/analytics/impl/c2;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/c2;-><init>()V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Yk;-><init>(Lio/appmetrica/analytics/impl/c2;)V

    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/Zk;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Yk;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->d:Lio/appmetrica/analytics/impl/Zk;

    new-instance p1, Lio/appmetrica/analytics/impl/Wk;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/zk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v1

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v2

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/zk;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Vk;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/m7;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lio/appmetrica/analytics/impl/Wk;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ul;Landroid/database/sqlite/SQLiteOpenHelper;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->e:Lio/appmetrica/analytics/impl/Wk;

    new-instance p1, Lio/appmetrica/analytics/impl/L9;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/L9;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->f:Lio/appmetrica/analytics/impl/L9;

    new-instance p1, Lio/appmetrica/analytics/impl/D6;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/D6;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->g:Lio/appmetrica/analytics/impl/D6;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/he;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->b:Lio/appmetrica/analytics/impl/he;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/nd;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->c:Lio/appmetrica/analytics/impl/nd;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/Wk;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->e:Lio/appmetrica/analytics/impl/Wk;

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/Zk;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->d:Lio/appmetrica/analytics/impl/Zk;

    return-object p0
.end method

.method public final getActivationBarrier()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrier;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->getActivationBarrier()Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;

    move-result-object p0

    return-object p0
.end method

.method public final getActiveNetworkTypeProvider()Lio/appmetrica/analytics/coreapi/internal/system/ActiveNetworkTypeProvider;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->G:Lio/appmetrica/analytics/impl/j;

    return-object p0
.end method

.method public final getApplicationStateProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wb;->b:Lio/appmetrica/analytics/impl/w2;

    return-object p0
.end method

.method public final getChargeTypeProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeTypeProvider;
    .registers 4

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->e:Lio/appmetrica/analytics/impl/f3;

    if-nez v0, :cond_25

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->e:Lio/appmetrica/analytics/impl/f3;

    if-nez v0, :cond_21

    new-instance v0, Lio/appmetrica/analytics/impl/f3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hk;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object v2

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Wb;->a:Lio/appmetrica/analytics/impl/c3;

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/f3;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/c3;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->e:Lio/appmetrica/analytics/impl/f3;

    goto :goto_21

    :catchall_1f
    move-exception v0

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit p0

    return-object v0

    :goto_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_7 .. :try_end_24} :catchall_1f

    throw v0

    :cond_25
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final getCryptoProvider()Lio/appmetrica/analytics/coreapi/internal/crypto/CryptoProvider;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->g:Lio/appmetrica/analytics/impl/D6;

    return-object p0
.end method

.method public final getDataSendingRestrictionController()Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->h()Lio/appmetrica/analytics/impl/T6;

    move-result-object p0

    return-object p0
.end method

.method public final getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->f:Lio/appmetrica/analytics/impl/L9;

    return-object p0
.end method

.method public final getFirstExecutionConditionService()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/FirstExecutionConditionService;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->getFirstExecutionService()Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionServiceImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getLocationServiceApi()Lio/appmetrica/analytics/modulesapi/internal/service/LocationServiceApi;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->m()Lio/appmetrica/analytics/impl/bc;

    move-result-object p0

    return-object p0
.end method

.method public final getModuleServiceLifecycleController()Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;

    return-object p0
.end method

.method public final getNetworkContext()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->b:Lio/appmetrica/analytics/impl/he;

    return-object p0
.end method

.method public final getPermissionExtractor()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->j()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;

    move-result-object p0

    return-object p0
.end method

.method public final getPlatformIdentifiers()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->s()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    move-result-object p0

    return-object p0
.end method

.method public final getSdkEnvironmentProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/SdkEnvironmentProvider;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->v()Lio/appmetrica/analytics/impl/xj;

    move-result-object p0

    return-object p0
.end method

.method public final getSelfReporter()Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->c:Lio/appmetrica/analytics/impl/nd;

    return-object p0
.end method

.method public final getServiceModuleReporterComponentLifecycle()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentLifecycle;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->F:Lio/appmetrica/analytics/impl/Tk;

    return-object p0
.end method

.method public final getServiceStorageProvider()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceStorageProvider;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->e:Lio/appmetrica/analytics/impl/Wk;

    return-object p0
.end method

.method public final getServiceWakeLock()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceWakeLock;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->d:Lio/appmetrica/analytics/impl/Zk;

    return-object p0
.end method
