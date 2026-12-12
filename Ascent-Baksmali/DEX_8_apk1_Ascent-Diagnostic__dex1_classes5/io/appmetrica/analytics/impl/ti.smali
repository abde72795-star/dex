.class public Lio/appmetrica/analytics/impl/ti;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/db;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ff;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/ff;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ff;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ti;->a:Lio/appmetrica/analytics/impl/ff;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Y;)V
    .registers 2

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/ko;)V
    .registers 2

    return-void
.end method

.method public final clearAppEnvironment()V
    .registers 1

    return-void
.end method

.method public final clearErrorEnvironment()V
    .registers 1

    return-void
.end method

.method public final getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ti;->a:Lio/appmetrica/analytics/impl/ff;

    return-object p0
.end method

.method public final pauseSession()V
    .registers 1

    return-void
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .registers 2

    return-void
.end method

.method public reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Z)V
    .registers 3

    return-void
.end method

.method public final reportAnr(Ljava/util/Map;)V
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

    return-void
.end method

.method public final reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    .registers 2

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    return-void
.end method

.method public reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V
    .registers 2

    return-void
.end method

.method public final reportEvent(Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;)V
    .registers 2

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/util/Map;)V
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

    return-void
.end method

.method public final reportRevenue(Lio/appmetrica/analytics/Revenue;)V
    .registers 2

    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public final reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V
    .registers 2

    return-void
.end method

.method public final resumeSession()V
    .registers 1

    return-void
.end method

.method public final sendEventsBuffer()V
    .registers 1

    return-void
.end method

.method public final setDataSendingEnabled(Z)V
    .registers 2

    return-void
.end method

.method public final setSessionExtra(Ljava/lang/String;[B)V
    .registers 3

    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .registers 2

    return-void
.end method
