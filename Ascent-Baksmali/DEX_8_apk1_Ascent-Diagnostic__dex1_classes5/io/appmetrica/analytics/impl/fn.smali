.class public final Lio/appmetrica/analytics/impl/fn;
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
.method public final a(Lio/appmetrica/analytics/impl/en;)Lio/appmetrica/analytics/impl/Tm;
    .registers 4

    new-instance p0, Lio/appmetrica/analytics/impl/Tm;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Tm;-><init>()V

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/en;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Tm;->a:J

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Tm;)Lio/appmetrica/analytics/impl/en;
    .registers 4

    new-instance p0, Lio/appmetrica/analytics/impl/en;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Tm;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/en;-><init>(J)V

    return-object p0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lio/appmetrica/analytics/impl/en;

    new-instance p0, Lio/appmetrica/analytics/impl/Tm;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Tm;-><init>()V

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/en;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Tm;->a:J

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lio/appmetrica/analytics/impl/Tm;

    new-instance p0, Lio/appmetrica/analytics/impl/en;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Tm;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/en;-><init>(J)V

    return-object p0
.end method
