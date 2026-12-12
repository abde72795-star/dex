.class public abstract Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;
.super Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/encoding/Encoder;
.implements Lkotlinx/serialization/encoding/CompositeEncoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;,
        Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0010\n\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u00084\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008 \u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001iB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00060\tj\u0002`\n*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H$\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0010\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020\u0007H$\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0013\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020\u0012H$\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0016\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020\u0015H$\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u0018\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020\tH$\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001b\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020\u001aH$\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\u001e\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020\u001dH$\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ#\u0010!\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020 H$\u00a2\u0006\u0004\u0008!\u0010\"J#\u0010$\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020#H$\u00a2\u0006\u0004\u0008$\u0010%J#\u0010\'\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020&H$\u00a2\u0006\u0004\u0008\'\u0010(J+\u0010+\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010)\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0007H$\u00a2\u0006\u0004\u0008+\u0010,J#\u0010.\u001a\u00020\u00022\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010-\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u000f\u00a2\u0006\u0004\u00080\u0010\u0005J\u0015\u00101\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020 \u00a2\u0006\u0004\u00081\u00102J\u0015\u00103\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0012\u00a2\u0006\u0004\u00083\u00104J\u0015\u00105\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0015\u00a2\u0006\u0004\u00085\u00106J\u0015\u00107\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u00087\u00108J\u0015\u00109\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010;\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u001a\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010=\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010?\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020#\u00a2\u0006\u0004\u0008?\u0010@J\u0015\u0010A\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020&\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010C\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008C\u0010DJ\u0015\u0010F\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u0006\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008H\u0010GJ%\u0010I\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020 \u00a2\u0006\u0004\u0008I\u0010JJ%\u0010K\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0012\u00a2\u0006\u0004\u0008K\u0010LJ%\u0010M\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0015\u00a2\u0006\u0004\u0008M\u0010NJ%\u0010O\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008O\u0010PJ%\u0010Q\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008Q\u0010RJ%\u0010S\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u001a\u00a2\u0006\u0004\u0008S\u0010TJ%\u0010U\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008U\u0010VJ%\u0010W\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020#\u00a2\u0006\u0004\u0008W\u0010XJ%\u0010Y\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020&\u00a2\u0006\u0004\u0008Y\u0010ZJ?\u0010_\u001a\u00020\u000f\"\n\u0008\u0000\u0010\\*\u0004\u0018\u00010[2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010^\u001a\u0008\u0012\u0004\u0012\u00028\u00000]2\u0006\u0010\u000e\u001a\u00028\u0000\u00a2\u0006\u0004\u0008_\u0010`J?\u0010a\u001a\u00020\u000f\"\u0008\u0008\u0000\u0010\\*\u00020[2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010^\u001a\u0008\u0012\u0004\u0012\u00028\u00000]2\u0008\u0010\u000e\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008a\u0010`J\u0017\u0010b\u001a\u00020\u00022\u0006\u0010E\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008b\u0010cJ\u001f\u0010d\u001a\u00020\u00022\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008d\u0010eJ\u0013\u0010g\u001a\u00020 *\u00020fH\u0002\u00a2\u0006\u0004\u0008g\u0010h\u00a8\u0006j"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;",
        "Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "",
        "index",
        "",
        "Lkotlinx/serialization/protobuf/internal/ProtoDesc;",
        "getTag",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J",
        "tag",
        "value",
        "",
        "encodeTaggedInt",
        "(JI)V",
        "",
        "encodeTaggedByte",
        "(JB)V",
        "",
        "encodeTaggedShort",
        "(JS)V",
        "encodeTaggedLong",
        "(JJ)V",
        "",
        "encodeTaggedFloat",
        "(JF)V",
        "",
        "encodeTaggedDouble",
        "(JD)V",
        "",
        "encodeTaggedBoolean",
        "(JZ)V",
        "",
        "encodeTaggedChar",
        "(JC)V",
        "",
        "encodeTaggedString",
        "(JLjava/lang/String;)V",
        "enumDescriptor",
        "ordinal",
        "encodeTaggedEnum",
        "(JLkotlinx/serialization/descriptors/SerialDescriptor;I)V",
        "inlineDescriptor",
        "encodeTaggedInline",
        "(JLkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;",
        "encodeNull",
        "encodeBoolean",
        "(Z)V",
        "encodeByte",
        "(B)V",
        "encodeShort",
        "(S)V",
        "encodeInt",
        "(I)V",
        "encodeLong",
        "(J)V",
        "encodeFloat",
        "(F)V",
        "encodeDouble",
        "(D)V",
        "encodeChar",
        "(C)V",
        "encodeString",
        "(Ljava/lang/String;)V",
        "encodeEnum",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V",
        "descriptor",
        "endStructure",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "endEncode",
        "encodeBooleanElement",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V",
        "encodeByteElement",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;IB)V",
        "encodeShortElement",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V",
        "encodeIntElement",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V",
        "encodeLongElement",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V",
        "encodeFloatElement",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V",
        "encodeDoubleElement",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V",
        "encodeCharElement",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;IC)V",
        "encodeStringElement",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V",
        "",
        "T",
        "Lkotlinx/serialization/SerializationStrategy;",
        "serializer",
        "encodeSerializableElement",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V",
        "encodeNullableSerializableElement",
        "encodeInline",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;",
        "encodeInlineElement",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;",
        "Lkotlinx/serialization/descriptors/SerialKind;",
        "isMapOrList",
        "(Lkotlinx/serialization/descriptors/SerialKind;)Z",
        "NullableMode",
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
.field public b:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;-><init>()V

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->NOT_NULL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->b:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    return-void
.end method

.method private final isMapOrList(Lkotlinx/serialization/descriptors/SerialKind;)Z
    .registers 2

    sget-object p0, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    sget-object p0, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge beginCollection(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/CompositeEncoder;
    .registers 3

    invoke-super {p0, p1, p2}, Lkotlinx/serialization/encoding/Encoder;->beginCollection(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p0

    return-object p0
.end method

.method public final encodeBoolean(Z)V
    .registers 4

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedBoolean(JZ)V

    return-void
.end method

.method public final encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedBoolean(JZ)V

    return-void
.end method

.method public final encodeByte(B)V
    .registers 4

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedByte(JB)V

    return-void
.end method

.method public final encodeByteElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IB)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedByte(JB)V

    return-void
.end method

.method public final encodeChar(C)V
    .registers 4

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedChar(JC)V

    return-void
.end method

.method public final encodeCharElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IC)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedChar(JC)V

    return-void
.end method

.method public final encodeDouble(D)V
    .registers 5

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedDouble(JD)V

    return-void
.end method

.method public final encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedDouble(JD)V

    return-void
.end method

.method public final encodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .registers 5

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedEnum(JLkotlinx/serialization/descriptors/SerialDescriptor;I)V

    return-void
.end method

.method public final encodeFloat(F)V
    .registers 4

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedFloat(JF)V

    return-void
.end method

.method public final encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedFloat(JF)V

    return-void
.end method

.method public encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .registers 4

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedInline(JLkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    return-object p0
.end method

.method public encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedInline(JLkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    return-object p0
.end method

.method public final encodeInt(I)V
    .registers 4

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedInt(JI)V

    return-void
.end method

.method public final encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedInt(JI)V

    return-void
.end method

.method public final encodeLong(J)V
    .registers 5

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedLong(JJ)V

    return-void
.end method

.method public final encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedLong(JJ)V

    return-void
.end method

.method public bridge encodeNotNullMark()V
    .registers 1
    .annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    return-void
.end method

.method public final encodeNull()V
    .registers 2

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->b:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    if-eq p0, v0, :cond_2e

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_26

    const/4 v0, 0x2

    if-eq p0, v0, :cond_23

    const/4 v0, 0x3

    if-eq p0, v0, :cond_20

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1d

    const-string p0, "\'null\' is not supported in ProtoBuf"

    goto :goto_28

    :cond_1d
    const-string p0, "\'null\' is not allowed for not-null properties"

    goto :goto_28

    :cond_20
    const-string p0, "\'null\' is not supported as the value of a list element in ProtoBuf"

    goto :goto_28

    :cond_23
    const-string p0, "\'null\' is not supported as the value of collection types in ProtoBuf"

    goto :goto_28

    :cond_26
    const-string p0, "\'null\' is not supported for optional properties in ProtoBuf"

    :goto_28
    new-instance v0, Lkotlinx/serialization/SerializationException;

    invoke-direct {v0, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    return-void
.end method

.method public final encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/SerialDescriptor;",
            "I",
            "Lkotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isElementOptional(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->OPTIONAL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    goto :goto_2b

    :cond_9
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->isMapOrList(Lkotlinx/serialization/descriptors/SerialKind;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->COLLECTION:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    goto :goto_2b

    :cond_1a
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->LIST_ELEMENT:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    goto :goto_2b

    :cond_29
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    :goto_2b
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->b:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->pushTag(J)V

    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeNullableSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge encodeNullableSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    invoke-super {p0, p1, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeNullableSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/SerialDescriptor;",
            "I",
            "Lkotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isElementOptional(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->OPTIONAL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    goto :goto_34

    :cond_9
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->NOT_NULL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    goto :goto_34

    :cond_16
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->isMapOrList(Lkotlinx/serialization/descriptors/SerialKind;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->COLLECTION:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    goto :goto_34

    :cond_23
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->LIST_ELEMENT:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    goto :goto_34

    :cond_32
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    :goto_34
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->b:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->pushTag(J)V

    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeShort(S)V
    .registers 4

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedShort(JS)V

    return-void
.end method

.method public final encodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedShort(JS)V

    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedString(JLjava/lang/String;)V

    return-void
.end method

.method public final encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedString(JLjava/lang/String;)V

    return-void
.end method

.method public abstract encodeTaggedBoolean(JZ)V
.end method

.method public abstract encodeTaggedByte(JB)V
.end method

.method public abstract encodeTaggedChar(JC)V
.end method

.method public abstract encodeTaggedDouble(JD)V
.end method

.method public abstract encodeTaggedEnum(JLkotlinx/serialization/descriptors/SerialDescriptor;I)V
.end method

.method public abstract encodeTaggedFloat(JF)V
.end method

.method public encodeTaggedInline(JLkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->pushTag(J)V

    return-object p0
.end method

.method public abstract encodeTaggedInt(JI)V
.end method

.method public abstract encodeTaggedLong(JJ)V
.end method

.method public abstract encodeTaggedShort(JS)V
.end method

.method public abstract encodeTaggedString(JLjava/lang/String;)V
.end method

.method public endEncode(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 2

    return-void
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 3

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->stackSize:I

    if-ltz v0, :cond_7

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTag()J

    :cond_7
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->endEncode(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public abstract getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
.end method

.method public bridge shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .registers 3
    .annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method
