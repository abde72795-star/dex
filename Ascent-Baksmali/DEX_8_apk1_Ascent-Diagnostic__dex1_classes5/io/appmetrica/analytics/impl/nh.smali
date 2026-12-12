.class public final Lio/appmetrica/analytics/impl/nh;
.super Lio/appmetrica/analytics/impl/Wg;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    monitor-enter p0

    :try_start_3
    iget-object p1, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    check-cast p1, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/w5;->d()V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_d

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_d
    move-exception p1

    monitor-exit p0

    throw p1
.end method
