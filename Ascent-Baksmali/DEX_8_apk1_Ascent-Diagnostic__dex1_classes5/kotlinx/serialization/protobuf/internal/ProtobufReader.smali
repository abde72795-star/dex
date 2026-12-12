.class public final Lkotlinx/serialization/protobuf/internal/ProtobufReader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/ProtobufReader$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\r\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\r\u0010\u0012\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u0015\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u001f\u00a2\u0006\u0004\u0008\"\u0010!J\r\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020#\u00a2\u0006\u0004\u0008&\u0010%J\r\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\'\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0018\u00100\u001a\u00020\t2\u0006\u0010/\u001a\u00020.H\u0082\u0008\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00082\u0010\u0008J\u000f\u00103\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00083\u0010\u001eJ\u0017\u00105\u001a\u00020\t2\u0006\u00104\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0019\u00107\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00087\u0010\u0018J\u0019\u00108\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00088\u0010\u001cJ\u0017\u00109\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020.8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0011\u0010D\u001a\u00020A8F\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ProtobufReader;",
        "",
        "Lkotlinx/serialization/protobuf/internal/ByteArrayInput;",
        "input",
        "<init>",
        "(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)V",
        "",
        "readTag",
        "()I",
        "",
        "pushBackTag",
        "()V",
        "skipElement",
        "",
        "readByteArray",
        "()[B",
        "skipSizeDelimited",
        "readByteArrayNoTag",
        "objectInput",
        "()Lkotlinx/serialization/protobuf/internal/ByteArrayInput;",
        "objectTaglessInput",
        "Lkotlinx/serialization/protobuf/ProtoIntegerType;",
        "format",
        "readInt",
        "(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I",
        "readInt32NoTag",
        "",
        "readLong",
        "(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J",
        "readLongNoTag",
        "()J",
        "",
        "readFloat",
        "()F",
        "readFloatNoTag",
        "",
        "readDouble",
        "()D",
        "readDoubleNoTag",
        "",
        "readString",
        "()Ljava/lang/String;",
        "readStringNoTag",
        "header",
        "updateIdAndType",
        "(I)I",
        "Lkotlinx/serialization/protobuf/internal/ProtoWireType;",
        "expected",
        "assertWireType",
        "(Lkotlinx/serialization/protobuf/internal/ProtoWireType;)V",
        "readIntLittleEndian",
        "readLongLittleEndian",
        "length",
        "checkLength",
        "(I)V",
        "decode32",
        "decode64",
        "decodeSignedVarintInt",
        "(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)I",
        "decodeSignedVarintLong",
        "(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)J",
        "currentId",
        "I",
        "currentType",
        "Lkotlinx/serialization/protobuf/internal/ProtoWireType;",
        "",
        "getEof",
        "()Z",
        "eof",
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
.field public final a:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

.field public b:Z

.field public c:I

.field public currentId:I

.field public currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    const/4 p1, -0x1

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    sget-object p1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->INVALID:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    return-void
.end method

.method private final assertWireType(Lkotlinx/serialization/protobuf/internal/ProtoWireType;)V
    .registers 5

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected wire type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const-string p1, ", but found "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method private final checkLength(I)V
    .registers 4

    if-ltz p1, :cond_3

    return-void

    :cond_3
    new-instance p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    const-string v0, "Unexpected negative length: "

    invoke-static {p1, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method private final decode32(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I
    .registers 5

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufReader$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    if-eq p1, v0, :cond_22

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x3

    if-ne p1, v0, :cond_19

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readIntLittleEndian()I

    move-result p0

    return p0

    :cond_19
    invoke-static {}, Lkhv;->a()V

    return v1

    :cond_1d
    invoke-direct {p0, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decodeSignedVarintInt(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)I

    move-result p0

    return p0

    :cond_22
    invoke-virtual {v2, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint64(Z)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static synthetic decode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    sget-object p1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    :cond_6
    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    move-result p0

    return p0
.end method

.method private final decode64(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J
    .registers 4

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufReader$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    if-eq p1, v0, :cond_23

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x3

    if-ne p1, v0, :cond_18

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readLongLittleEndian()J

    move-result-wide p0

    return-wide p0

    :cond_18
    invoke-static {}, Lkhv;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1e
    invoke-direct {p0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decodeSignedVarintLong(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)J

    move-result-wide p0

    return-wide p0

    :cond_23
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint64(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic decode64$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)J
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    sget-object p1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    :cond_6
    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode64(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final decodeSignedVarintInt(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)I
    .registers 3

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint32()I

    move-result p0

    shl-int/lit8 p1, p0, 0x1f

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x1

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    xor-int/2addr p0, p1

    return p0
.end method

.method private final decodeSignedVarintLong(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)J
    .registers 6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint64(Z)J

    move-result-wide p0

    const/16 v0, 0x3f

    shl-long v1, p0, v0

    shr-long v0, v1, v0

    xor-long/2addr v0, p0

    const/4 v2, 0x1

    shr-long/2addr v0, v2

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr p0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method private final readIntLittleEndian()I
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x4

    if-ge v0, v2, :cond_14

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {v2}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v3, v0, 0x8

    shl-int/2addr v2, v3

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_14
    return v1
.end method

.method private final readLongLittleEndian()J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x8

    if-ge v2, v3, :cond_17

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {v3}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->read()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_17
    return-wide v0
.end method

.method private final updateIdAndType(I)I
    .registers 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    sget-object p1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->INVALID:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    return v0

    :cond_a
    ushr-int/lit8 v0, p1, 0x3

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->Companion:Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;->fromLeastSignificantBits(I)Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    iget p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    return p0
.end method


# virtual methods
.method public final getEof()Z
    .registers 2

    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->b:Z

    if-nez v0, :cond_e

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->getAvailableBytes()I

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final objectInput()Lkotlinx/serialization/protobuf/internal/ByteArrayInput;
    .registers 5

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->objectTaglessInput()Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected wire type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const-string v0, ", but found "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method public final objectTaglessInput()Lkotlinx/serialization/protobuf/internal/ByteArrayInput;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->checkLength(I)V

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->slice(I)Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    move-result-object p0

    return-object p0
.end method

.method public final pushBackTag()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->b:Z

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    shl-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->getTypeId()I

    move-result v1

    or-int/2addr v0, v1

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->c:I

    invoke-direct {p0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->updateIdAndType(I)I

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->c:I

    return-void
.end method

.method public final readByteArray()[B
    .registers 5

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readByteArrayNoTag()[B

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected wire type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const-string v0, ", but found "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method public final readByteArrayNoTag()[B
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->checkLength(I)V

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readExactNBytes(I)[B

    move-result-object p0

    return-object p0
.end method

.method public final readDouble()D
    .registers 5

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i64:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    if-ne v1, v0, :cond_f

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readLongLittleEndian()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_f
    new-instance v1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected wire type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const-string v0, ", but found "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method public final readDoubleNoTag()D
    .registers 3

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readLongLittleEndian()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .registers 5

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i32:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    if-ne v1, v0, :cond_f

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readIntLittleEndian()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_f
    new-instance v1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected wire type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const-string v0, ", but found "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method public final readFloatNoTag()F
    .registers 1

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readIntLittleEndian()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final readInt(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I
    .registers 5

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    if-ne p1, v0, :cond_7

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i32:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    goto :goto_9

    :cond_7
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->VARINT:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    :goto_9
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    if-ne v1, v0, :cond_12

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    move-result p0

    return p0

    :cond_12
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected wire type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const-string v0, ", but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public final readInt32NoTag()I
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final readLong(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J
    .registers 5

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    if-ne p1, v0, :cond_7

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i64:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    goto :goto_9

    :cond_7
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->VARINT:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    :goto_9
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    if-ne v1, v0, :cond_12

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode64(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    move-result-wide p0

    return-wide p0

    :cond_12
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected wire type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const-string v0, ", but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public final readLongNoTag()J
    .registers 3

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode64(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final readString()Ljava/lang/String;
    .registers 6

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_16

    const/4 v0, 0x1

    invoke-static {p0, v2, v0, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->checkLength(I)V

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    new-instance v1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected wire type "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const-string v0, ", but found "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v0, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method public final readStringNoTag()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->checkLength(I)V

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readTag()I
    .registers 3

    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->b:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->b:Z

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    shl-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->getTypeId()I

    move-result v1

    or-int/2addr v0, v1

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->c:I

    invoke-direct {p0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->updateIdAndType(I)I

    move-result v1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->c:I

    return v1

    :cond_1b
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    shl-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->getTypeId()I

    move-result v1

    or-int/2addr v0, v1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->c:I

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint64(Z)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->updateIdAndType(I)I

    move-result p0

    return p0
.end method

.method public final skipElement()V
    .registers 5

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    sget-object v1, Lkotlinx/serialization/protobuf/internal/ProtobufReader$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_37

    const/4 v2, 0x3

    if-eq v0, v2, :cond_33

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1c

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readInt(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    return-void

    :cond_1c
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported start group or end group wire type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_33
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->skipSizeDelimited()V

    return-void

    :cond_37
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readLong(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    return-void

    :cond_3d
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readInt(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    return-void
.end method

.method public final skipSizeDelimited()V
    .registers 6

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_15

    const/4 v0, 0x1

    invoke-static {p0, v2, v0, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->checkLength(I)V

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->skipExactNBytes(I)V

    return-void

    :cond_15
    new-instance v1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected wire type "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const-string v0, ", but found "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v0, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method
