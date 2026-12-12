.class public final Lio/appmetrica/analytics/impl/w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/x;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/w;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w;->a:Landroid/content/Context;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/q4;->u:Lio/appmetrica/analytics/impl/aa;

    if-nez v1, :cond_1d

    monitor-enter v0

    :try_start_b
    iget-object v1, v0, Lio/appmetrica/analytics/impl/q4;->u:Lio/appmetrica/analytics/impl/aa;

    if-nez v1, :cond_19

    new-instance v1, Lio/appmetrica/analytics/impl/aa;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/q4;->u:Lio/appmetrica/analytics/impl/aa;

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    goto :goto_1d

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_17

    throw p0

    :cond_1d
    :goto_1d
    const-string p0, "io.appmetrica.analytics.plugin_supported_ad_revenue_sources"

    iget-object v0, v1, Lio/appmetrica/analytics/impl/aa;->d:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/aa;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getApplicationMetaData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    const/4 p0, 0x0

    return-object p0
.end method
