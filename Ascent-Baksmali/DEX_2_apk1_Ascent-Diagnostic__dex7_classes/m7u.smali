.class public final Lm7u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln7u;


# static fields
.field public static final m:[I

.field public static final n:[I


# instance fields
.field public a:Li79;

.field public b:Lwks;

.field public c:Lq7u;

.field public d:I

.field public e:[B

.field public f:Lxpi;

.field public g:I

.field public h:Landroidx/media3/common/b;

.field public i:I

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_14

    sput-object v0, Lm7u;->m:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_38

    sput-object v0, Lm7u;->n:[I

    return-void

    nop

    :array_14
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_38
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method


# virtual methods
.method public final a(IJ)V
    .registers 12

    iget-object v0, p0, Lm7u;->a:Li79;

    new-instance v1, Lt7u;

    iget-object v2, p0, Lm7u;->c:Lq7u;

    iget v3, p0, Lm7u;->d:I

    int-to-long v4, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lt7u;-><init>(Lq7u;IJJ)V

    invoke-interface {v0, v1}, Li79;->a(Lm1n;)V

    iget-object p1, p0, Lm7u;->b:Lwks;

    iget-object p0, p0, Lm7u;->h:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, Lwks;->d(Landroidx/media3/common/b;)V

    return-void
.end method

.method public final b(J)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lm7u;->i:I

    iput-wide p1, p0, Lm7u;->j:J

    iput v0, p0, Lm7u;->k:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lm7u;->l:J

    return-void
.end method

.method public final c(Lg79;J)Z
    .registers 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lm7u;->f:Lxpi;

    iget-object v4, v0, Lm7u;->e:[B

    iget v5, v0, Lm7u;->g:I

    iget v6, v0, Lm7u;->k:I

    iget-object v7, v0, Lm7u;->c:Lq7u;

    iget v8, v7, Lq7u;->a:I

    mul-int/lit8 v8, v8, 0x2

    div-int/2addr v6, v8

    sub-int v6, v5, v6

    iget v8, v0, Lm7u;->d:I

    invoke-static {v6, v8}, Leit;->f(II)I

    move-result v6

    iget v9, v7, Lq7u;->c:I

    mul-int/2addr v6, v9

    const-wide/16 v10, 0x0

    cmp-long v10, v1, v10

    if-nez v10, :cond_26

    :goto_24
    const/4 v10, 0x1

    goto :goto_27

    :cond_26
    const/4 v10, 0x0

    :goto_27
    if-nez v10, :cond_47

    iget v13, v0, Lm7u;->i:I

    if-ge v13, v6, :cond_47

    sub-int v13, v6, v13

    int-to-long v13, v13

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v13, v13

    iget v14, v0, Lm7u;->i:I

    move-object/from16 v15, p1

    invoke-interface {v15, v4, v14, v13}, Lkg6;->read([BII)I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_41

    goto :goto_24

    :cond_41
    iget v14, v0, Lm7u;->i:I

    add-int/2addr v14, v13

    iput v14, v0, Lm7u;->i:I

    goto :goto_27

    :cond_47
    iget v1, v0, Lm7u;->i:I

    div-int/2addr v1, v9

    if-lez v1, :cond_138

    const/4 v2, 0x0

    :goto_4d
    if-ge v2, v1, :cond_10b

    const/4 v6, 0x0

    :goto_50
    iget v13, v7, Lq7u;->a:I

    if-ge v6, v13, :cond_101

    iget-object v14, v3, Lxpi;->a:[B

    mul-int v15, v2, v9

    mul-int/lit8 v16, v6, 0x4

    add-int v16, v16, v15

    mul-int/lit8 v15, v13, 0x4

    add-int v15, v15, v16

    div-int v17, v9, v13

    add-int/lit8 v17, v17, -0x4

    add-int/lit8 v18, v16, 0x1

    const/16 v19, 0x1

    aget-byte v12, v4, v18

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    aget-byte v11, v4, v16

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v11, v12

    int-to-short v11, v11

    add-int/lit8 v16, v16, 0x2

    aget-byte v12, v4, v16

    and-int/lit16 v12, v12, 0xff

    move/from16 p1, v1

    const/16 v1, 0x58

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    sget-object v16, Lm7u;->n:[I

    aget v20, v16, v12

    mul-int v21, v2, v8

    mul-int v21, v21, v13

    add-int v21, v21, v6

    mul-int/lit8 v21, v21, 0x2

    and-int/lit16 v1, v11, 0xff

    int-to-byte v1, v1

    aput-byte v1, v14, v21

    add-int/lit8 v1, v21, 0x1

    move/from16 p3, v1

    shr-int/lit8 v1, v11, 0x8

    int-to-byte v1, v1

    aput-byte v1, v14, p3

    move/from16 p3, v2

    const/4 v1, 0x0

    :goto_9f
    mul-int/lit8 v2, v17, 0x2

    if-ge v1, v2, :cond_f9

    div-int/lit8 v2, v1, 0x8

    div-int/lit8 v22, v1, 0x2

    rem-int/lit8 v22, v22, 0x4

    mul-int/2addr v2, v13

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v15

    add-int v2, v2, v22

    aget-byte v2, v4, v2

    move/from16 v22, v1

    and-int/lit16 v1, v2, 0xff

    rem-int/lit8 v23, v22, 0x2

    if-nez v23, :cond_bc

    and-int/lit8 v1, v2, 0xf

    goto :goto_be

    :cond_bc
    shr-int/lit8 v1, v1, 0x4

    :goto_be
    and-int/lit8 v2, v1, 0x7

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    mul-int v2, v2, v20

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v20, v1, 0x8

    if-eqz v20, :cond_cd

    neg-int v2, v2

    :cond_cd
    add-int/2addr v11, v2

    const/16 v2, -0x8000

    move/from16 v20, v1

    const/16 v1, 0x7fff

    invoke-static {v11, v2, v1}, Leit;->i(III)I

    move-result v11

    mul-int/lit8 v1, v13, 0x2

    add-int v21, v1, v21

    and-int/lit16 v1, v11, 0xff

    int-to-byte v1, v1

    aput-byte v1, v14, v21

    add-int/lit8 v1, v21, 0x1

    shr-int/lit8 v2, v11, 0x8

    int-to-byte v2, v2

    aput-byte v2, v14, v1

    sget-object v1, Lm7u;->m:[I

    aget v1, v1, v20

    add-int/2addr v12, v1

    const/4 v1, 0x0

    const/16 v2, 0x58

    invoke-static {v12, v1, v2}, Leit;->i(III)I

    move-result v12

    aget v20, v16, v12

    add-int/lit8 v1, v22, 0x1

    goto :goto_9f

    :cond_f9
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, p1

    move/from16 v2, p3

    goto/16 :goto_50

    :cond_101
    move/from16 p1, v1

    move/from16 p3, v2

    const/16 v19, 0x1

    add-int/lit8 v2, p3, 0x1

    goto/16 :goto_4d

    :cond_10b
    move/from16 p1, v1

    mul-int v8, v8, p1

    iget v1, v7, Lq7u;->a:I

    mul-int/lit8 v8, v8, 0x2

    mul-int/2addr v8, v1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lxpi;->F(I)V

    invoke-virtual {v3, v8}, Lxpi;->E(I)V

    iget v2, v0, Lm7u;->i:I

    mul-int v4, p1, v9

    sub-int/2addr v2, v4

    iput v2, v0, Lm7u;->i:I

    iget v2, v3, Lxpi;->c:I

    iget-object v4, v0, Lm7u;->b:Lwks;

    invoke-interface {v4, v3, v2, v1}, Lwks;->a(Lxpi;II)V

    iget v1, v0, Lm7u;->k:I

    add-int/2addr v1, v2

    iput v1, v0, Lm7u;->k:I

    iget v2, v7, Lq7u;->a:I

    mul-int/lit8 v2, v2, 0x2

    div-int/2addr v1, v2

    if-lt v1, v5, :cond_138

    invoke-virtual {v0, v5}, Lm7u;->d(I)V

    :cond_138
    if-eqz v10, :cond_146

    iget v1, v0, Lm7u;->k:I

    iget v2, v7, Lq7u;->a:I

    mul-int/lit8 v2, v2, 0x2

    div-int/2addr v1, v2

    if-lez v1, :cond_146

    invoke-virtual {v0, v1}, Lm7u;->d(I)V

    :cond_146
    return v10
.end method

.method public final d(I)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-wide v2, v0, Lm7u;->j:J

    iget-wide v4, v0, Lm7u;->l:J

    iget-object v11, v0, Lm7u;->c:Lq7u;

    iget v6, v11, Lq7u;->b:I

    int-to-long v8, v6

    sget-object v10, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v10}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long v13, v2, v4

    iget v2, v11, Lq7u;->a:I

    mul-int/lit8 v3, v1, 0x2

    mul-int v16, v3, v2

    iget v2, v0, Lm7u;->k:I

    sub-int v17, v2, v16

    iget-object v12, v0, Lm7u;->b:Lwks;

    const/4 v15, 0x1

    const/16 v18, 0x0

    invoke-interface/range {v12 .. v18}, Lwks;->c(JIIILvks;)V

    iget-wide v2, v0, Lm7u;->l:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lm7u;->l:J

    iget v1, v0, Lm7u;->k:I

    sub-int v1, v1, v16

    iput v1, v0, Lm7u;->k:I

    return-void
.end method
