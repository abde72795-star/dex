.class public abstract La940;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lv840;

.field public static final b:Lx840;

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lv840;

    const/16 v1, 0xa

    new-array v2, v1, [J

    fill-array-data v2, :array_42

    new-array v3, v1, [J

    fill-array-data v3, :array_6e

    new-array v4, v1, [J

    fill-array-data v4, :array_9a

    invoke-direct {v0, v2, v3, v4}, Lv840;-><init>([J[J[J)V

    sput-object v0, La940;->a:Lv840;

    new-instance v0, Lx840;

    new-instance v2, Ly840;

    new-array v3, v1, [J

    fill-array-data v3, :array_c6

    new-array v4, v1, [J

    fill-array-data v4, :array_f2

    new-array v5, v1, [J

    fill-array-data v5, :array_11e

    invoke-direct {v2, v3, v4, v5}, Ly840;-><init>([J[J[J)V

    new-array v1, v1, [J

    fill-array-data v1, :array_14a

    invoke-direct {v0, v2, v1}, Lx840;-><init>(Ly840;[J)V

    sput-object v0, La940;->b:Lx840;

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_176

    sput-object v0, La940;->c:[B

    return-void

    :array_42
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6e
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_9a
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_c6
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_f2
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_11e
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_14a
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_176
    .array-data 1
        -0x13t
        -0x2dt
        -0xbt
        0x5ct
        0x1at
        0x63t
        0x12t
        0x58t
        -0x2at
        -0x64t
        -0x9t
        -0x5et
        -0x22t
        -0x7t
        -0x22t
        0x14t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
    .end array-data
.end method

.method public static a([B)[B
    .registers 9

    const/16 v0, 0x40

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    const/16 v4, 0x20

    const/4 v5, 0x1

    if-ge v3, v4, :cond_21

    aget-byte v4, p0, v3

    and-int/lit8 v4, v4, 0xf

    add-int v6, v3, v3

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    add-int/2addr v6, v5

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_21
    move p0, v2

    move v3, p0

    :goto_23
    const/16 v4, 0x3f

    if-ge p0, v4, :cond_3b

    aget-byte v4, v1, p0

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v1, p0

    add-int/lit8 v4, v3, 0x8

    shr-int/lit8 v4, v4, 0x4

    shl-int/lit8 v6, v4, 0x4

    sub-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v1, p0

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_23

    :cond_3b
    aget-byte p0, v1, v4

    add-int/2addr p0, v3

    int-to-byte p0, p0

    aput-byte p0, v1, v4

    new-instance p0, Lx840;

    invoke-direct {p0}, Lx840;-><init>()V

    new-instance v3, Lz840;

    invoke-direct {v3}, Lz840;-><init>()V

    :goto_4b
    if-ge v5, v0, :cond_62

    new-instance v4, Lv840;

    invoke-direct {v4}, Lv840;-><init>()V

    div-int/lit8 v6, v5, 0x2

    aget-byte v7, v1, v5

    invoke-static {v4, v6, v7}, La940;->h(Lv840;IB)V

    invoke-static {v3, p0}, Lz840;->a(Lz840;Lx840;)V

    invoke-static {p0, v3, v4}, La940;->d(Lx840;Lz840;Lv840;)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_4b

    :cond_62
    new-instance v4, Ly840;

    invoke-direct {v4}, Ly840;-><init>()V

    invoke-static {p0, v4}, Ly840;->a(Lx840;Ly840;)V

    invoke-static {p0, v4}, La940;->f(Lx840;Ly840;)V

    invoke-static {p0, v4}, Ly840;->a(Lx840;Ly840;)V

    invoke-static {p0, v4}, La940;->f(Lx840;Ly840;)V

    invoke-static {p0, v4}, Ly840;->a(Lx840;Ly840;)V

    invoke-static {p0, v4}, La940;->f(Lx840;Ly840;)V

    invoke-static {p0, v4}, Ly840;->a(Lx840;Ly840;)V

    invoke-static {p0, v4}, La940;->f(Lx840;Ly840;)V

    :goto_7f
    if-ge v2, v0, :cond_96

    new-instance v4, Lv840;

    invoke-direct {v4}, Lv840;-><init>()V

    div-int/lit8 v5, v2, 0x2

    aget-byte v6, v1, v2

    invoke-static {v4, v5, v6}, La940;->h(Lv840;IB)V

    invoke-static {v3, p0}, Lz840;->a(Lz840;Lx840;)V

    invoke-static {p0, v3, v4}, La940;->d(Lx840;Lz840;Lv840;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_7f

    :cond_96
    new-instance v0, Ly840;

    invoke-direct {v0, p0}, Ly840;-><init>(Lx840;)V

    iget-object p0, v0, Ly840;->a:[J

    const/16 v1, 0xa

    new-array v2, v1, [J

    invoke-static {v2, p0}, Lh940;->f([J[J)V

    iget-object p0, v0, Ly840;->b:[J

    new-array v3, v1, [J

    invoke-static {v3, p0}, Lh940;->f([J[J)V

    iget-object p0, v0, Ly840;->c:[J

    new-array v4, v1, [J

    invoke-static {v4, p0}, Lh940;->f([J[J)V

    new-array p0, v1, [J

    invoke-static {p0, v4}, Lh940;->f([J[J)V

    new-array v5, v1, [J

    invoke-static {v5, v3, v2}, Lh940;->b([J[J[J)V

    invoke-static {v5, v5, v4}, Lh940;->e([J[J[J)V

    new-array v1, v1, [J

    invoke-static {v1, v2, v3}, Lh940;->e([J[J[J)V

    sget-object v2, Lc940;->a:[J

    invoke-static {v1, v1, v2}, Lh940;->e([J[J[J)V

    invoke-static {v1, v1, p0}, Lh940;->a([J[J[J)V

    invoke-static {v1, v1}, Lh940;->c([J[J)V

    invoke-static {v5}, Lh940;->h([J)[B

    move-result-object p0

    invoke-static {v1}, Lh940;->h([J)[B

    move-result-object v1

    invoke-static {p0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_e2

    invoke-virtual {v0}, Ly840;->b()[B

    move-result-object p0

    return-object p0

    :cond_e2
    const-string p0, "arithmetic error in scalar multiplication"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b([B)[B
    .registers 4

    sget-object v0, Ltp40;->e:Ltp40;

    const-string v1, "SHA-512"

    iget-object v0, v0, Ltp40;->a:Lsp40;

    invoke-interface {v0, v1}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/MessageDigest;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    aget-byte v0, p0, v2

    and-int/lit16 v0, v0, 0xf8

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    const/16 v0, 0x1f

    aget-byte v1, p0, v0

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v2, v1

    aput-byte v2, p0, v0

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    return-object p0
.end method

.method public static synthetic c([J)Z
    .registers 4

    const/16 v0, 0xb

    new-array v0, v0, [J

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lh940;->d([J)V

    invoke-static {v0}, Lh940;->h([J)[B

    move-result-object p0

    move v0, v2

    :goto_12
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1f

    aget-byte v1, p0, v0

    if-eqz v1, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1f
    return v2
.end method

.method public static d(Lx840;Lz840;Lv840;)V
    .registers 10

    iget-object v0, p1, Lz840;->a:Ly840;

    iget-object v1, p0, Lx840;->a:Ly840;

    const/16 v2, 0xa

    new-array v2, v2, [J

    iget-object v3, v1, Ly840;->a:[J

    iget-object v4, v0, Ly840;->b:[J

    iget-object v5, v0, Ly840;->a:[J

    invoke-static {v3, v4, v5}, Lh940;->a([J[J[J)V

    iget-object v6, v1, Ly840;->b:[J

    invoke-static {v6, v4, v5}, Lh940;->b([J[J[J)V

    iget-object v4, p2, Lv840;->b:[J

    invoke-static {v6, v6, v4}, Lh940;->e([J[J[J)V

    iget-object v4, p2, Lv840;->a:[J

    iget-object v1, v1, Ly840;->c:[J

    invoke-static {v1, v3, v4}, Lh940;->e([J[J[J)V

    iget-object p0, p0, Lx840;->b:[J

    iget-object p1, p1, Lz840;->b:[J

    iget-object v4, p2, Lv840;->c:[J

    invoke-static {p0, p1, v4}, Lh940;->e([J[J[J)V

    iget-object p1, v0, Ly840;->c:[J

    invoke-virtual {p2, v3, p1}, Lv840;->a([J[J)V

    invoke-static {v2, v3, v3}, Lh940;->a([J[J[J)V

    invoke-static {v3, v1, v6}, Lh940;->b([J[J[J)V

    invoke-static {v6, v1, v6}, Lh940;->a([J[J[J)V

    invoke-static {v1, v2, p0}, Lh940;->a([J[J[J)V

    invoke-static {p0, v2, p0}, Lh940;->b([J[J[J)V

    return-void
.end method

.method public static e(Lx840;Lz840;Lv840;)V
    .registers 10

    iget-object v0, p1, Lz840;->a:Ly840;

    iget-object v1, p0, Lx840;->a:Ly840;

    const/16 v2, 0xa

    new-array v2, v2, [J

    iget-object v3, v1, Ly840;->a:[J

    iget-object v4, v0, Ly840;->b:[J

    iget-object v5, v0, Ly840;->a:[J

    invoke-static {v3, v4, v5}, Lh940;->a([J[J[J)V

    iget-object v6, v1, Ly840;->b:[J

    invoke-static {v6, v4, v5}, Lh940;->b([J[J[J)V

    iget-object v4, p2, Lv840;->a:[J

    invoke-static {v6, v6, v4}, Lh940;->e([J[J[J)V

    iget-object v4, p2, Lv840;->b:[J

    iget-object v1, v1, Ly840;->c:[J

    invoke-static {v1, v3, v4}, Lh940;->e([J[J[J)V

    iget-object p0, p0, Lx840;->b:[J

    iget-object p1, p1, Lz840;->b:[J

    iget-object v4, p2, Lv840;->c:[J

    invoke-static {p0, p1, v4}, Lh940;->e([J[J[J)V

    iget-object p1, v0, Ly840;->c:[J

    invoke-virtual {p2, v3, p1}, Lv840;->a([J[J)V

    invoke-static {v2, v3, v3}, Lh940;->a([J[J[J)V

    invoke-static {v3, v1, v6}, Lh940;->b([J[J[J)V

    invoke-static {v6, v1, v6}, Lh940;->a([J[J[J)V

    invoke-static {v1, v2, p0}, Lh940;->b([J[J[J)V

    invoke-static {p0, v2, p0}, Lh940;->a([J[J[J)V

    return-void
.end method

.method public static f(Lx840;Ly840;)V
    .registers 8

    iget-object v0, p0, Lx840;->a:Ly840;

    iget-object v1, v0, Ly840;->a:[J

    iget-object v2, p1, Ly840;->a:[J

    const/16 v3, 0xa

    new-array v3, v3, [J

    invoke-static {v1, v2}, Lh940;->f([J[J)V

    iget-object v4, v0, Ly840;->c:[J

    iget-object v5, p1, Ly840;->b:[J

    invoke-static {v4, v5}, Lh940;->f([J[J)V

    iget-object p0, p0, Lx840;->b:[J

    iget-object p1, p1, Ly840;->c:[J

    invoke-static {p0, p1}, Lh940;->f([J[J)V

    invoke-static {p0, p0, p0}, Lh940;->a([J[J[J)V

    iget-object p1, v0, Ly840;->b:[J

    invoke-static {p1, v2, v5}, Lh940;->a([J[J[J)V

    invoke-static {v3, p1}, Lh940;->f([J[J)V

    invoke-static {p1, v4, v1}, Lh940;->a([J[J[J)V

    invoke-static {v4, v4, v1}, Lh940;->b([J[J[J)V

    invoke-static {v1, v3, p1}, Lh940;->b([J[J[J)V

    invoke-static {p0, p0, v4}, Lh940;->b([J[J[J)V

    return-void
.end method

.method public static g(II)I
    .registers 2

    xor-int/2addr p0, p1

    not-int p0, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, p0, 0x4

    and-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x2

    and-int/2addr p0, p1

    add-int p1, p0, p0

    and-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public static h(Lv840;IB)V
    .registers 10

    sget-object v0, Lc940;->d:[[Lv840;

    aget-object v1, v0, p1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    and-int/lit16 v3, p2, 0xff

    const/4 v4, 0x7

    shr-int/2addr v3, v4

    neg-int v5, v3

    and-int/2addr v5, p2

    add-int/2addr v5, v5

    sub-int/2addr p2, v5

    const/4 v5, 0x1

    invoke-static {p2, v5}, La940;->g(II)I

    move-result v6

    invoke-virtual {p0, v1, v6}, Lv840;->b(Lv840;I)V

    aget-object v1, v0, p1

    aget-object v1, v1, v5

    const/4 v5, 0x2

    invoke-static {p2, v5}, La940;->g(II)I

    move-result v6

    invoke-virtual {p0, v1, v6}, Lv840;->b(Lv840;I)V

    aget-object v1, v0, p1

    aget-object v1, v1, v5

    const/4 v5, 0x3

    invoke-static {p2, v5}, La940;->g(II)I

    move-result v6

    invoke-virtual {p0, v1, v6}, Lv840;->b(Lv840;I)V

    aget-object v1, v0, p1

    aget-object v1, v1, v5

    const/4 v5, 0x4

    invoke-static {p2, v5}, La940;->g(II)I

    move-result v6

    invoke-virtual {p0, v1, v6}, Lv840;->b(Lv840;I)V

    aget-object v1, v0, p1

    aget-object v1, v1, v5

    const/4 v5, 0x5

    invoke-static {p2, v5}, La940;->g(II)I

    move-result v6

    invoke-virtual {p0, v1, v6}, Lv840;->b(Lv840;I)V

    aget-object v1, v0, p1

    aget-object v1, v1, v5

    const/4 v5, 0x6

    invoke-static {p2, v5}, La940;->g(II)I

    move-result v6

    invoke-virtual {p0, v1, v6}, Lv840;->b(Lv840;I)V

    aget-object v1, v0, p1

    aget-object v1, v1, v5

    invoke-static {p2, v4}, La940;->g(II)I

    move-result v5

    invoke-virtual {p0, v1, v5}, Lv840;->b(Lv840;I)V

    aget-object p1, v0, p1

    aget-object p1, p1, v4

    const/16 v0, 0x8

    invoke-static {p2, v0}, La940;->g(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lv840;->b(Lv840;I)V

    iget-object p1, p0, Lv840;->c:[J

    iget-object p2, p0, Lv840;->a:[J

    iget-object p0, p0, Lv840;->b:[J

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    :goto_7f
    array-length v5, v0

    if-ge v2, v5, :cond_8a

    aget-wide v5, v0, v2

    neg-long v5, v5

    aput-wide v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7f

    :cond_8a
    invoke-static {p2, v1, v3}, Lu840;->a([J[JI)V

    invoke-static {p0, v4, v3}, Lu840;->a([J[JI)V

    invoke-static {p1, v0, v3}, Lu840;->a([J[JI)V

    return-void
.end method

.method public static i([B)[B
    .registers 11

    const/16 v0, 0x100

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    const/4 v4, 0x1

    if-ge v3, v0, :cond_19

    shr-int/lit8 v5, v3, 0x3

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    and-int/lit8 v6, v3, 0x7

    shr-int/2addr v5, v6

    and-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_19
    move p0, v2

    :goto_1a
    if-ge p0, v0, :cond_57

    aget-byte v3, v1, p0

    if-eqz v3, :cond_54

    move v3, v4

    :goto_21
    const/4 v5, 0x6

    if-gt v3, v5, :cond_54

    add-int v5, p0, v3

    if-ge v5, v0, :cond_54

    aget-byte v6, v1, v5

    if-eqz v6, :cond_51

    aget-byte v7, v1, p0

    shl-int/2addr v6, v3

    add-int v8, v7, v6

    const/16 v9, 0xf

    if-gt v8, v9, :cond_3b

    int-to-byte v6, v8

    aput-byte v6, v1, p0

    aput-byte v2, v1, v5

    goto :goto_51

    :cond_3b
    sub-int/2addr v7, v6

    const/16 v6, -0xf

    if-lt v7, v6, :cond_54

    int-to-byte v6, v7

    aput-byte v6, v1, p0

    :goto_43
    if-ge v5, v0, :cond_51

    aget-byte v6, v1, v5

    if-nez v6, :cond_4c

    aput-byte v4, v1, v5

    goto :goto_51

    :cond_4c
    aput-byte v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_51
    :goto_51
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_54
    add-int/lit8 p0, p0, 0x1

    goto :goto_1a

    :cond_57
    return-object v1
.end method

.method public static j(I[B)J
    .registers 8

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x2

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, v2

    int-to-long p0, p0

    const-wide/16 v4, 0xff

    and-long/2addr v0, v4

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static k(I[B)J
    .registers 5

    add-int/lit8 v0, p0, 0x3

    invoke-static {p0, p1}, La940;->j(I[B)J

    move-result-wide v1

    aget-byte p0, p1, v0

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v0, 0x18

    shl-long/2addr p0, v0

    or-long/2addr p0, v1

    return-wide p0
.end method
