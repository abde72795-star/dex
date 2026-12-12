.class public abstract Lmlk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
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

.method public static b([B)Lllk;
    .registers 10

    new-instance v0, Lxpi;

    invoke-direct {v0, p0}, Lxpi;-><init>([B)V

    iget p0, v0, Lxpi;->c:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-ge p0, v1, :cond_d

    goto :goto_5d

    :cond_d
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lxpi;->F(I)V

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v1

    invoke-virtual {v0}, Lxpi;->a()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    if-eq v1, v3, :cond_1e

    goto :goto_5d

    :cond_1e
    invoke-virtual {v0}, Lxpi;->g()I

    move-result v1

    const v3, 0x70737368    # 3.013775E29f

    if-eq v1, v3, :cond_28

    goto :goto_5d

    :cond_28
    invoke-virtual {v0}, Lxpi;->g()I

    move-result v1

    invoke-static {v1}, Lyg1;->b(I)I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_3b

    const-string p0, "PsshAtomUtil"

    const-string v0, "Unsupported pssh version: "

    invoke-static {v1, v0, p0}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3b
    new-instance v4, Ljava/util/UUID;

    invoke-virtual {v0}, Lxpi;->o()J

    move-result-wide v5

    invoke-virtual {v0}, Lxpi;->o()J

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v1, v3, :cond_53

    invoke-virtual {v0}, Lxpi;->x()I

    move-result v3

    mul-int/lit8 v3, v3, 0x10

    invoke-virtual {v0, v3}, Lxpi;->G(I)V

    :cond_53
    invoke-virtual {v0}, Lxpi;->x()I

    move-result v3

    invoke-virtual {v0}, Lxpi;->a()I

    move-result v5

    if-eq v3, v5, :cond_5e

    :goto_5d
    return-object v2

    :cond_5e
    new-array v2, v3, [B

    invoke-virtual {v0, p0, v2, v3}, Lxpi;->e(I[BI)V

    new-instance p0, Lllk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lllk;->a:Ljava/util/UUID;

    iput-short v1, p0, Lllk;->b:S

    iput-object v2, p0, Lllk;->c:[B

    return-object p0
.end method

.method public static c(Ljava/util/UUID;[B)[B
    .registers 5

    invoke-static {p1}, Lmlk;->b([B)Lllk;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    :cond_8
    iget-object v1, p1, Lllk;->a:Ljava/util/UUID;

    invoke-virtual {p0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "UUID mismatch. Expected: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", got: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PsshAtomUtil"

    invoke-static {p1, p0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_31
    iget-object p0, p1, Lllk;->c:[B

    return-object p0
.end method
