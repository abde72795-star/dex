.class public final Lio/appmetrica/analytics/impl/yc;
.super Lio/appmetrica/analytics/impl/X2;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ya;


# static fields
.field public static final r:Ljava/lang/Long;


# instance fields
.field public final p:Lio/appmetrica/analytics/impl/Ic;

.field public final q:Lio/appmetrica/analytics/impl/zc;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/yc;->r:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ic;)V
    .registers 13

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ic;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ic;->i()Lio/appmetrica/analytics/impl/Ii;

    move-result-object v2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ic;->h()Lio/appmetrica/analytics/impl/Oh;

    move-result-object v3

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ic;->d()Lio/appmetrica/analytics/impl/aa;

    move-result-object v4

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ic;->f()Lio/appmetrica/analytics/impl/F6;

    move-result-object v5

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ic;->j()Lio/appmetrica/analytics/impl/lo;

    move-result-object v6

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ic;->g()Lio/appmetrica/analytics/impl/Jg;

    move-result-object v7

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ic;->c()Lio/appmetrica/analytics/impl/J6;

    move-result-object v8

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ic;->a()Lio/appmetrica/analytics/impl/g0;

    move-result-object v9

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ic;->e()Lio/appmetrica/analytics/impl/Xe;

    move-result-object v10

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/X2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/Oh;Lio/appmetrica/analytics/impl/aa;Lio/appmetrica/analytics/impl/F6;Lio/appmetrica/analytics/impl/lo;Lio/appmetrica/analytics/impl/Jg;Lio/appmetrica/analytics/impl/J6;Lio/appmetrica/analytics/impl/g0;Lio/appmetrica/analytics/impl/Xe;)V

    iput-object p1, v0, Lio/appmetrica/analytics/impl/yc;->p:Lio/appmetrica/analytics/impl/Ic;

    new-instance p0, Lio/appmetrica/analytics/impl/zc;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/zc;-><init>(Lio/appmetrica/analytics/impl/j0;)V

    iput-object p0, v0, Lio/appmetrica/analytics/impl/yc;->q:Lio/appmetrica/analytics/impl/zc;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yc;->l()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/yc;->p:Lio/appmetrica/analytics/impl/Ic;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ic;->i:Lio/appmetrica/analytics/impl/q;

    sget-object v1, Lio/appmetrica/analytics/impl/p;->a:Lio/appmetrica/analytics/impl/p;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/q;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/p;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Resume session"

    invoke-virtual {v0, v3, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/X2;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/yc;->p:Lio/appmetrica/analytics/impl/Ic;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->g:Lio/appmetrica/analytics/impl/u2;

    monitor-enter p0

    :try_start_2a
    iget-object p1, p0, Lio/appmetrica/analytics/impl/u2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_30
    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/t2;

    iget-boolean v2, v0, Lio/appmetrica/analytics/impl/t2;->d:Z

    if-eqz v2, :cond_30

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/t2;->d:Z

    iget-object v2, v0, Lio/appmetrica/analytics/impl/t2;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/t2;->e:Ljava/lang/Runnable;

    invoke-interface {v2, v3}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/t2;->a:Lio/appmetrica/analytics/impl/xc;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/xc;->a:Lio/appmetrica/analytics/impl/yc;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Ii;->c:Lio/appmetrica/analytics/impl/Ki;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/Ki;->b(Lio/appmetrica/analytics/impl/Rf;)V
    :try_end_58
    .catchall {:try_start_2a .. :try_end_58} :catchall_59

    goto :goto_30

    :catchall_59
    move-exception p1

    goto :goto_5d

    :cond_5b
    monitor-exit p0

    return-void

    :goto_5d
    monitor-exit p0

    throw p1

    :cond_5f
    return-void
.end method

.method public final a(Landroid/location/Location;)V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setManualLocation(Landroid/location/Location;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Set location: %s"

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/AnrListener;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/yc;->q:Lio/appmetrica/analytics/impl/zc;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/zc;->a(Lio/appmetrica/analytics/AnrListener;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/o0;)V
    .registers 12

    iget-boolean v0, p2, Lio/appmetrica/analytics/impl/o0;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/X2;->clearAppEnvironment()V

    :cond_7
    iget-object p2, p2, Lio/appmetrica/analytics/impl/o0;->a:Ljava/util/List;

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->isNullOrEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->addAutoCollectedDataSubscribers(Ljava/util/List;)V

    :cond_16
    iget-object p2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->appEnvironment:Ljava/util/Map;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/X2;->a(Ljava/util/Map;)V

    iget-object p2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->errorEnvironment:Ljava/util/Map;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/X2;->b(Ljava/util/Map;)V

    iget-object p2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->nativeCrashReporting:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v2, "native crash reporting enabled: %b"

    invoke-virtual {v1, v2, p2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_a2

    iget-object p2, p0, Lio/appmetrica/analytics/impl/yc;->p:Lio/appmetrica/analytics/impl/Ic;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/Ic;->c:Lio/appmetrica/analytics/impl/Pd;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->a:Landroid/content/Context;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Oh;->d()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lio/appmetrica/analytics/impl/K0;

    iget-object v1, p2, Lio/appmetrica/analytics/impl/Pd;->a:Lio/appmetrica/analytics/impl/Rf;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v4, "PROCESS_CFG_PACKAGE_NAME"

    invoke-virtual {v1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->MAIN:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    iget-object v1, p2, Lio/appmetrica/analytics/impl/Pd;->a:Lio/appmetrica/analytics/impl/Rf;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v6, "PROCESS_CFG_PROCESS_ID"

    invoke-virtual {v1, v6}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p2, Lio/appmetrica/analytics/impl/Pd;->a:Lio/appmetrica/analytics/impl/Rf;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v7, "PROCESS_CFG_PROCESS_SESSION_ID"

    invoke-virtual {v1, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v8}, Lio/appmetrica/analytics/impl/K0;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, p2, Lio/appmetrica/analytics/impl/Pd;->d:Lio/appmetrica/analytics/impl/K0;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getNativeCrashDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_87

    :cond_86
    move-object v0, v1

    :goto_87
    if-nez v0, :cond_8a

    goto :goto_a2

    :cond_8a
    iget-object v0, p2, Lio/appmetrica/analytics/impl/Pd;->b:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

    iget-object v2, p2, Lio/appmetrica/analytics/impl/Pd;->c:Lio/appmetrica/analytics/impl/L0;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/Pd;->d:Lio/appmetrica/analytics/impl/K0;

    if-eqz p2, :cond_9c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lio/appmetrica/analytics/impl/L0;->a(Lio/appmetrica/analytics/impl/K0;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a2

    :cond_9c
    const-string p0, "nativeCrashMetadata"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_a2
    :goto_a2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/yc;->q:Lio/appmetrica/analytics/impl/zc;

    monitor-enter p0

    :try_start_a5
    iget-object p2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->anrMonitoringTimeout:Ljava/lang/Integer;

    if-eqz p2, :cond_b1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_b2

    :catchall_ae
    move-exception v0

    move-object p1, v0

    goto :goto_cd

    :cond_b1
    const/4 p2, 0x5

    :goto_b2
    iput p2, p0, Lio/appmetrica/analytics/impl/zc;->a:I

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->anrMonitoring:Ljava/lang/Boolean;

    if-nez p1, :cond_ba

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_ba
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_be
    .catchall {:try_start_a5 .. :try_end_be} :catchall_ae

    iget-object p2, p0, Lio/appmetrica/analytics/impl/zc;->b:Lio/appmetrica/analytics/impl/e;

    if-eqz p1, :cond_c8

    :try_start_c2
    iget p1, p0, Lio/appmetrica/analytics/impl/zc;->a:I

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/e;->a(I)V

    goto :goto_cb

    :cond_c8
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/e;->b()V
    :try_end_cb
    .catchall {:try_start_c2 .. :try_end_cb} :catchall_ae

    :goto_cb
    monitor-exit p0

    return-void

    :goto_cd
    monitor-exit p0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/ExternalAttribution;)V
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "External attribution received: %s"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    invoke-interface {p1}, Lio/appmetrica/analytics/ExternalAttribution;->toBytes()[B

    move-result-object p1

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v2, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v2, Lio/appmetrica/analytics/impl/b4;

    sget-object v3, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v3, 0x2a

    const-string v4, ""

    invoke-direct {v2, p1, v4, v3, v1}, Lio/appmetrica/analytics/impl/b4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, p0, v1, p1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Zo;)V
    .registers 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    monitor-enter p1

    :try_start_3
    iput-object p0, p1, Lio/appmetrica/analytics/impl/Zo;->b:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    monitor-exit p1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_22

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Zo;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    invoke-interface {v1, p0}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Zo;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_22
    move-exception p0

    :try_start_23
    monitor-exit p1
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/n;)V
    .registers 5

    sget-object v0, Lio/appmetrica/analytics/impl/n;->b:Lio/appmetrica/analytics/impl/n;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_f

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Enable activity auto tracking"

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not enable activity auto tracking. "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/n;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Add auto collected data subscriber: %s"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->addAutoCollectedDataSubscriber(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .registers 10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "App opened via deeplink: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "type"

    const-string v3, "open"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "link"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "auto"

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    new-instance v1, Lio/appmetrica/analytics/impl/b4;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/wb;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    sget-object p1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0x2010

    const/4 v5, 0x0

    const-string v3, ""

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {v0, v1, p0, p2, p1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ii;->b(Ljava/util/List;)V

    return-void
.end method

.method public final a(Z)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setLocationTracking(Z)V

    return-void
.end method

.method public final a(ZZ)V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set advIdentifiersTracking to %s"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setAdvIdentifiersTracking(ZZ)V

    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/yc;->p:Lio/appmetrica/analytics/impl/Ic;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ic;->i:Lio/appmetrica/analytics/impl/q;

    sget-object v1, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/p;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/q;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/p;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Pause session"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/X2;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/yc;->p:Lio/appmetrica/analytics/impl/Ic;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->g:Lio/appmetrica/analytics/impl/u2;

    monitor-enter p0

    :try_start_2a
    iget-object p1, p0, Lio/appmetrica/analytics/impl/u2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_30
    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/t2;

    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/t2;->d:Z

    if-nez v1, :cond_30

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/t2;->d:Z

    iget-object v1, v0, Lio/appmetrica/analytics/impl/t2;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/t2;->e:Ljava/lang/Runnable;

    iget-wide v3, v0, Lio/appmetrica/analytics/impl/t2;->c:J

    invoke-interface {v1, v2, v3, v4}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;J)V
    :try_end_4c
    .catchall {:try_start_2a .. :try_end_4c} :catchall_4d

    goto :goto_30

    :catchall_4d
    move-exception p1

    goto :goto_51

    :cond_4f
    monitor-exit p0

    return-void

    :goto_51
    monitor-exit p0

    throw p1

    :cond_53
    return-void
.end method

.method public final c()V
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/yc;->q:Lio/appmetrica/analytics/impl/zc;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zc;->b:Lio/appmetrica/analytics/impl/e;

    iget v1, p0, Lio/appmetrica/analytics/impl/zc;->a:I

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/e;->a(I)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final clearErrorEnvironment()V
    .registers 2

    invoke-super {p0}, Lio/appmetrica/analytics/impl/X2;->clearErrorEnvironment()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/yc;->p:Lio/appmetrica/analytics/impl/Ic;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ic;->c:Lio/appmetrica/analytics/impl/Pd;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Oh;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Pd;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final f()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Rf;->b()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .registers 1

    const-string p0, "[MainReporter]"

    return-object p0
.end method

.method public final k()V
    .registers 1

    invoke-super {p0}, Lio/appmetrica/analytics/impl/X2;->k()V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/q4;->m()Lio/appmetrica/analytics/impl/n4;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/n4;->c()V

    return-void
.end method

.method public final l()V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ii;->c:Lio/appmetrica/analytics/impl/Ki;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ki;->a(Lio/appmetrica/analytics/impl/Rf;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/yc;->p:Lio/appmetrica/analytics/impl/Ic;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ic;->g:Lio/appmetrica/analytics/impl/u2;

    new-instance v1, Lio/appmetrica/analytics/impl/xc;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/xc;-><init>(Lio/appmetrica/analytics/impl/yc;)V

    sget-object p0, Lio/appmetrica/analytics/impl/yc;->r:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    monitor-enter v0

    :try_start_1b
    invoke-virtual {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/u2;->a(Lio/appmetrica/analytics/impl/xc;J)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_20

    monitor-exit v0

    return-void

    :catchall_20
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lio/appmetrica/analytics/impl/X2;->putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/yc;->p:Lio/appmetrica/analytics/impl/Ic;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ic;->c:Lio/appmetrica/analytics/impl/Pd;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Oh;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/appmetrica/analytics/impl/Pd;->a(Ljava/lang/String;)V

    return-void
.end method
