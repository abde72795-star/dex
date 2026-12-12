.class public final Lio/appmetrica/analytics/impl/R3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/O3;)Z
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/G3;

    sget-object v1, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    invoke-direct {v0, p0, v1}, Lio/appmetrica/analytics/impl/G3;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/g8;)V

    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/c8;->a(Lio/appmetrica/analytics/impl/h8;)Lio/appmetrica/analytics/impl/h8;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/G3;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G3;->a:Ljava/util/Map;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result p2

    if-eqz p2, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Dm;->n:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
