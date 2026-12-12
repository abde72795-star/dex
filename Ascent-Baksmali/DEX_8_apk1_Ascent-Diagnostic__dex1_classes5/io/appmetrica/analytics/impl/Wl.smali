.class public final Lio/appmetrica/analytics/impl/Wl;
.super Lio/appmetrica/analytics/impl/Ka;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/Wg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/Wg;)V
    .registers 3

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Ka;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Wl;->b:Lio/appmetrica/analytics/impl/Wg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Wg;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wl;->b:Lio/appmetrica/analytics/impl/Wg;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
