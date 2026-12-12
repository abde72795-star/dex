.class public final Lio/appmetrica/analytics/impl/lk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/db;
.implements Lio/appmetrica/analytics/plugins/IPluginReporter;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public volatile b:Lio/appmetrica/analytics/impl/si;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/lk;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Y;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/ek;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/ek;-><init>(Lio/appmetrica/analytics/impl/Y;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/cb;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/lk;->b:Lio/appmetrica/analytics/impl/si;

    if-nez v0, :cond_d

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lk;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :catchall_b
    move-exception p1

    goto :goto_14

    :cond_d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/lk;->b:Lio/appmetrica/analytics/impl/si;

    invoke-interface {p1, v0}, Lio/appmetrica/analytics/impl/cb;->a(Lio/appmetrica/analytics/impl/db;)V
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_b

    :goto_12
    monitor-exit p0

    return-void

    :goto_14
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_b

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/ko;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Rj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Rj;-><init>(Lio/appmetrica/analytics/impl/ko;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/ok;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Yj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Yj;-><init>(Lio/appmetrica/analytics/impl/ok;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final clearAppEnvironment()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/hk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/hk;-><init>()V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final clearErrorEnvironment()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/ik;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ik;-><init>()V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;
    .registers 1

    return-object p0
.end method

.method public final pauseSession()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/Nj;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Nj;-><init>()V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/fk;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/fk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/gk;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/gk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Uj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Uj;-><init>(Lio/appmetrica/analytics/AdRevenue;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Z)V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/bk;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/bk;-><init>(Lio/appmetrica/analytics/AdRevenue;Z)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportAnr(Ljava/util/Map;)V
    .registers 3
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

    new-instance v0, Lio/appmetrica/analytics/impl/ck;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/ck;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Sj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Sj;-><init>(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportError(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/Wj;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Wj;-><init>(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/Kj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lio/appmetrica/analytics/impl/Kj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/Xj;

    invoke-direct {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Xj;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/Kj;

    invoke-direct {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Kj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/Jj;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Zj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Zj;-><init>(Lio/appmetrica/analytics/ModuleEvent;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportEvent(Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/dk;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/dk;-><init>(Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/kk;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/kk;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/Hj;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Hj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .registers 4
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

    new-instance v0, Lio/appmetrica/analytics/impl/Ij;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Ij;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportRevenue(Lio/appmetrica/analytics/Revenue;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Qj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Qj;-><init>(Lio/appmetrica/analytics/Revenue;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportUnhandledException(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Vj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Vj;-><init>(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Lj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Lj;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Pj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Pj;-><init>(Lio/appmetrica/analytics/profile/UserProfile;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final resumeSession()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/Mj;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Mj;-><init>()V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final sendEventsBuffer()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/jk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/jk;-><init>()V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final setDataSendingEnabled(Z)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Tj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Tj;-><init>(Z)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final setSessionExtra(Ljava/lang/String;[B)V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/ak;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/ak;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Oj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Oj;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method
