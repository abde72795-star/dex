.class public final Lkotlinx/datetime/internal/BinaryDataReader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\r\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lkotlinx/datetime/internal/BinaryDataReader;",
        "",
        "",
        "bytes",
        "",
        "position",
        "<init>",
        "([BI)V",
        "",
        "readByte",
        "()B",
        "Lkotlin/UByte;",
        "readUnsignedByte-w2LRezQ",
        "readUnsignedByte",
        "readInt",
        "()I",
        "",
        "readLong",
        "()J",
        "exactLength",
        "",
        "readUtf8String",
        "(I)Ljava/lang/String;",
        "fieldSize",
        "readNullTerminatedUtf8String",
        "",
        "readAsciiChar",
        "()C",
        "length",
        "",
        "skip",
        "(I)V",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:[B

.field public b:I


# direct methods
.method public constructor <init>([BI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->a:[B

    iput p2, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    return-void
.end method

.method public synthetic constructor <init>([BIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, Lkotlinx/datetime/internal/BinaryDataReader;-><init>([BI)V

    return-void
.end method


# virtual methods
.method public final readAsciiChar()C
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/internal/BinaryDataReader;->readByte()B

    move-result p0

    int-to-char p0, p0

    return p0
.end method

.method public final readByte()B
    .registers 3

    iget v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    iget-object p0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->a:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final readInt()I
    .registers 5

    iget v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    iget-object v1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->a:[B

    aget-byte v2, v1, v0

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x3

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    or-int p0, v2, v1

    return p0
.end method

.method public final readLong()J
    .registers 10

    iget v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    iget-object v1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->a:[B

    aget-byte v2, v1, v0

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    const/16 v6, 0x38

    shl-long/2addr v2, v6

    add-int/lit8 v6, v0, 0x1

    aget-byte v6, v1, v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x30

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    add-int/lit8 v6, v0, 0x2

    aget-byte v6, v1, v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x28

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    add-int/lit8 v6, v0, 0x3

    aget-byte v6, v1, v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    add-int/lit8 v6, v0, 0x4

    aget-byte v6, v1, v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x18

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    add-int/lit8 v6, v0, 0x5

    aget-byte v6, v1, v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x10

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    add-int/lit8 v6, v0, 0x6

    aget-byte v6, v1, v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x8

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    add-int/lit8 v6, v0, 0x7

    aget-byte v1, v1, v6

    int-to-long v6, v1

    and-long/2addr v4, v6

    add-int/2addr v0, v8

    iput v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    or-long v0, v2, v4

    return-wide v0
.end method

.method public final readNullTerminatedUtf8String(I)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    add-int v2, v1, v0

    iget-object v3, p0, Lkotlinx/datetime/internal/BinaryDataReader;->a:[B

    array-length v4, v3

    if-ge v2, v4, :cond_13

    aget-byte v4, v3, v2

    if-eqz v4, :cond_13

    if-ge v0, p1, :cond_13

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    const/4 v0, 0x4

    invoke-static {v1, v2, v0, v3}, Lkotlin/text/StringsKt;->q(III[B)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    return-object v0
.end method

.method public final readUnsignedByte-w2LRezQ()B
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/internal/BinaryDataReader;->readByte()B

    move-result p0

    return p0
.end method

.method public final readUtf8String(I)Ljava/lang/String;
    .registers 6

    iget v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    add-int v1, v0, p1

    const/4 v2, 0x4

    iget-object v3, p0, Lkotlinx/datetime/internal/BinaryDataReader;->a:[B

    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->q(III[B)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    return-object v0
.end method

.method public final skip(I)V
    .registers 3

    iget v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->b:I

    return-void
.end method
