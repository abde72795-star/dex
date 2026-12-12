.class public final Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/ByteArrayOutput$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u0010\u0008\u0000\u0018\u00002\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u0015\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J\u0015\u0010 \u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008 \u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;",
        "",
        "<init>",
        "()V",
        "",
        "elementsToAppend",
        "",
        "ensureCapacity",
        "(I)V",
        "",
        "value",
        "length",
        "encodeVarint",
        "(JI)V",
        "varIntLength",
        "(J)I",
        "size",
        "()I",
        "",
        "toByteArray",
        "()[B",
        "buffer",
        "write",
        "([B)V",
        "output",
        "(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V",
        "intValue",
        "writeInt",
        "longValue",
        "writeLong",
        "(J)V",
        "encodeVarint32",
        "encodeVarint64",
        "Companion",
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


# static fields
.field public static final c:[I


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x41

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_10

    rsub-int/lit8 v3, v2, 0x3f

    div-int/lit8 v3, v3, 0x7

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    sput-object v1, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->c:[I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->a:[B

    return-void
.end method

.method private final encodeVarint(JI)V
    .registers 11

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->a:[B

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    if-ge v0, p3, :cond_17

    add-int/2addr v2, v0

    const-wide/16 v3, 0x7f

    and-long/2addr v3, p1

    const-wide/16 v5, 0x80

    or-long/2addr v3, v5

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v1, 0x7

    ushr-long/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    add-int v0, v2, p3

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v1, v0

    add-int/lit8 p3, p3, 0x1

    add-int/2addr p3, v2

    iput p3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    return-void
.end method

.method private final ensureCapacity(I)V
    .registers 8

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->a:[B

    array-length p1, p1

    if-gt v0, p1, :cond_9

    return-void

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    new-array v3, p1, [B

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->a:[B

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->o([BII[BII)V

    iput-object v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->a:[B

    return-void
.end method

.method private final varIntLength(J)I
    .registers 3

    sget-object p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->c:[I

    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    aget p0, p0, p1

    return p0
.end method


# virtual methods
.method public final encodeVarint32(I)V
    .registers 5

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_14

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->a:[B

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    int-to-byte p0, p1

    aput-byte p0, v0, v1

    return-void

    :cond_14
    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->varIntLength(J)I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint(JI)V

    return-void
.end method

.method public final encodeVarint64(J)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->varIntLength(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    invoke-direct {p0, p1, p2, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint(JI)V

    return-void
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    return p0
.end method

.method public final toByteArray()[B
    .registers 7

    iget v4, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    new-array v3, v4, [B

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->a:[B

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->o([BII[BII)V

    return-object v3
.end method

.method public final write(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V
    .registers 6

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    iget-object p1, p1, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->a:[B

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->a:[B

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3, v0}, Lkotlin/collections/ArraysKt;->h([BI[BII)V

    iget p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    return-void
.end method

.method public final write([B)V
    .registers 6

    array-length v0, p1

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->a:[B

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3, v0}, Lkotlin/collections/ArraysKt;->h([BI[BII)V

    iget p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    return-void
.end method

.method public final writeInt(I)V
    .registers 6

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    const/4 v0, 0x3

    :goto_5
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1a

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->a:[B

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    mul-int/lit8 v3, v0, 0x8

    shr-int v3, p1, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_1a
    return-void
.end method

.method public final writeLong(J)V
    .registers 8

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    const/4 v0, 0x7

    :goto_6
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1c

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->a:[B

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->b:I

    mul-int/lit8 v3, v0, 0x8

    shr-long v3, p1, v3

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_1c
    return-void
.end method
