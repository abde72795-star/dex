.class public final Lio/appmetrica/analytics/impl/Ef;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/g8;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_16

    const/4 p1, 0x2

    if-eq p0, p1, :cond_13

    const/4 p1, 0x3

    if-eq p0, p1, :cond_10

    sget-object p0, Lio/appmetrica/analytics/impl/g8;->c:Lio/appmetrica/analytics/impl/g8;

    return-object p0

    :cond_10
    sget-object p0, Lio/appmetrica/analytics/impl/g8;->e:Lio/appmetrica/analytics/impl/g8;

    return-object p0

    :cond_13
    sget-object p0, Lio/appmetrica/analytics/impl/g8;->f:Lio/appmetrica/analytics/impl/g8;

    return-object p0

    :cond_16
    sget-object p0, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/g8;)Ljava/lang/Integer;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1d

    const/4 p1, 0x3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_18

    if-eq p0, p1, :cond_13

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/g8;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ef;->a(Lio/appmetrica/analytics/impl/g8;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ef;->a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/g8;

    move-result-object p0

    return-object p0
.end method
