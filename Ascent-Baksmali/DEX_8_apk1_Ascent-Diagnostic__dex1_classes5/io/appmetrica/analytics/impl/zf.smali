.class public final Lio/appmetrica/analytics/impl/zf;
.super Lio/appmetrica/analytics/impl/e8;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/e8;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ff;Lio/appmetrica/analytics/impl/Ff;)Z
    .registers 6

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/Ff;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-boolean v0, p2, Lio/appmetrica/analytics/impl/Ff;->c:Z

    const/4 v2, 0x1

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/e8;->a:Lio/appmetrica/analytics/impl/Sc;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ff;->e:Lio/appmetrica/analytics/impl/g8;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/e8;->a:Lio/appmetrica/analytics/impl/Sc;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/Ff;->e:Lio/appmetrica/analytics/impl/g8;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-le p1, p0, :cond_2b

    return v2

    :cond_2b
    return v1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Lio/appmetrica/analytics/impl/Ff;

    check-cast p2, Lio/appmetrica/analytics/impl/Ff;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/zf;->a(Lio/appmetrica/analytics/impl/Ff;Lio/appmetrica/analytics/impl/Ff;)Z

    move-result p0

    return p0
.end method
