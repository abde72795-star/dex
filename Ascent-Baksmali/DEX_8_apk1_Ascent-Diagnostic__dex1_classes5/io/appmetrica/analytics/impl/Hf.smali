.class public final Lio/appmetrica/analytics/impl/Hf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/gn;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ff;Ljava/util/List;)Lio/appmetrica/analytics/impl/sf;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Ff;",
            "Ljava/util/List<",
            "+",
            "Lio/appmetrica/analytics/impl/rf;",
            ">;)",
            "Lio/appmetrica/analytics/impl/sf;"
        }
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/sf;

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/sf;-><init>(Lio/appmetrica/analytics/impl/Ff;Ljava/util/List;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lio/appmetrica/analytics/impl/Ff;

    check-cast p2, Ljava/util/List;

    new-instance p0, Lio/appmetrica/analytics/impl/sf;

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/sf;-><init>(Lio/appmetrica/analytics/impl/Ff;Ljava/util/List;)V

    return-object p0
.end method
