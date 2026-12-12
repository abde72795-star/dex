.class public abstract Lyads/xl4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a([B)Lyads/wl4;
    .registers 10

    new-instance v0, Lyads/fb4;

    invoke-direct {v0, p0}, Lyads/fb4;-><init>([B)V

    iget p0, v0, Lyads/fb4;->c:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-ge p0, v1, :cond_d

    return-object v2

    :cond_d
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v1

    iget v3, v0, Lyads/fb4;->c:I

    iget v4, v0, Lyads/fb4;->b:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x4

    if-eq v1, v3, :cond_1f

    return-object v2

    :cond_1f
    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v1

    const v3, 0x70737368    # 3.013775E29f

    if-eq v1, v3, :cond_29

    return-object v2

    :cond_29
    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x1

    if-le v1, v3, :cond_3c

    const-string p0, "Unsupported pssh version: "

    const-string v0, "PsshAtomUtil"

    invoke-static {v1, p0, v0}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3c
    new-instance v4, Ljava/util/UUID;

    invoke-virtual {v0}, Lyads/fb4;->g()J

    move-result-wide v5

    invoke-virtual {v0}, Lyads/fb4;->g()J

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v1, v3, :cond_57

    invoke-virtual {v0}, Lyads/fb4;->n()I

    move-result v3

    mul-int/lit8 v3, v3, 0x10

    iget v5, v0, Lyads/fb4;->b:I

    add-int/2addr v5, v3

    invoke-virtual {v0, v5}, Lyads/fb4;->e(I)V

    :cond_57
    invoke-virtual {v0}, Lyads/fb4;->n()I

    move-result v3

    iget v5, v0, Lyads/fb4;->c:I

    iget v6, v0, Lyads/fb4;->b:I

    sub-int/2addr v5, v6

    if-eq v3, v5, :cond_63

    return-object v2

    :cond_63
    new-array v2, v3, [B

    invoke-virtual {v0, v2, p0, v3}, Lyads/fb4;->a([BII)V

    new-instance p0, Lyads/wl4;

    invoke-direct {p0, v4, v1, v2}, Lyads/wl4;-><init>(Ljava/util/UUID;I[B)V

    return-object p0
.end method

.method public static a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B
    .registers 8

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    array-length v1, p2

    goto :goto_6

    :cond_5
    move v1, v0

    :goto_6
    add-int/lit8 v1, v1, 0x20

    if-eqz p1, :cond_10

    array-length v2, p1

    mul-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    :cond_10
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const v1, 0x70737368    # 3.013775E29f

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_22

    const/high16 v1, 0x1000000

    goto :goto_23

    :cond_22
    move v1, v0

    :goto_23
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_50

    array-length p0, p1

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length p0, p1

    :goto_3b
    if-ge v0, p0, :cond_50

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_50
    if-eqz p2, :cond_5c

    array-length p0, p2

    if-eqz p0, :cond_5c

    array-length p0, p2

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_5c
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method
