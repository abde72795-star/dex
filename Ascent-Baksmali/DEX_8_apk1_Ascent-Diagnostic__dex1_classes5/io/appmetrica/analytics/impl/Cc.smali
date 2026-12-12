.class public final Lio/appmetrica/analytics/impl/Cc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/v4;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/u4;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Cc;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/Dc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/Dc;
    .registers 6

    new-instance p0, Lio/appmetrica/analytics/impl/Ec;

    iget-object v0, p3, Lio/appmetrica/analytics/impl/e4;->b:Ljava/lang/String;

    iget-object p3, p3, Lio/appmetrica/analytics/impl/e4;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, Lio/appmetrica/analytics/impl/Ec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lio/appmetrica/analytics/impl/Hg;

    new-instance v0, Lio/appmetrica/analytics/impl/Gc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Gc;-><init>()V

    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/Hg;-><init>(Lio/appmetrica/analytics/impl/k5;)V

    monitor-enter p2

    :try_start_14
    iget-object v0, p2, Lio/appmetrica/analytics/impl/p5;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p0, p4, p3, v0}, Lio/appmetrica/analytics/impl/p5;->a(Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/b8;Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/Wa;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Gg;
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_23

    monitor-exit p2

    new-instance p2, Lio/appmetrica/analytics/impl/Dc;

    invoke-direct {p2, p1, p0}, Lio/appmetrica/analytics/impl/Dc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Gg;)V

    return-object p2

    :catchall_23
    move-exception p0

    monitor-exit p2

    throw p0
.end method
