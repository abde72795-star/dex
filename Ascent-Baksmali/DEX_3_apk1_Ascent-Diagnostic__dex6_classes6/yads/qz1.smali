.class public abstract Lyads/qz1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_1a

    sput-object v1, Lyads/qz1;->a:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_3e

    sput-object v0, Lyads/qz1;->b:[I

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_62

    sput-object v0, Lyads/qz1;->c:[I

    return-void

    :array_1a
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    :array_3e
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    :array_62
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data
.end method

.method public static a([BLjava/lang/String;Ljava/lang/String;)Lyads/hc2;
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/16 v3, 0x7f

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v2, v3, :cond_13

    new-instance v2, Lyads/eb4;

    invoke-direct {v2, v0}, Lyads/eb4;-><init>([B)V

    goto/16 :goto_b1

    :cond_13
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    aget-byte v2, v0, v1

    const/4 v3, -0x2

    if-eq v2, v3, :cond_1f

    if-ne v2, v4, :cond_31

    :cond_1f
    move v2, v1

    :goto_20
    array-length v3, v0

    sub-int/2addr v3, v6

    if-ge v2, v3, :cond_31

    aget-byte v3, v0, v2

    add-int/lit8 v7, v2, 0x1

    aget-byte v8, v0, v7

    aput-byte v8, v0, v2

    aput-byte v3, v0, v7

    add-int/lit8 v2, v2, 0x2

    goto :goto_20

    :cond_31
    new-instance v2, Lyads/eb4;

    invoke-direct {v2, v0}, Lyads/eb4;-><init>([B)V

    aget-byte v3, v0, v1

    const/16 v7, 0x1f

    if-ne v3, v7, :cond_ad

    new-instance v3, Lyads/eb4;

    invoke-direct {v3, v0}, Lyads/eb4;-><init>([B)V

    :goto_41
    invoke-virtual {v3}, Lyads/eb4;->b()I

    move-result v7

    const/16 v8, 0x10

    if-lt v7, v8, :cond_ad

    invoke-virtual {v3, v5}, Lyads/eb4;->c(I)V

    const/16 v7, 0xe

    invoke-virtual {v3, v7}, Lyads/eb4;->a(I)I

    move-result v8

    and-int/lit16 v8, v8, 0x3fff

    iget v9, v2, Lyads/eb4;->c:I

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v11, v2, Lyads/eb4;->c:I

    rsub-int/lit8 v12, v11, 0x8

    sub-int/2addr v12, v9

    const v13, 0xff00

    shr-int v11, v13, v11

    shl-int v13, v6, v12

    sub-int/2addr v13, v6

    or-int/2addr v11, v13

    iget-object v13, v2, Lyads/eb4;->a:[B

    iget v14, v2, Lyads/eb4;->b:I

    aget-byte v15, v13, v14

    and-int/2addr v11, v15

    int-to-byte v11, v11

    aput-byte v11, v13, v14

    rsub-int/lit8 v9, v9, 0xe

    ushr-int v15, v8, v9

    shl-int v12, v15, v12

    or-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v13, v14

    add-int/2addr v14, v6

    :goto_81
    iget-object v11, v2, Lyads/eb4;->a:[B

    if-le v9, v10, :cond_92

    add-int/lit8 v12, v14, 0x1

    add-int/lit8 v13, v9, -0x8

    ushr-int v13, v8, v13

    int-to-byte v13, v13

    aput-byte v13, v11, v14

    add-int/lit8 v9, v9, -0x8

    move v14, v12

    goto :goto_81

    :cond_92
    rsub-int/lit8 v10, v9, 0x8

    aget-byte v12, v11, v14

    shl-int v13, v6, v10

    sub-int/2addr v13, v6

    and-int/2addr v12, v13

    int-to-byte v12, v12

    aput-byte v12, v11, v14

    shl-int v9, v6, v9

    sub-int/2addr v9, v6

    and-int/2addr v8, v9

    shl-int/2addr v8, v10

    or-int/2addr v8, v12

    int-to-byte v8, v8

    aput-byte v8, v11, v14

    invoke-virtual {v2, v7}, Lyads/eb4;->c(I)V

    invoke-virtual {v2}, Lyads/eb4;->a()V

    goto :goto_41

    :cond_ad
    array-length v3, v0

    invoke-virtual {v2, v3, v0}, Lyads/eb4;->b(I[B)V

    :goto_b1
    const/16 v0, 0x3c

    invoke-virtual {v2, v0}, Lyads/eb4;->c(I)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Lyads/eb4;->a(I)I

    move-result v0

    sget-object v3, Lyads/qz1;->a:[I

    aget v0, v3, v0

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lyads/eb4;->a(I)I

    move-result v3

    sget-object v7, Lyads/qz1;->b:[I

    aget v3, v7, v3

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Lyads/eb4;->a(I)I

    move-result v7

    sget-object v8, Lyads/qz1;->c:[I

    const/16 v9, 0x1d

    if-lt v7, v9, :cond_d4

    goto :goto_d9

    :cond_d4
    aget v4, v8, v7

    mul-int/lit16 v4, v4, 0x3e8

    div-int/2addr v4, v5

    :goto_d9
    const/16 v7, 0xa

    invoke-virtual {v2, v7}, Lyads/eb4;->c(I)V

    invoke-virtual {v2, v5}, Lyads/eb4;->a(I)I

    move-result v2

    if-lez v2, :cond_e5

    move v1, v6

    :cond_e5
    add-int/2addr v0, v1

    new-instance v1, Lyads/gc2;

    invoke-direct {v1}, Lyads/gc2;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v1, Lyads/gc2;->a:Ljava/lang/String;

    const-string v2, "audio/vnd.dts"

    iput-object v2, v1, Lyads/gc2;->k:Ljava/lang/String;

    iput v4, v1, Lyads/gc2;->f:I

    iput v0, v1, Lyads/gc2;->x:I

    iput v3, v1, Lyads/gc2;->y:I

    const/4 v0, 0x0

    iput-object v0, v1, Lyads/gc2;->n:Lyads/hz1;

    move-object/from16 v0, p2

    iput-object v0, v1, Lyads/gc2;->c:Ljava/lang/String;

    new-instance v0, Lyads/hc2;

    invoke-direct {v0, v1}, Lyads/hc2;-><init>(Lyads/gc2;)V

    return-object v0
.end method
