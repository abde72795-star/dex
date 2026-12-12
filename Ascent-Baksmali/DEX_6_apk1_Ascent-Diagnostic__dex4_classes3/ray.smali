.class public final Lray;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltay;


# static fields
.field public static final m:[I

.field public static final n:[I


# instance fields
.field public a:Lcix;

.field public b:Lcmx;

.field public c:Lbby;

.field public d:I

.field public e:[B

.field public f:Lq120;

.field public g:I

.field public h:Lxy60;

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

    sput-object v0, Lray;->m:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_38

    sput-object v0, Lray;->n:[I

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
.method public final a(J)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lray;->i:I

    iput-wide p1, p0, Lray;->j:J

    iput v0, p0, Lray;->k:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lray;->l:J

    return-void
.end method

.method public final b(IJ)V
    .registers 11

    new-instance v0, Lgby;

    iget-object v1, p0, Lray;->c:Lbby;

    iget v2, p0, Lray;->d:I

    int-to-long v3, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lgby;-><init>(Lbby;IJJ)V

    iget-object p1, p0, Lray;->a:Lcix;

    invoke-interface {p1, v0}, Lcix;->s(Lelx;)V

    iget-object p1, p0, Lray;->b:Lcmx;

    iget-object p0, p0, Lray;->h:Lxy60;

    invoke-interface {p1, p0}, Lcmx;->f(Lxy60;)V

    return-void
.end method

.method public final c(Lyhx;J)Z
    .registers 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lray;->e:[B

    iget v4, v0, Lray;->k:I

    iget-object v5, v0, Lray;->c:Lbby;

    iget v6, v5, Lbby;->a:I

    add-int/2addr v6, v6

    div-int/2addr v4, v6

    iget v6, v0, Lray;->g:I

    sub-int v4, v6, v4

    sget-object v7, Ljn20;->a:Ljava/lang/String;

    iget v7, v0, Lray;->d:I

    add-int/2addr v4, v7

    const/4 v8, -0x1

    add-int/2addr v4, v8

    div-int/2addr v4, v7

    iget v9, v5, Lbby;->c:I

    mul-int/2addr v4, v9

    const-wide/16 v10, 0x0

    cmp-long v10, v1, v10

    if-nez v10, :cond_25

    :goto_23
    const/4 v10, 0x1

    goto :goto_26

    :cond_25
    const/4 v10, 0x0

    :goto_26
    if-nez v10, :cond_45

    iget v13, v0, Lray;->i:I

    if-ge v13, v4, :cond_45

    sub-int v13, v4, v13

    int-to-long v13, v13

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v13, v13

    iget v14, v0, Lray;->i:I

    move-object/from16 v15, p1

    invoke-interface {v15, v14, v3, v13}, Lg550;->b(I[BI)I

    move-result v13

    if-ne v13, v8, :cond_3f

    goto :goto_23

    :cond_3f
    iget v14, v0, Lray;->i:I

    add-int/2addr v14, v13

    iput v14, v0, Lray;->i:I

    goto :goto_26

    :cond_45
    iget v1, v0, Lray;->i:I

    div-int/2addr v1, v9

    if-lez v1, :cond_138

    iget-object v2, v0, Lray;->f:Lq120;

    const/4 v4, 0x0

    :goto_4d
    if-ge v4, v1, :cond_10d

    const/4 v8, 0x0

    :goto_50
    iget v13, v5, Lbby;->a:I

    if-ge v8, v13, :cond_105

    iget-object v14, v2, Lq120;->a:[B

    mul-int v15, v4, v9

    div-int v16, v9, v13

    add-int/lit8 v16, v16, -0x4

    mul-int/lit8 v17, v8, 0x4

    add-int v17, v17, v15

    add-int/lit8 v15, v17, 0x1

    aget-byte v15, v3, v15

    and-int/lit16 v15, v15, 0xff

    const/16 v18, 0x1

    aget-byte v12, v3, v17

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v19, v17, 0x2

    aget-byte v11, v3, v19

    and-int/lit16 v11, v11, 0xff

    move/from16 p1, v1

    const/16 v1, 0x58

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    sget-object v19, Lray;->n:[I

    aget v20, v19, v11

    mul-int v21, v4, v7

    mul-int v21, v21, v13

    add-int v21, v21, v8

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v12, v15

    int-to-short v12, v12

    and-int/lit16 v15, v12, 0xff

    add-int v21, v21, v21

    int-to-byte v15, v15

    aput-byte v15, v14, v21

    add-int/lit8 v15, v21, 0x1

    shr-int/lit8 v1, v12, 0x8

    int-to-byte v1, v1

    aput-byte v1, v14, v15

    const/4 v1, 0x0

    :goto_97
    add-int v15, v16, v16

    if-ge v1, v15, :cond_ff

    mul-int/lit8 v15, v13, 0x4

    add-int v15, v15, v17

    div-int/lit8 v22, v1, 0x8

    div-int/lit8 v23, v1, 0x2

    rem-int/lit8 v23, v23, 0x4

    mul-int v22, v22, v13

    mul-int/lit8 v22, v22, 0x4

    add-int v22, v22, v15

    add-int v22, v22, v23

    aget-byte v15, v3, v22

    move/from16 v22, v1

    and-int/lit16 v1, v15, 0xff

    rem-int/lit8 v23, v22, 0x2

    if-nez v23, :cond_ba

    and-int/lit8 v1, v15, 0xf

    goto :goto_bc

    :cond_ba
    shr-int/lit8 v1, v1, 0x4

    :goto_bc
    and-int/lit8 v15, v1, 0x7

    add-int/2addr v15, v15

    add-int/lit8 v15, v15, 0x1

    mul-int v15, v15, v20

    and-int/lit8 v20, v1, 0x8

    shr-int/lit8 v15, v15, 0x3

    if-eqz v20, :cond_ca

    neg-int v15, v15

    :cond_ca
    add-int/2addr v12, v15

    const/16 v15, 0x7fff

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/16 v15, -0x8000

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int v15, v13, v13

    add-int v21, v15, v21

    and-int/lit16 v15, v12, 0xff

    int-to-byte v15, v15

    aput-byte v15, v14, v21

    add-int/lit8 v15, v21, 0x1

    move/from16 p3, v1

    shr-int/lit8 v1, v12, 0x8

    int-to-byte v1, v1

    aput-byte v1, v14, v15

    sget-object v1, Lray;->m:[I

    aget v1, v1, p3

    add-int/2addr v11, v1

    const/16 v1, 0x58

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v15, 0x0

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    aget v20, v19, v11

    add-int/lit8 v15, v22, 0x1

    move v1, v15

    goto :goto_97

    :cond_ff
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, p1

    goto/16 :goto_50

    :cond_105
    move/from16 p1, v1

    const/16 v18, 0x1

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4d

    :cond_10d
    move/from16 p1, v1

    mul-int v7, v7, p1

    add-int/2addr v7, v7

    iget v1, v5, Lbby;->a:I

    mul-int/2addr v7, v1

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lq120;->v(I)V

    invoke-virtual {v2, v7}, Lq120;->u(I)V

    iget v1, v0, Lray;->i:I

    mul-int v3, p1, v9

    sub-int/2addr v1, v3

    iput v1, v0, Lray;->i:I

    iget v1, v2, Lq120;->c:I

    iget-object v3, v0, Lray;->b:Lcmx;

    invoke-interface {v3, v1, v2}, Lcmx;->a(ILq120;)V

    iget v2, v0, Lray;->k:I

    add-int/2addr v2, v1

    iput v2, v0, Lray;->k:I

    iget v1, v5, Lbby;->a:I

    add-int/2addr v1, v1

    div-int/2addr v2, v1

    if-lt v2, v6, :cond_138

    invoke-virtual {v0, v6}, Lray;->d(I)V

    :cond_138
    if-eqz v10, :cond_145

    iget v1, v0, Lray;->k:I

    iget v2, v5, Lbby;->a:I

    add-int/2addr v2, v2

    div-int/2addr v1, v2

    if-lez v1, :cond_145

    invoke-virtual {v0, v1}, Lray;->d(I)V

    :cond_145
    return v10
.end method

.method public final d(I)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lray;->c:Lbby;

    iget v3, v2, Lbby;->b:I

    int-to-long v8, v3

    iget-wide v11, v0, Lray;->j:J

    iget-wide v4, v0, Lray;->l:J

    const-wide/32 v6, 0xf4240

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v4 .. v10}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    add-long v14, v11, v3

    add-int v3, v1, v1

    iget v2, v2, Lbby;->a:I

    mul-int v17, v3, v2

    iget v2, v0, Lray;->k:I

    sub-int v18, v2, v17

    iget-object v13, v0, Lray;->b:Lcmx;

    const/16 v16, 0x1

    const/16 v19, 0x0

    invoke-interface/range {v13 .. v19}, Lcmx;->d(JIIILzlx;)V

    iget-wide v2, v0, Lray;->l:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lray;->l:J

    iget v1, v0, Lray;->k:I

    sub-int v1, v1, v17

    iput v1, v0, Lray;->k:I

    return-void
.end method
