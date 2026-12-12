.class public final Lio/appmetrica/analytics/impl/Vm;
.super Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Um;
    .registers 2

    new-instance p0, Lio/appmetrica/analytics/impl/Um;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Um;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Pm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Pm;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->j:Lio/appmetrica/analytics/impl/Pm;

    return-object p0
.end method

.method public final a([B)Lio/appmetrica/analytics/impl/Um;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/Um;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Um;-><init>()V

    invoke-static {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object p0
.end method

.method public final bridge synthetic defaultValue()Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Vm;->a()Lio/appmetrica/analytics/impl/Um;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic defaultValue()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Vm;->a()Lio/appmetrica/analytics/impl/Um;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toState([B)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Vm;->a([B)Lio/appmetrica/analytics/impl/Um;

    move-result-object p0

    return-object p0
.end method
