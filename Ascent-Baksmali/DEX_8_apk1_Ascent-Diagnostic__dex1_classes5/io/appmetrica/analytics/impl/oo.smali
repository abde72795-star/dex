.class public final Lio/appmetrica/analytics/impl/oo;
.super Lio/appmetrica/analytics/impl/Ka;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Di;)V
    .registers 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Ka;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Wg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->a:Lio/appmetrica/analytics/impl/nh;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->b:Lio/appmetrica/analytics/impl/wh;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->n:Lio/appmetrica/analytics/impl/Yg;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Di;->d:Lio/appmetrica/analytics/impl/zh;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
