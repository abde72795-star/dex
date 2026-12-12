.class public Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static volatile b:Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;


# instance fields
.field private final a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;->a:Landroid/os/Bundle;

    return-void
.end method

.method public static getInstance()Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;->b:Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    invoke-static {p0, v0}, Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;->init(Landroid/content/Context;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;->b:Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;

    if-nez v0, :cond_1d

    const-class v0, Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;->b:Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;

    if-nez v1, :cond_19

    new-instance v1, Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;

    invoke-virtual {p1, p0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getApplicationMetaData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;-><init>(Landroid/os/Bundle;)V

    sput-object v1, Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;->b:Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_17

    throw p0

    :cond_1d
    return-void
.end method


# virtual methods
.method public getApplicationMetaData()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/network/internal/NetworkClientServiceLocator;->a:Landroid/os/Bundle;

    return-object p0
.end method
