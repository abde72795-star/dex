.class public final Lio/appmetrica/analytics/impl/q7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/p7;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/appmetrica/analytics/impl/q7;-><init>(Lio/appmetrica/analytics/impl/p7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/p7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q7;->a:Lio/appmetrica/analytics/impl/p7;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/p7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_b

    new-instance p1, Lio/appmetrica/analytics/impl/p7;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2, p3}, Lio/appmetrica/analytics/impl/p7;-><init>(Lio/appmetrica/analytics/impl/xe;Lio/appmetrica/analytics/impl/x7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/q7;-><init>(Lio/appmetrica/analytics/impl/p7;)V

    return-void
.end method


# virtual methods
.method public final a([B)Lio/appmetrica/analytics/impl/r7;
    .registers 3

    if-eqz p1, :cond_b

    :try_start_2
    new-instance v0, Lio/appmetrica/analytics/impl/A7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A7;-><init>()V

    invoke-static {v0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    goto :goto_16

    :cond_b
    new-instance v0, Lio/appmetrica/analytics/impl/A7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A7;-><init>()V
    :try_end_10
    .catch Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_10} :catch_11

    goto :goto_16

    :catch_11
    new-instance v0, Lio/appmetrica/analytics/impl/A7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A7;-><init>()V

    :goto_16
    iget-object p0, p0, Lio/appmetrica/analytics/impl/q7;->a:Lio/appmetrica/analytics/impl/p7;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/p7;->a(Lio/appmetrica/analytics/impl/A7;)Lio/appmetrica/analytics/impl/r7;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/r7;)[B
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/q7;->a:Lio/appmetrica/analytics/impl/p7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/p7;->a(Lio/appmetrica/analytics/impl/r7;)Lio/appmetrica/analytics/impl/A7;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/r7;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/q7;->a:Lio/appmetrica/analytics/impl/p7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/p7;->a(Lio/appmetrica/analytics/impl/r7;)Lio/appmetrica/analytics/impl/A7;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/q7;->a([B)Lio/appmetrica/analytics/impl/r7;

    move-result-object p0

    return-object p0
.end method
