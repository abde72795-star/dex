.class public final Lio/appmetrica/analytics/impl/Q9;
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
.method public final a(Lio/appmetrica/analytics/impl/P9;)Lio/appmetrica/analytics/impl/Om;
    .registers 4

    new-instance p0, Lio/appmetrica/analytics/impl/Om;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Om;-><init>()V

    if-eqz p1, :cond_b

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/P9;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Om;->a:J

    :cond_b
    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Om;)Lio/appmetrica/analytics/impl/P9;
    .registers 4

    new-instance p0, Lio/appmetrica/analytics/impl/P9;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Om;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/P9;-><init>(J)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/P9;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Q9;->a(Lio/appmetrica/analytics/impl/P9;)Lio/appmetrica/analytics/impl/Om;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lio/appmetrica/analytics/impl/Om;

    new-instance p0, Lio/appmetrica/analytics/impl/P9;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Om;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/P9;-><init>(J)V

    return-object p0
.end method
