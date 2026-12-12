.class public final Lio/appmetrica/analytics/impl/S9;
.super Lio/appmetrica/analytics/impl/yb;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Di;)V
    .registers 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/yb;-><init>(Lio/appmetrica/analytics/impl/Di;)V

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

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->u:Lio/appmetrica/analytics/impl/V9;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/yb;->a(Ljava/util/List;)V

    return-void
.end method
