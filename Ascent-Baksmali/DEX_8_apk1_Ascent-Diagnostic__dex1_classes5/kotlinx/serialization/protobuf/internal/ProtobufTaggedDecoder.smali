.class public abstract Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;
.super Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/encoding/Decoder;
.implements Lkotlinx/serialization/encoding/CompositeDecoder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\n\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0001\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0008 \u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\t\u0008F\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00060\u0007j\u0002`\u0008*\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u00a4\u0080\u0004J\u0016\u0010\u000c\u001a\u00020\r2\n\u0010\u000e\u001a\u00060\u0007j\u0002`\u0008H\u00a4\u0080\u0004J\u0016\u0010\u000f\u001a\u00020\u00102\n\u0010\u000e\u001a\u00060\u0007j\u0002`\u0008H\u00a4\u0080\u0004J\u0016\u0010\u0011\u001a\u00020\u00122\n\u0010\u000e\u001a\u00060\u0007j\u0002`\u0008H\u00a4\u0080\u0004J\u0016\u0010\u0013\u001a\u00020\u000b2\n\u0010\u000e\u001a\u00060\u0007j\u0002`\u0008H\u00a4\u0080\u0004J\u0016\u0010\u0014\u001a\u00020\u00072\n\u0010\u000e\u001a\u00060\u0007j\u0002`\u0008H\u00a4\u0080\u0004J\u0016\u0010\u0015\u001a\u00020\u00162\n\u0010\u000e\u001a\u00060\u0007j\u0002`\u0008H\u00a4\u0080\u0004J\u0016\u0010\u0017\u001a\u00020\u00182\n\u0010\u000e\u001a\u00060\u0007j\u0002`\u0008H\u00a4\u0080\u0004J\u0016\u0010\u0019\u001a\u00020\u001a2\n\u0010\u000e\u001a\u00060\u0007j\u0002`\u0008H\u00a4\u0080\u0004J\u0016\u0010\u001b\u001a\u00020\u001c2\n\u0010\u000e\u001a\u00060\u0007j\u0002`\u0008H\u00a4\u0080\u0004J\u001e\u0010\u001d\u001a\u00020\u000b2\n\u0010\u000e\u001a\u00060\u0007j\u0002`\u00082\u0006\u0010\u001e\u001a\u00020\tH\u00a4\u0080\u0004J3\u0010\u001f\u001a\u0002H \"\n\u0008\u0000\u0010 *\u0004\u0018\u00010!2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u0002H 0#2\u0008\u0010$\u001a\u0004\u0018\u0001H H\u00a4\u0080\u0004\u00a2\u0006\u0002\u0010%J\u001e\u0010&\u001a\u00020\u00022\n\u0010\u000e\u001a\u00060\u0007j\u0002`\u00082\u0006\u0010\'\u001a\u00020\tH\u0094\u0080\u0004J\n\u0010(\u001a\u00020\rH\u0096\u0080\u0004J\u000c\u0010)\u001a\u0004\u0018\u00010*H\u0086\u0080\u0004J\n\u0010+\u001a\u00020\rH\u0086\u0080\u0004J\n\u0010,\u001a\u00020\u0010H\u0086\u0080\u0004J\n\u0010-\u001a\u00020\u0012H\u0086\u0080\u0004J\n\u0010.\u001a\u00020\u000bH\u0086\u0080\u0004J\n\u0010/\u001a\u00020\u0007H\u0086\u0080\u0004J\n\u00100\u001a\u00020\u0016H\u0086\u0080\u0004J\n\u00101\u001a\u00020\u0018H\u0086\u0080\u0004J\n\u00102\u001a\u00020\u001aH\u0086\u0080\u0004J\n\u00103\u001a\u00020\u001cH\u0086\u0080\u0004J\u0012\u00104\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\tH\u0086\u0080\u0004J\u0012\u00106\u001a\u00020\u00032\u0006\u00107\u001a\u00020\tH\u0096\u0080\u0004J\u0012\u00108\u001a\u0002092\u0006\u00107\u001a\u00020\tH\u0096\u0080\u0004J\u001a\u0010:\u001a\u00020\r2\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010;\u001a\u00020\u00102\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010<\u001a\u00020\u00122\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010=\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010>\u001a\u00020\u00072\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010?\u001a\u00020\u00162\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010@\u001a\u00020\u00182\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010A\u001a\u00020\u001a2\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010B\u001a\u00020\u001c2\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004JC\u0010C\u001a\u0002H \"\n\u0008\u0000\u0010 *\u0004\u0018\u00010!2\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u0002H 0#2\u0008\u0010$\u001a\u0004\u0018\u0001H H\u0086\u0080\u0004\u00a2\u0006\u0002\u0010DJE\u0010E\u001a\u0004\u0018\u0001H \"\u0008\u0008\u0000\u0010 *\u00020!2\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000e\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H 0#2\u0008\u0010$\u001a\u0004\u0018\u0001H H\u0086\u0080\u0004\u00a2\u0006\u0002\u0010DJ\u0012\u0010F\u001a\u00020\u00022\u0006\u00107\u001a\u00020\tH\u0096\u0080\u0004J\u001a\u0010G\u001a\u00020\u00022\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0096\u0080\u0004\u00a8\u0006H"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;",
        "Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "Lkotlinx/serialization/encoding/CompositeDecoder;",
        "<init>",
        "()V",
        "getTag",
        "",
        "Lkotlinx/serialization/protobuf/internal/ProtoDesc;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "index",
        "",
        "decodeTaggedBoolean",
        "",
        "tag",
        "decodeTaggedByte",
        "",
        "decodeTaggedShort",
        "",
        "decodeTaggedInt",
        "decodeTaggedLong",
        "decodeTaggedFloat",
        "",
        "decodeTaggedDouble",
        "",
        "decodeTaggedChar",
        "",
        "decodeTaggedString",
        "",
        "decodeTaggedEnum",
        "enumDescription",
        "decodeSerializableValue",
        "T",
        "",
        "deserializer",
        "Lkotlinx/serialization/DeserializationStrategy;",
        "previousValue",
        "(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;",
        "decodeTaggedInline",
        "inlineDescriptor",
        "decodeNotNullMark",
        "decodeNull",
        "",
        "decodeBoolean",
        "decodeByte",
        "decodeShort",
        "decodeInt",
        "decodeLong",
        "decodeFloat",
        "decodeDouble",
        "decodeChar",
        "decodeString",
        "decodeEnum",
        "enumDescriptor",
        "beginStructure",
        "descriptor",
        "endStructure",
        "",
        "decodeBooleanElement",
        "decodeByteElement",
        "decodeShortElement",
        "decodeIntElement",
        "decodeLongElement",
        "decodeFloatElement",
        "decodeDoubleElement",
        "decodeCharElement",
        "decodeStringElement",
        "decodeSerializableElement",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;",
        "decodeNullableSerializableElement",
        "decodeInline",
        "decodeInlineElement",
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
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;-><init>()V

    return-void
.end method


# virtual methods
.method public beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;
    .registers 2

    return-object p0
.end method

.method public final decodeBoolean()Z
    .registers 3

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedBoolean(J)Z

    move-result p0

    return p0
.end method

.method public final decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedBoolean(J)Z

    move-result p0

    return p0
.end method

.method public final decodeByte()B
    .registers 3

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedByte(J)B

    move-result p0

    return p0
.end method

.method public final decodeByteElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedByte(J)B

    move-result p0

    return p0
.end method

.method public final decodeChar()C
    .registers 3

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedChar(J)C

    move-result p0

    return p0
.end method

.method public final decodeCharElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedChar(J)C

    move-result p0

    return p0
.end method

.method public bridge decodeCollectionSize(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 2

    const/4 p0, -0x1

    return p0
.end method

.method public final decodeDouble()D
    .registers 3

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public final decodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 4

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedEnum(JLkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result p0

    return p0
.end method

.method public final decodeFloat()F
    .registers 3

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedFloat(J)F

    move-result p0

    return p0
.end method

.method public final decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedFloat(J)F

    move-result p0

    return p0
.end method

.method public decodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .registers 4

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedInline(JLkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    return-object p0
.end method

.method public decodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedInline(JLkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    return-object p0
.end method

.method public final decodeInt()I
    .registers 3

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedInt(J)I

    move-result p0

    return p0
.end method

.method public final decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedInt(J)I

    move-result p0

    return p0
.end method

.method public final decodeLong()J
    .registers 3

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedLong(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedLong(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public decodeNotNullMark()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final decodeNull()Ljava/lang/Void;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/SerialDescriptor;",
            "I",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    # invokes: Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->pushTag(J)V
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->access$pushTag(Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;J)V

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeNotNullMark()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge decodeNullableSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    invoke-super {p0, p1}, Lkotlinx/serialization/encoding/Decoder;->decodeNullableSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge decodeSequentially()Z
    .registers 1
    .annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    invoke-super {p0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result p0

    return p0
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/SerialDescriptor;",
            "I",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    # invokes: Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->pushTag(J)V
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->access$pushTag(Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;J)V

    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-super {p0, p1}, Lkotlinx/serialization/encoding/Decoder;->decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "+TT;>;TT;)TT;"
        }
    .end annotation
.end method

.method public final decodeShort()S
    .registers 3

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedShort(J)S

    move-result p0

    return p0
.end method

.method public final decodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedShort(J)S

    move-result p0

    return p0
.end method

.method public final decodeString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeTaggedString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract decodeTaggedBoolean(J)Z
.end method

.method public abstract decodeTaggedByte(J)B
.end method

.method public abstract decodeTaggedChar(J)C
.end method

.method public abstract decodeTaggedDouble(J)D
.end method

.method public abstract decodeTaggedEnum(JLkotlinx/serialization/descriptors/SerialDescriptor;)I
.end method

.method public abstract decodeTaggedFloat(J)F
.end method

.method public decodeTaggedInline(JLkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->pushTag(J)V

    return-object p0
.end method

.method public abstract decodeTaggedInt(J)I
.end method

.method public abstract decodeTaggedLong(J)J
.end method

.method public abstract decodeTaggedShort(J)S
.end method

.method public abstract decodeTaggedString(J)Ljava/lang/String;
.end method

.method public endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 2

    return-void
.end method

.method public abstract getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
.end method
