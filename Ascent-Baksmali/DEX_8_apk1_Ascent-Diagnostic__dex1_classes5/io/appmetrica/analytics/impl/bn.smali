.class public final Lio/appmetrica/analytics/impl/bn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/an;)Lio/appmetrica/analytics/impl/Sm;
    .registers 2

    new-instance p0, Lio/appmetrica/analytics/impl/Sm;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Sm;-><init>()V

    iget p1, p1, Lio/appmetrica/analytics/impl/an;->a:I

    iput p1, p0, Lio/appmetrica/analytics/impl/Sm;->a:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Sm;)Lio/appmetrica/analytics/impl/an;
    .registers 2

    new-instance p0, Lio/appmetrica/analytics/impl/an;

    iget p1, p1, Lio/appmetrica/analytics/impl/Sm;->a:I

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/an;-><init>(I)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/an;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/bn;->a(Lio/appmetrica/analytics/impl/an;)Lio/appmetrica/analytics/impl/Sm;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/Sm;

    new-instance p0, Lio/appmetrica/analytics/impl/an;

    iget p1, p1, Lio/appmetrica/analytics/impl/Sm;->a:I

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/an;-><init>(I)V

    return-object p0
.end method
