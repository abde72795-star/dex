.class public final Lkotlinx/serialization/protobuf/internal/PackedArrayEncoder;
.super Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B7\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0010\u0006\u001a\u00060\u0007j\u0002`\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u000f\u001a\u00060\u0007j\u0002`\u0008*\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011H\u0094\u0080\u0004J\u001a\u0010\u0012\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0011H\u0096\u0080\u0004J\u0012\u0010\u0015\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\nH\u0096\u0080\u0004J\u0012\u0010\u0016\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\nH\u0094\u0080\u0004J\u001e\u0010\u0018\u001a\u00020\u00172\n\u0010\u0019\u001a\u00060\u0007j\u0002`\u00082\u0006\u0010\u001a\u001a\u00020\u001bH\u0094\u0080\u0004\u00a8\u0006\u001c"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/PackedArrayEncoder;",
        "Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;",
        "proto",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "writer",
        "Lkotlinx/serialization/protobuf/internal/ProtobufWriter;",
        "curTag",
        "",
        "Lkotlinx/serialization/protobuf/internal/ProtoDesc;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "stream",
        "Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;",
        "<init>",
        "(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V",
        "getTag",
        "index",
        "",
        "beginCollection",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "collectionSize",
        "beginStructure",
        "endEncode",
        "",
        "encodeTaggedString",
        "tag",
        "value",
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


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V
    .registers 7

    invoke-direct/range {p0 .. p6}, Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_9

    new-instance p6, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {p6}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;-><init>()V

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lkotlinx/serialization/protobuf/internal/PackedArrayEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    return-void
.end method


# virtual methods
.method public beginCollection(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/CompositeEncoder;
    .registers 3

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Packing only supports primitive number types"

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;
    .registers 2

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Packing only supports primitive number types"

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public encodeTaggedString(JLjava/lang/String;)V
    .registers 4

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Packing only supports primitive number types"

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public endEncode(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 3

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;->stream:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-super {p0, p1}, Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;->endEncode(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_b
    return-void
.end method

.method public getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .registers 3

    const-wide/16 p0, 0x4c2c

    return-wide p0
.end method
