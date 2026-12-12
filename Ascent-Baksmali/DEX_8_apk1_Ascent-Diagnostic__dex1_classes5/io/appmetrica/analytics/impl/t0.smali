.class public final Lio/appmetrica/analytics/impl/t0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ra;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field public final c:Lio/appmetrica/analytics/impl/t4;

.field public final d:Landroid/os/Handler;

.field public final e:Lio/appmetrica/analytics/impl/i2;

.field public final f:Lio/appmetrica/analytics/impl/Ab;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/g4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/t0;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/t0;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance p2, Lio/appmetrica/analytics/impl/t4;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/t4;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/t0;->c:Lio/appmetrica/analytics/impl/t4;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/t0;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p2

    invoke-interface {p2}, Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/t0;->d:Landroid/os/Handler;

    new-instance p2, Lio/appmetrica/analytics/impl/i2;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/i2;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/t0;->e:Lio/appmetrica/analytics/impl/i2;

    new-instance p2, Lio/appmetrica/analytics/impl/Ab;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/Ab;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/t0;->f:Lio/appmetrica/analytics/impl/Ab;

    invoke-static {p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->init(Landroid/content/Context;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/t0;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    new-instance p2, Lrdw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/t0;->a()Lio/appmetrica/analytics/impl/t4;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/t4;->a()V

    invoke-static {}, Lio/appmetrica/analytics/impl/U3;->a()Lio/appmetrica/analytics/coreapi/internal/clientcomponents/ClientComponentsInitializer;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/clientcomponents/ClientComponentsInitializer;->onCreate()V

    return-void
.end method

.method public static final e()V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Initializing of AppMetrica, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "release"

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type, Version 8.5.1, API Level 116, Dated 13.08.2026."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AppMetrica"

    invoke-virtual {v1, v3, v0, v2}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/t4;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/t0;->c:Lio/appmetrica/analytics/impl/t4;

    return-object p0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/fb;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lio/appmetrica/analytics/impl/B0;->g:Z

    if-nez v0, :cond_4f

    if-eqz p1, :cond_1d

    iget-object v0, p1, Lio/appmetrica/analytics/AppMetricaConfig;->crashReporting:Ljava/lang/Boolean;

    if-nez v0, :cond_10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_10

    :catchall_e
    move-exception p1

    goto :goto_51

    :cond_10
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_1d

    :cond_17
    iget-object p2, p0, Lio/appmetrica/analytics/impl/t0;->f:Lio/appmetrica/analytics/impl/Ab;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Ab;->a()V

    goto :goto_30

    :cond_1d
    :goto_1d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t0;->f:Lio/appmetrica/analytics/impl/Ab;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ab;->c()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/t0;->f:Lio/appmetrica/analytics/impl/Ab;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ab;->b()V

    if-eqz p1, :cond_30

    iget-object v0, p0, Lio/appmetrica/analytics/impl/t0;->f:Lio/appmetrica/analytics/impl/Ab;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/t0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lio/appmetrica/analytics/impl/Ab;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/fb;)V

    :cond_30
    :goto_30
    if-eqz p1, :cond_45

    iget-object p2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->appOpenTrackingEnabled:Ljava/lang/Boolean;

    if-nez p2, :cond_38

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_38
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3f

    goto :goto_45

    :cond_3f
    iget-object p2, p0, Lio/appmetrica/analytics/impl/t0;->e:Lio/appmetrica/analytics/impl/i2;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/i2;->c()V

    goto :goto_4a

    :cond_45
    :goto_45
    iget-object p2, p0, Lio/appmetrica/analytics/impl/t0;->e:Lio/appmetrica/analytics/impl/i2;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/i2;->b()V

    :goto_4a
    if-eqz p1, :cond_4f

    const/4 p1, 0x1

    sput-boolean p1, Lio/appmetrica/analytics/impl/B0;->g:Z
    :try_end_4f
    .catchall {:try_start_1 .. :try_end_4f} :catchall_e

    :cond_4f
    monitor-exit p0

    return-void

    :goto_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_e

    throw p1
.end method

.method public final b()Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/t0;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/i2;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/t0;->e:Lio/appmetrica/analytics/impl/i2;

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/Ab;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/t0;->f:Lio/appmetrica/analytics/impl/Ab;

    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/t0;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    return-object p0
.end method

.method public final getDefaultExecutor()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/t0;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    return-object p0
.end method
