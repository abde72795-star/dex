.class public final Lio/appmetrica/analytics/impl/S5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/BroadcastReceiver;

.field public b:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/S5;->b:Z

    iput-object p1, p0, Lio/appmetrica/analytics/impl/S5;->a:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;)Landroid/content/Intent;
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/S5;->a:Landroid/content/BroadcastReceiver;

    invoke-interface {p3}, Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v3, 0x0

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_13

    const/4 p2, 0x1

    :try_start_10
    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/S5;->b:Z
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_14

    goto :goto_14

    :catchall_13
    const/4 p1, 0x0

    :catchall_14
    :goto_14
    monitor-exit p0

    return-object p1
.end method
