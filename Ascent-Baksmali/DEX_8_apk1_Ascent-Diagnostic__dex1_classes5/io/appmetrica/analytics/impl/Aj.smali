.class public final Lio/appmetrica/analytics/impl/Aj;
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

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Aj;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/zj;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/zj;
    .registers 5

    new-instance p0, Lio/appmetrica/analytics/impl/zj;

    new-instance p1, Lio/appmetrica/analytics/impl/Ec;

    iget-object p4, p3, Lio/appmetrica/analytics/impl/e4;->b:Ljava/lang/String;

    iget-object p3, p3, Lio/appmetrica/analytics/impl/e4;->a:Ljava/lang/String;

    invoke-direct {p1, p4, p3}, Lio/appmetrica/analytics/impl/Ec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p2

    :try_start_c
    iget-object p3, p2, Lio/appmetrica/analytics/impl/p5;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ec;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Gg;
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_1d

    monitor-exit p2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/zj;-><init>(Lio/appmetrica/analytics/impl/Gg;)V

    return-object p0

    :catchall_1d
    move-exception p0

    monitor-exit p2

    throw p0
.end method
