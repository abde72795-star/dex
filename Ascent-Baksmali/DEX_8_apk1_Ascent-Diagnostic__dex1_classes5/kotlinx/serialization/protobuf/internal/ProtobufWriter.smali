.class public final Lkotlinx/serialization/protobuf/internal/ProtobufWriter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/ProtobufWriter$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\u000b\u001a\u00020\n*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u000e\u001a\u00020\n*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\r2\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u0011\u001a\u00020\u0006*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0011\u001a\u00020\r*\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0014J\u001d\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ\u001d\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J%\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010!J%\u0010\"\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010\"\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\r\u00a2\u0006\u0004\u0008\"\u0010$J\u001d\u0010&\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020%2\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010&\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020%\u00a2\u0006\u0004\u0008&\u0010(J\u001d\u0010)\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010)\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008)\u0010+J\u001d\u0010,\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010,\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0010\u00a2\u0006\u0004\u0008,\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ProtobufWriter;",
        "",
        "Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;",
        "out",
        "<init>",
        "(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V",
        "",
        "number",
        "Lkotlinx/serialization/protobuf/ProtoIntegerType;",
        "format",
        "",
        "encode32",
        "(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V",
        "",
        "encode64",
        "(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V",
        "",
        "reverseBytes",
        "(F)I",
        "",
        "(D)J",
        "",
        "bytes",
        "tag",
        "writeBytes",
        "([BI)V",
        "([B)V",
        "output",
        "writeOutput",
        "(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;I)V",
        "value",
        "writeInt",
        "(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V",
        "(I)V",
        "writeLong",
        "(JILkotlinx/serialization/protobuf/ProtoIntegerType;)V",
        "(J)V",
        "",
        "writeString",
        "(Ljava/lang/String;I)V",
        "(Ljava/lang/String;)V",
        "writeDouble",
        "(DI)V",
        "(D)V",
        "writeFloat",
        "(FI)V",
        "(F)V",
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
.field public final a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    return-void
.end method

.method private final encode32(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .registers 5

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_23

    const/4 p0, 0x2

    if-eq p3, p0, :cond_1e

    const/4 p0, 0x3

    if-ne p3, p0, :cond_1a

    shl-int/lit8 p0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p0, p2

    invoke-virtual {p1, p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint32(I)V

    return-void

    :cond_1a
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_1e
    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint64(J)V

    return-void

    :cond_23
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-static {p2}, Lkotlinx/serialization/protobuf/internal/BytesKt;->reverseBytes(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->writeInt(I)V

    return-void
.end method

.method public static synthetic encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    sget-object p3, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    return-void
.end method

.method private final encode64(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .registers 7

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_23

    const/4 p0, 0x2

    if-eq p4, p0, :cond_1f

    const/4 p0, 0x3

    if-ne p4, p0, :cond_1b

    shl-long v0, p2, v0

    const/16 p0, 0x3f

    shr-long/2addr p2, p0

    xor-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint64(J)V

    return-void

    :cond_1b
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_1f
    invoke-virtual {p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint64(J)V

    return-void

    :cond_23
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-static {p2, p3}, Lkotlinx/serialization/protobuf/internal/BytesKt;->reverseBytes(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->writeLong(J)V

    return-void
.end method

.method public static synthetic encode64$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;JLkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_6

    sget-object p4, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    :cond_6
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode64(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V

    return-void
.end method

.method private final reverseBytes(F)I
    .registers 2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-static {p0}, Lkotlinx/serialization/protobuf/internal/BytesKt;->reverseBytes(I)I

    move-result p0

    return p0
.end method

.method private final reverseBytes(D)J
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlinx/serialization/protobuf/internal/BytesKt;->reverseBytes(J)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final writeBytes([B)V
    .registers 8

    array-length v2, p1

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->write([B)V

    return-void
.end method

.method public final writeBytes([BI)V
    .registers 10

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    invoke-virtual {v0, p2}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->wireIntWithTag(I)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeBytes([B)V

    return-void
.end method

.method public final writeDouble(D)V
    .registers 4

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->reverseBytes(D)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->writeLong(J)V

    return-void
.end method

.method public final writeDouble(DI)V
    .registers 11

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i64:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    invoke-virtual {v0, p3}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->wireIntWithTag(I)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    invoke-direct {v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->reverseBytes(D)J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->writeLong(J)V

    return-void
.end method

.method public final writeFloat(F)V
    .registers 3

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->reverseBytes(F)I

    move-result p0

    invoke-virtual {v0, p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->writeInt(I)V

    return-void
.end method

.method public final writeFloat(FI)V
    .registers 10

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i32:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    invoke-virtual {v0, p2}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->wireIntWithTag(I)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    invoke-direct {v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->reverseBytes(F)I

    move-result p0

    invoke-virtual {v2, p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->writeInt(I)V

    return-void
.end method

.method public final writeInt(I)V
    .registers 8

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    return-void
.end method

.method public final writeInt(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .registers 11

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    if-ne p3, v0, :cond_7

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i32:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    goto :goto_9

    :cond_7
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->VARINT:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    :goto_9
    invoke-virtual {v0, p2}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->wireIntWithTag(I)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    invoke-direct {v1, v2, p1, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    return-void
.end method

.method public final writeLong(J)V
    .registers 10

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode64$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;JLkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    return-void
.end method

.method public final writeLong(JILkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .registers 12

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    if-ne p4, v0, :cond_7

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i64:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    goto :goto_9

    :cond_7
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->VARINT:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    :goto_9
    invoke-virtual {v0, p3}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->wireIntWithTag(I)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    invoke-direct {v1, v2, p1, p2, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode64(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V

    return-void
.end method

.method public final writeOutput(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V
    .registers 8

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->size()I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->write(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    return-void
.end method

.method public final writeOutput(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;I)V
    .registers 10

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    invoke-virtual {v0, p2}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->wireIntWithTag(I)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->a:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeOutput(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    return-void
.end method

.method public final writeString(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeBytes([B)V

    return-void
.end method

.method public final writeString(Ljava/lang/String;I)V
    .registers 3

    invoke-static {p1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeBytes([BI)V

    return-void
.end method
