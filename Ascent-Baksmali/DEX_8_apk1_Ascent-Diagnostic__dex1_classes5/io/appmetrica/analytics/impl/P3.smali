.class public final Lio/appmetrica/analytics/impl/P3;
.super Lio/appmetrica/analytics/impl/e8;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/e8;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/G3;Lio/appmetrica/analytics/impl/G3;)Z
    .registers 6

    iget-object v0, p2, Lio/appmetrica/analytics/impl/G3;->a:Ljava/util/Map;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_50

    :cond_9
    iget-object v0, p1, Lio/appmetrica/analytics/impl/G3;->a:Ljava/util/Map;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    return v1

    :cond_13
    iget-object p1, p1, Lio/appmetrica/analytics/impl/G3;->b:Lio/appmetrica/analytics/impl/g8;

    sget-object v0, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/e8;->a:Lio/appmetrica/analytics/impl/Sc;

    if-ne p1, v0, :cond_36

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/e8;->a:Lio/appmetrica/analytics/impl/Sc;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/G3;->b:Lio/appmetrica/analytics/impl/g8;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lt p1, p0, :cond_52

    goto :goto_50

    :cond_36
    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/e8;->a:Lio/appmetrica/analytics/impl/Sc;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/G3;->b:Lio/appmetrica/analytics/impl/g8;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-le p1, p0, :cond_52

    :goto_50
    const/4 p0, 0x1

    return p0

    :cond_52
    return v1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Lio/appmetrica/analytics/impl/G3;

    check-cast p2, Lio/appmetrica/analytics/impl/G3;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/P3;->a(Lio/appmetrica/analytics/impl/G3;Lio/appmetrica/analytics/impl/G3;)Z

    move-result p0

    return p0
.end method
