.class public final Lj7t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(I)V
    .registers 3

    sget-object v0, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->a:Lj7t;

    monitor-enter v0

    :try_start_3
    sget-object v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_17

    if-nez p0, :cond_11

    monitor-exit v0

    return-void

    :cond_11
    :try_start_11
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception p0

    monitor-exit v0

    throw p0
.end method
