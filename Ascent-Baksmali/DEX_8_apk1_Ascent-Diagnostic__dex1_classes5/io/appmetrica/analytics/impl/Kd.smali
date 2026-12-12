.class public abstract Lio/appmetrica/analytics/impl/Kd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lio/appmetrica/analytics/impl/K9;


# direct methods
.method public static final declared-synchronized a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/K9;
    .registers 4

    const-class v0, Lio/appmetrica/analytics/impl/Kd;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lio/appmetrica/analytics/impl/Kd;->a:Lio/appmetrica/analytics/impl/K9;

    if-nez v1, :cond_13

    new-instance v1, Lio/appmetrica/analytics/impl/K9;

    const-string v2, "uuid.dat"

    invoke-direct {v1, p0, v2}, Lio/appmetrica/analytics/impl/K9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lio/appmetrica/analytics/impl/Kd;->a:Lio/appmetrica/analytics/impl/K9;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-object v1

    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_11

    throw p0
.end method
