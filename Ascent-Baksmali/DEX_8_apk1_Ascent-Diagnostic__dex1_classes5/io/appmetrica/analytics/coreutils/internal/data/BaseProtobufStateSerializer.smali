.class public abstract Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/appmetrica/analytics/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract defaultValue()Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public bridge synthetic defaultValue()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;->defaultValue()Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p0

    return-object p0
.end method

.method public toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)[B"
        }
    .end annotation

    invoke-static {p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toByteArray(Ljava/lang/Object;)[B
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method
