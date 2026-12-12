.class public final Lkotlinx/serialization/protobuf/internal/ByteArrayInput;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0015\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u000bJ\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u0012J\u0015\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"R\u0011\u0010$\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0012\u00a8\u0006%"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ByteArrayInput;",
        "",
        "",
        "array",
        "",
        "endIndex",
        "<init>",
        "([BI)V",
        "bytesCount",
        "",
        "ensureEnoughBytes",
        "(I)V",
        "eof",
        "()V",
        "",
        "readVarint64SlowPath",
        "()J",
        "readVarint32SlowPath",
        "()I",
        "size",
        "slice",
        "(I)Lkotlinx/serialization/protobuf/internal/ByteArrayInput;",
        "read",
        "readExactNBytes",
        "(I)[B",
        "skipExactNBytes",
        "length",
        "",
        "readString",
        "(I)Ljava/lang/String;",
        "readVarint32",
        "",
        "eofAllowed",
        "readVarint64",
        "(Z)J",
        "getAvailableBytes",
        "availableBytes",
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
.field public final a:[B

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>([BI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->a:[B

    iput p2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->b:I

    return-void
.end method

.method public synthetic constructor <init>([BIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    array-length p2, p1

    :cond_5
    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;-><init>([BI)V

    return-void
.end method

.method private final ensureEnoughBytes(I)V
    .registers 5

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->getAvailableBytes()I

    move-result v0

    if-gt p1, v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lkotlinx/serialization/SerializationException;

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->getAvailableBytes()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected EOF, available "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes, requested: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final eof()V
    .registers 2

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string v0, "Unexpected EOF"

    invoke-direct {p0, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final readVarint32SlowPath()I
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/16 v2, 0x20

    if-ge v0, v2, :cond_16

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->read()I

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    shl-int/2addr v3, v0

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_13

    return v1

    :cond_13
    add-int/lit8 v0, v0, 0x7

    goto :goto_2

    :cond_16
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string v0, "Input stream is malformed: Varint too long (exceeded 32 bits)"

    invoke-direct {p0, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final readVarint64SlowPath()J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_18

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->read()I

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_15

    return-wide v0

    :cond_15
    add-int/lit8 v2, v2, 0x7

    goto :goto_3

    :cond_18
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string v0, "Input stream is malformed: Varint too long (exceeded 64 bits)"

    invoke-direct {p0, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getAvailableBytes()I
    .registers 2

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->b:I

    iget p0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final read()I
    .registers 3

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->b:I

    if-ge v0, v1, :cond_11

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->a:[B

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_11
    const/4 p0, -0x1

    return p0
.end method

.method public final readExactNBytes(I)[B
    .registers 7

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->ensureEnoughBytes(I)V

    new-array v0, p1, [B

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->b:I

    sub-int/2addr v2, v1

    if-ge v2, p1, :cond_d

    move p1, v2

    :cond_d
    const/4 v2, 0x0

    add-int v3, v1, p1

    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->a:[B

    invoke-static {v4, v2, v0, v1, v3}, Lkotlin/collections/ArraysKt;->h([BI[BII)V

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    add-int/2addr v1, p1

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    return-object v0
.end method

.method public final readString(I)Ljava/lang/String;
    .registers 6

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    add-int v1, v0, p1

    const/4 v2, 0x4

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->a:[B

    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->q(III[B)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    add-int/2addr v1, p1

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    return-object v0
.end method

.method public final readVarint32()I
    .registers 7

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->b:I

    if-eq v0, v1, :cond_28

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->a:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_11

    iput v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    return v4

    :cond_11
    sub-int/2addr v1, v0

    const/4 v5, 0x1

    if-le v1, v5, :cond_23

    add-int/lit8 v0, v0, 0x2

    aget-byte v1, v3, v2

    shl-int/lit8 v1, v1, 0x7

    xor-int/2addr v1, v4

    if-gez v1, :cond_23

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    xor-int/lit8 p0, v1, -0x80

    return p0

    :cond_23
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint32SlowPath()I

    move-result p0

    return p0

    :cond_28
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->eof()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final readVarint64(Z)J
    .registers 10

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->b:I

    if-ne v0, v1, :cond_10

    if-eqz p1, :cond_b

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_b
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->eof()V

    const/4 p0, 0x0

    throw p0

    :cond_10
    add-int/lit8 p1, v0, 0x1

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->a:[B

    aget-byte v3, v2, v0

    int-to-long v3, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_20

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    return-wide v3

    :cond_20
    sub-int/2addr v1, v0

    const/4 v7, 0x1

    if-le v1, v7, :cond_36

    add-int/lit8 v0, v0, 0x2

    aget-byte p1, v2, p1

    int-to-long v1, p1

    const/4 p1, 0x7

    shl-long/2addr v1, p1

    xor-long/2addr v1, v3

    cmp-long p1, v1, v5

    if-gez p1, :cond_36

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    const-wide/16 p0, -0x80

    xor-long/2addr p0, v1

    return-wide p0

    :cond_36
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint64SlowPath()J

    move-result-wide p0

    return-wide p0
.end method

.method public final skipExactNBytes(I)V
    .registers 3

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->ensureEnoughBytes(I)V

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    return-void
.end method

.method public final slice(I)Lkotlinx/serialization/protobuf/internal/ByteArrayInput;
    .registers 6

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->ensureEnoughBytes(I)V

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    add-int v2, v1, p1

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->a:[B

    invoke-direct {v0, v3, v2}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;-><init>([BI)V

    iput v1, v0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    add-int/2addr v1, p1

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->c:I

    return-object v0
.end method
