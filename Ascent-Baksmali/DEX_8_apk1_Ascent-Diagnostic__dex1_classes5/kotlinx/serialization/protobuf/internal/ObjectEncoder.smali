.class Lkotlinx/serialization/protobuf/internal/ObjectEncoder;
.super Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0012\u0018\u00002\u00020\u0001B7\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u000cH\u0094\u0080\u0004R\u0015\u0010\u0004\u001a\u00060\u0005j\u0002`\u00068\u0004X\u0085\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u00088\u0004X\u0085\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n8\u0004X\u0085\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ObjectEncoder;",
        "Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;",
        "proto",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "parentTag",
        "",
        "Lkotlinx/serialization/protobuf/internal/ProtoDesc;",
        "parentWriter",
        "Lkotlinx/serialization/protobuf/internal/ProtobufWriter;",
        "stream",
        "Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "<init>",
        "(Lkotlinx/serialization/protobuf/ProtoBuf;JLkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "endEncode",
        "",
        "kotlinx-serialization-protobuf"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field protected final parentTag:J

.field protected final parentWriter:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

.field protected final stream:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/ProtoBuf;JLkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 8

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-direct {v0, p5}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;-><init>(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    invoke-direct {p0, p1, v0, p6}, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iput-wide p2, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->parentTag:J

    iput-object p4, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->parentWriter:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    iput-object p5, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->stream:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/protobuf/ProtoBuf;JLkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_9

    new-instance p5, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {p5}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;-><init>()V

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;JLkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public endEncode(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->parentTag:J

    const-wide/16 v2, 0x4c2c

    cmp-long p1, v0, v2

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->parentWriter:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    if-eqz p1, :cond_15

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->stream:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    const-wide/32 v3, 0x7fffffff

    and-long/2addr v0, v3

    long-to-int p1, v0

    invoke-virtual {v2, p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeOutput(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;I)V

    return-void

    :cond_15
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->stream:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-virtual {v2, p0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeOutput(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    return-void
.end method
