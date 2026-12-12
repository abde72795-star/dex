.class public final Lio/appmetrica/analytics/impl/Bb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/bd;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/bd;

    new-instance v1, Lio/appmetrica/analytics/impl/lo;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/lo;-><init>()V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/bd;-><init>(Lio/appmetrica/analytics/impl/lo;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Bb;-><init>(Lio/appmetrica/analytics/impl/bd;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/bd;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bb;->a:Lio/appmetrica/analytics/impl/bd;

    return-void
.end method


# virtual methods
.method public final a([B)Lio/appmetrica/analytics/impl/ko;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/ko;)[B
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Bb;->a:Lio/appmetrica/analytics/impl/bd;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/bd;->a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/Converter;->fromModel(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/ko;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Bb;->a(Lio/appmetrica/analytics/impl/ko;)[B

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [B

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
