.class public final Lio/appmetrica/analytics/impl/F3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/L5;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/lang/Boolean;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->f()Lio/appmetrica/analytics/impl/O3;

    move-result-object p0

    new-instance v0, Lio/appmetrica/analytics/impl/G3;

    sget-object v1, Lio/appmetrica/analytics/impl/g8;->f:Lio/appmetrica/analytics/impl/g8;

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/G3;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/g8;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/c8;->b(Lio/appmetrica/analytics/impl/h8;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/F3;->a(Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
