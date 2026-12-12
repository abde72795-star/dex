.class public final Lio/appmetrica/analytics/AppMetrica;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static activate(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/y1;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V

    return-void
.end method

.method public static activateReporter(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/y1;->a(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V

    return-void
.end method

.method public static clearAppEnvironment()V
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/y1;->a()V

    return-void
.end method

.method public static clearErrorEnvironment()V
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/y1;->b()V

    return-void
.end method

.method public static enableActivityAutoTracking(Landroid/app/Application;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Landroid/app/Application;)V

    return-void
.end method

.method public static getDeviceId(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLibraryApiLevel()I
    .registers 1

    const/16 v0, 0x74

    return v0
.end method

.method public static getLibraryVersion()Ljava/lang/String;
    .registers 1

    const-string v0, "8.5.1"

    return-object v0
.end method

.method public static getPluginExtension()Lio/appmetrica/analytics/plugins/AppMetricaPlugins;
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/impl/N0;->a:Lio/appmetrica/analytics/impl/M0;

    return-object v0
.end method

.method public static getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/y1;->a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/db;

    move-result-object p0

    return-object p0
.end method

.method public static getUuid(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->b(Landroid/content/Context;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    return-object p0
.end method

.method public static initWebViewReporting(Landroid/webkit/WebView;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static pauseSession(Landroid/app/Activity;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/y1;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/y1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static registerAnrListener(Lio/appmetrica/analytics/AnrListener;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Lio/appmetrica/analytics/AnrListener;)V

    return-void
.end method

.method public static reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Lio/appmetrica/analytics/AdRevenue;)V

    return-void
.end method

.method public static reportAnr(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Ljava/util/Map;)V

    return-void
.end method

.method public static reportAppOpen(Landroid/app/Activity;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public static reportAppOpen(Landroid/content/Intent;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public static reportAppOpen(Ljava/lang/String;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V

    return-void
.end method

.method public static reportError(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lio/appmetrica/analytics/impl/y1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0, p1, p2}, Lio/appmetrica/analytics/impl/y1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportEvent(Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;)V

    return-void
.end method

.method public static reportEvent(Ljava/lang/String;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/y1;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/y1;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static varargs reportExternalAdRevenue([Ljava/lang/Object;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public static reportExternalAttribution(Lio/appmetrica/analytics/ExternalAttribution;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Lio/appmetrica/analytics/ExternalAttribution;)V

    return-void
.end method

.method public static reportRevenue(Lio/appmetrica/analytics/Revenue;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Lio/appmetrica/analytics/Revenue;)V

    return-void
.end method

.method public static reportUnhandledException(Ljava/lang/Throwable;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Lio/appmetrica/analytics/profile/UserProfile;)V

    return-void
.end method

.method public static requestDeferredDeeplink(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V

    return-void
.end method

.method public static requestDeferredDeeplinkParameters(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V

    return-void
.end method

.method public static requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/StartupParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    const-string p2, "appmetrica_device_id"

    const-string v1, "appmetrica_device_id_hash"

    const-string v2, "appmetrica_uuid"

    filled-new-array {v2, p2, v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_16
    invoke-virtual {v0, p0, p1, p2}, Lio/appmetrica/analytics/impl/y1;->a(Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V

    return-void
.end method

.method public static resumeSession(Landroid/app/Activity;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->c(Landroid/app/Activity;)V

    return-void
.end method

.method public static sendEventsBuffer()V
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/y1;->f()V

    return-void
.end method

.method public static setAdvIdentifiersTracking(Z)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Z)V

    return-void
.end method

.method public static setDataSendingEnabled(Z)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->b(Z)V

    return-void
.end method

.method public static setLocation(Landroid/location/Location;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->a(Landroid/location/Location;)V

    return-void
.end method

.method public static setLocationTracking(Z)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->c(Z)V

    return-void
.end method

.method public static setUserProfileID(Ljava/lang/String;)V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/y1;->d(Ljava/lang/String;)V

    return-void
.end method
