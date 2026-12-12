.class public final Lio/appmetrica/analytics/impl/D4;
.super Lio/appmetrica/analytics/impl/E4;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Di;)V
    .registers 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/E4;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/rb;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/rb;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Wg;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lio/appmetrica/analytics/impl/J9;->h:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lio/appmetrica/analytics/impl/E4;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->s:Lio/appmetrica/analytics/impl/ud;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->b:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    iget-object p0, p0, Lio/appmetrica/analytics/impl/E4;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Di;->c:Lio/appmetrica/analytics/impl/yh;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    return-void
.end method
