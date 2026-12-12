.class public Lhs8;
.super Ljava/io/InputStream;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/DataInput;


# instance fields
.field public final c:Ljava/io/DataInputStream;

.field public d:I

.field public e:Ljava/nio/ByteOrder;

.field public f:[B

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 4

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance p2, Ljava/io/DataInputStream;

    invoke-direct {p2, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Lhs8;->c:Ljava/io/DataInputStream;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/io/InputStream;->mark(I)V

    iput v0, p0, Lhs8;->d:I

    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object p2, p0, Lhs8;->e:Ljava/nio/ByteOrder;

    instance-of p2, p1, Lhs8;

    if-eqz p2, :cond_1d

    check-cast p1, Lhs8;

    iget p1, p1, Lhs8;->g:I

    goto :goto_1e

    :cond_1d
    const/4 p1, -0x1

    :goto_1e
    iput p1, p0, Lhs8;->g:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lhs8;-><init>(Ljava/io/InputStream;I)V

    array-length p1, p1

    iput p1, p0, Lhs8;->g:I

    return-void
.end method


# virtual methods
.method public final available()I
    .registers 1

    iget-object p0, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    return p0
.end method

.method public final f(I)V
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p1, :cond_38

    sub-int v2, p1, v1

    int-to-long v3, v2

    iget-object v5, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {v5, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v3

    long-to-int v3, v3

    if-gtz v3, :cond_36

    iget-object v3, p0, Lhs8;->f:[B

    const/16 v4, 0x2000

    if-nez v3, :cond_1a

    new-array v3, v4, [B

    iput-object v3, p0, Lhs8;->f:[B

    :cond_1a
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lhs8;->f:[B

    invoke-virtual {v5, v3, v0, v2}, Ljava/io/DataInputStream;->read([BII)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_28

    goto :goto_36

    :cond_28
    new-instance p0, Ljava/io/EOFException;

    const-string v0, "Reached EOF while skipping "

    const-string v1, " bytes."

    invoke-static {p1, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    :goto_36
    add-int/2addr v1, v3

    goto :goto_2

    :cond_38
    iget p1, p0, Lhs8;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Lhs8;->d:I

    return-void
.end method

.method public final mark(I)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Mark is currently unsupported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read()I
    .registers 2

    iget v0, p0, Lhs8;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhs8;->d:I

    iget-object p0, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .registers 5

    iget-object v0, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/DataInputStream;->read([BII)I

    move-result p1

    iget p2, p0, Lhs8;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lhs8;->d:I

    return p1
.end method

.method public final readBoolean()Z
    .registers 2

    iget v0, p0, Lhs8;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhs8;->d:I

    iget-object p0, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p0

    return p0
.end method

.method public final readByte()B
    .registers 2

    iget v0, p0, Lhs8;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhs8;->d:I

    iget-object p0, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ltz p0, :cond_10

    int-to-byte p0, p0

    return p0

    :cond_10
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    return p0
.end method

.method public final readChar()C
    .registers 2

    iget v0, p0, Lhs8;->d:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lhs8;->d:I

    iget-object p0, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readChar()C

    move-result p0

    return p0
.end method

.method public final readDouble()D
    .registers 3

    invoke-virtual {p0}, Lhs8;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .registers 1

    invoke-virtual {p0}, Lhs8;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final readFully([B)V
    .registers 4

    iget v0, p0, Lhs8;->d:I

    array-length v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Lhs8;->d:I

    iget-object p0, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    return-void
.end method

.method public final readFully([BII)V
    .registers 5

    iget v0, p0, Lhs8;->d:I

    add-int/2addr v0, p3

    iput v0, p0, Lhs8;->d:I

    iget-object p0, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/DataInputStream;->readFully([BII)V

    return-void
.end method

.method public final readInt()I
    .registers 7

    iget v0, p0, Lhs8;->d:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lhs8;->d:I

    iget-object v0, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    or-int v4, v1, v2

    or-int/2addr v4, v3

    or-int/2addr v4, v0

    if-ltz v4, :cond_45

    iget-object v4, p0, Lhs8;->e:Ljava/nio/ByteOrder;

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v4, v5, :cond_2e

    shl-int/lit8 p0, v0, 0x18

    shl-int/lit8 v0, v3, 0x10

    add-int/2addr p0, v0

    shl-int/lit8 v0, v2, 0x8

    add-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0

    :cond_2e
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v4, v5, :cond_3c

    shl-int/lit8 p0, v1, 0x18

    shl-int/lit8 v1, v2, 0x10

    add-int/2addr p0, v1

    shl-int/lit8 v1, v3, 0x8

    add-int/2addr p0, v1

    add-int/2addr p0, v0

    return p0

    :cond_3c
    const-string v0, "Invalid byte order: "

    iget-object p0, p0, Lhs8;->e:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_45
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    return p0
.end method

.method public final readLine()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final readLong()J
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Lhs8;->d:I

    const/16 v2, 0x8

    add-int/2addr v1, v2

    iput v1, v0, Lhs8;->d:I

    iget-object v1, v0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v4

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v6

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v7

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v8

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v9

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    or-int v10, v3, v4

    or-int/2addr v10, v5

    or-int/2addr v10, v6

    or-int/2addr v10, v7

    or-int/2addr v10, v8

    or-int/2addr v10, v9

    or-int/2addr v10, v1

    if-ltz v10, :cond_88

    iget-object v10, v0, Lhs8;->e:Ljava/nio/ByteOrder;

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v12, 0x10

    const/16 v13, 0x18

    const/16 v14, 0x20

    const/16 v15, 0x28

    const/16 v16, 0x30

    const/16 v17, 0x38

    if-ne v10, v11, :cond_60

    int-to-long v0, v1

    shl-long v0, v0, v17

    int-to-long v9, v9

    shl-long v9, v9, v16

    add-long/2addr v0, v9

    int-to-long v8, v8

    shl-long/2addr v8, v15

    add-long/2addr v0, v8

    int-to-long v7, v7

    shl-long/2addr v7, v14

    add-long/2addr v0, v7

    int-to-long v6, v6

    shl-long/2addr v6, v13

    add-long/2addr v0, v6

    int-to-long v5, v5

    shl-long/2addr v5, v12

    add-long/2addr v0, v5

    int-to-long v4, v4

    shl-long/2addr v4, v2

    add-long/2addr v0, v4

    int-to-long v2, v3

    add-long/2addr v0, v2

    return-wide v0

    :cond_60
    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v10, v11, :cond_7e

    int-to-long v10, v3

    shl-long v10, v10, v17

    int-to-long v3, v4

    shl-long v3, v3, v16

    add-long/2addr v10, v3

    int-to-long v3, v5

    shl-long/2addr v3, v15

    add-long/2addr v10, v3

    int-to-long v3, v6

    shl-long/2addr v3, v14

    add-long/2addr v10, v3

    int-to-long v3, v7

    shl-long/2addr v3, v13

    add-long/2addr v10, v3

    int-to-long v3, v8

    shl-long/2addr v3, v12

    add-long/2addr v10, v3

    int-to-long v3, v9

    shl-long v2, v3, v2

    add-long/2addr v10, v2

    int-to-long v0, v1

    add-long/2addr v10, v0

    return-wide v10

    :cond_7e
    const-string v1, "Invalid byte order: "

    iget-object v0, v0, Lhs8;->e:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_88
    invoke-static {}, Lkhv;->C()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final readShort()S
    .registers 5

    iget v0, p0, Lhs8;->d:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lhs8;->d:I

    iget-object v0, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    or-int v2, v1, v0

    if-ltz v2, :cond_31

    iget-object v2, p0, Lhs8;->e:Ljava/nio/ByteOrder;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_1f

    shl-int/lit8 p0, v0, 0x8

    add-int/2addr p0, v1

    int-to-short p0, p0

    return p0

    :cond_1f
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_28

    shl-int/lit8 p0, v1, 0x8

    add-int/2addr p0, v0

    int-to-short p0, p0

    return p0

    :cond_28
    const-string v0, "Invalid byte order: "

    iget-object p0, p0, Lhs8;->e:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_31
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    return p0
.end method

.method public final readUTF()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lhs8;->d:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lhs8;->d:I

    iget-object p0, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readUnsignedByte()I
    .registers 2

    iget v0, p0, Lhs8;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhs8;->d:I

    iget-object p0, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    return p0
.end method

.method public final readUnsignedShort()I
    .registers 5

    iget v0, p0, Lhs8;->d:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lhs8;->d:I

    iget-object v0, p0, Lhs8;->c:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    or-int v2, v1, v0

    if-ltz v2, :cond_2f

    iget-object v2, p0, Lhs8;->e:Ljava/nio/ByteOrder;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_1e

    shl-int/lit8 p0, v0, 0x8

    add-int/2addr p0, v1

    return p0

    :cond_1e
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_26

    shl-int/lit8 p0, v1, 0x8

    add-int/2addr p0, v0

    return p0

    :cond_26
    const-string v0, "Invalid byte order: "

    iget-object p0, p0, Lhs8;->e:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2f
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    return p0
.end method

.method public final reset()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Reset is currently unsupported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final skipBytes(I)I
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "skipBytes is currently unsupported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
