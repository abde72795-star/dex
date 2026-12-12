.class public final Loig;
.super Lphc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Loig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltmm;->a:[J

    iput-object v0, p0, Lphc;->a:[J

    sget-object v0, Lkic;->a:[I

    iput-object v0, p0, Lphc;->b:[I

    iput-object v0, p0, Lphc;->c:[I

    if-ltz p1, :cond_17

    invoke-static {p1}, Ltmm;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Loig;->e(I)V

    return-void

    :cond_17
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lnbm;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c()V
    .registers 10

    const/4 v0, 0x0

    iput v0, p0, Lphc;->e:I

    iget-object v0, p0, Lphc;->a:[J

    sget-object v1, Ltmm;->a:[J

    if-eq v0, v1, :cond_25

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->v([JJ)V

    iget-object v0, p0, Lphc;->a:[J

    iget v1, p0, Lphc;->d:I

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x3

    aget-wide v3, v0, v2

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v1

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v2

    :cond_25
    iget v0, p0, Lphc;->d:I

    invoke-static {v0}, Ltmm;->a(I)I

    move-result v0

    iget v1, p0, Lphc;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Loig;->f:I

    return-void
.end method

.method public final d(I)I
    .registers 11

    iget v0, p0, Lphc;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Lphc;->a:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v2, v3

    ushr-long/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    aget-wide v2, v2, v3

    rsub-int/lit8 v7, v4, 0x40

    shl-long/2addr v2, v7

    int-to-long v7, v4

    neg-long v7, v7

    const/16 v4, 0x3f

    shr-long/2addr v7, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v5

    not-long v4, v2

    const/4 v6, 0x7

    shl-long/2addr v4, v6

    and-long/2addr v2, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_37

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    add-int/2addr p1, p0

    and-int p0, p1, v0

    return p0

    :cond_37
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_4
.end method

.method public final e(I)V
    .registers 11

    if-lez p1, :cond_c

    invoke-static {p1}, Ltmm;->c(I)I

    move-result p1

    const/4 v0, 0x7

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    iput p1, p0, Lphc;->d:I

    if-nez p1, :cond_14

    sget-object v0, Ltmm;->a:[J

    goto :goto_24

    :cond_14
    add-int/lit8 v0, p1, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->v([JJ)V

    :goto_24
    iput-object v0, p0, Lphc;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long v2, v3, v7

    or-long/2addr v2, v5

    aput-wide v2, v0, v1

    iget v0, p0, Lphc;->d:I

    invoke-static {v0}, Ltmm;->a(I)I

    move-result v0

    iget v1, p0, Lphc;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Loig;->f:I

    new-array v0, p1, [I

    iput-object v0, p0, Lphc;->b:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lphc;->c:[I

    return-void
.end method

.method public final f(II)V
    .registers 39

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    ushr-int/lit8 v3, v2, 0x10

    xor-int/2addr v2, v3

    const v3, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v2, v3

    ushr-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x7

    and-int/lit8 v2, v2, 0x7f

    iget v5, v0, Lphc;->d:I

    and-int v6, v4, v5

    const/4 v8, 0x0

    :goto_1b
    iget-object v9, v0, Lphc;->a:[J

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v11, v6, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    const/4 v14, 0x1

    add-int/2addr v10, v14

    aget-wide v9, v9, v10

    rsub-int/lit8 v15, v11, 0x40

    shl-long/2addr v9, v15

    move/from16 v16, v8

    const/4 v15, 0x0

    int-to-long v7, v11

    neg-long v7, v7

    const/16 v11, 0x3f

    shr-long/2addr v7, v11

    and-long/2addr v7, v9

    or-long/2addr v7, v12

    int-to-long v9, v2

    const-wide v11, 0x101010101010101L

    mul-long v17, v9, v11

    move-wide/from16 v19, v11

    xor-long v11, v7, v17

    sub-long v17, v11, v19

    not-long v11, v11

    and-long v11, v17, v11

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v17

    :goto_4f
    const-wide/16 v19, 0x0

    cmp-long v13, v11, v19

    if-eqz v13, :cond_70

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    shr-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v6

    and-int/2addr v13, v5

    move/from16 v21, v3

    iget-object v3, v0, Lphc;->b:[I

    aget v3, v3, v13

    if-ne v3, v1, :cond_67

    goto/16 :goto_2b8

    :cond_67
    const-wide/16 v19, 0x1

    sub-long v19, v11, v19

    and-long v11, v11, v19

    move/from16 v3, v21

    goto :goto_4f

    :cond_70
    move/from16 v21, v3

    not-long v11, v7

    const/4 v3, 0x6

    shl-long/2addr v11, v3

    and-long/2addr v7, v11

    and-long v7, v7, v17

    cmp-long v3, v7, v19

    const/16 v7, 0x8

    if-eqz v3, :cond_2c4

    invoke-virtual {v0, v4}, Loig;->d(I)I

    move-result v2

    iget v3, v0, Loig;->f:I

    const-wide/16 v11, 0xff

    if-nez v3, :cond_9c

    iget-object v3, v0, Lphc;->a:[J

    shr-int/lit8 v13, v2, 0x3

    aget-wide v19, v3, v13

    and-int/lit8 v3, v2, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v19, v19, v3

    and-long v19, v19, v11

    const-wide/16 v22, 0xfe

    cmp-long v3, v19, v22

    if-nez v3, :cond_aa

    :cond_9c
    move-wide/from16 v27, v9

    move-wide/from16 v25, v11

    move/from16 v18, v14

    move/from16 v32, v15

    const-wide/16 v19, 0x80

    const/16 v29, 0x7

    goto/16 :goto_282

    :cond_aa
    iget v2, v0, Lphc;->d:I

    if-le v2, v7, :cond_206

    iget v3, v0, Lphc;->e:I

    const-wide/16 v19, 0x80

    int-to-long v5, v3

    const-wide/16 v24, 0x20

    mul-long v5, v5, v24

    int-to-long v2, v2

    const-wide/16 v24, 0x19

    mul-long v2, v2, v24

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gtz v2, :cond_1fb

    iget-object v2, v0, Lphc;->a:[J

    iget v3, v0, Lphc;->d:I

    iget-object v5, v0, Lphc;->b:[I

    iget-object v6, v0, Lphc;->c:[I

    add-int/lit8 v13, v3, 0x7

    shr-int/lit8 v13, v13, 0x3

    move/from16 v24, v7

    move v7, v15

    :goto_d1
    if-ge v7, v13, :cond_ef

    aget-wide v25, v2, v7

    move-wide/from16 v27, v9

    const/4 v10, 0x7

    and-long v8, v25, v17

    move-wide/from16 v25, v11

    move v12, v10

    not-long v10, v8

    ushr-long/2addr v8, v12

    add-long/2addr v10, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v8, v10

    aput-wide v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v11, v25

    move-wide/from16 v9, v27

    goto :goto_d1

    :cond_ef
    move-wide/from16 v27, v9

    move-wide/from16 v25, v11

    const/4 v12, 0x7

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    aget-wide v9, v2, v8

    const-wide v16, 0xffffffffffffffL

    and-long v9, v9, v16

    const-wide/high16 v29, -0x100000000000000L

    or-long v9, v9, v29

    aput-wide v9, v2, v8

    aget-wide v8, v2, v15

    aput-wide v8, v2, v7

    move v7, v15

    :goto_10e
    if-eq v7, v3, :cond_1e8

    shr-int/lit8 v8, v7, 0x3

    aget-wide v9, v2, v8

    and-int/lit8 v11, v7, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long/2addr v9, v11

    and-long v9, v9, v25

    cmp-long v13, v9, v19

    if-nez v13, :cond_122

    :goto_11f
    add-int/lit8 v7, v7, 0x1

    goto :goto_10e

    :cond_122
    cmp-long v9, v9, v22

    if-eqz v9, :cond_127

    goto :goto_11f

    :cond_127
    aget v9, v5, v7

    invoke-static {v9}, Ljava/lang/Integer;->hashCode(I)I

    move-result v9

    ushr-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    mul-int v9, v9, v21

    ushr-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v9, 0x7

    invoke-virtual {v0, v10}, Loig;->d(I)I

    move-result v13

    and-int/2addr v10, v3

    sub-int v18, v13, v10

    and-int v18, v18, v3

    move/from16 v29, v12

    div-int/lit8 v12, v18, 0x8

    sub-int v10, v7, v10

    and-int/2addr v10, v3

    div-int/lit8 v10, v10, 0x8

    const-wide/high16 v30, -0x8000000000000000L

    if-ne v12, v10, :cond_173

    and-int/lit8 v9, v9, 0x7f

    int-to-long v9, v9

    aget-wide v12, v2, v8

    move/from16 v18, v14

    move/from16 v32, v15

    shl-long v14, v25, v11

    not-long v14, v14

    and-long/2addr v12, v14

    shl-long/2addr v9, v11

    or-long/2addr v9, v12

    aput-wide v9, v2, v8

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v8

    aget-wide v9, v2, v32

    and-long v9, v9, v16

    or-long v9, v9, v30

    aput-wide v9, v2, v8

    add-int/lit8 v7, v7, 0x1

    move/from16 v14, v18

    move/from16 v12, v29

    move/from16 v15, v32

    goto :goto_10e

    :cond_173
    move/from16 v18, v14

    move/from16 v32, v15

    shr-int/lit8 v10, v13, 0x3

    aget-wide v14, v2, v10

    and-int/lit8 v12, v13, 0x7

    shl-int/lit8 v12, v12, 0x3

    shr-long v33, v14, v12

    and-long v33, v33, v25

    cmp-long v33, v33, v19

    if-nez v33, :cond_1af

    and-int/lit8 v9, v9, 0x7f

    move-object/from16 v33, v2

    int-to-long v1, v9

    move-wide/from16 v34, v1

    shl-long v1, v25, v12

    not-long v1, v1

    and-long/2addr v1, v14

    shl-long v14, v34, v12

    or-long/2addr v1, v14

    aput-wide v1, v33, v10

    aget-wide v1, v33, v8

    shl-long v9, v25, v11

    not-long v9, v9

    and-long/2addr v1, v9

    shl-long v9, v19, v11

    or-long/2addr v1, v9

    aput-wide v1, v33, v8

    aget v1, v5, v7

    aput v1, v5, v13

    aput v32, v5, v7

    aget v1, v6, v7

    aput v1, v6, v13

    aput v32, v6, v7

    goto :goto_1ce

    :cond_1af
    move-object/from16 v33, v2

    and-int/lit8 v1, v9, 0x7f

    int-to-long v1, v1

    shl-long v8, v25, v12

    not-long v8, v8

    and-long/2addr v8, v14

    shl-long/2addr v1, v12

    or-long/2addr v1, v8

    aput-wide v1, v33, v10

    aget v1, v5, v13

    aget v2, v5, v7

    aput v2, v5, v13

    aput v1, v5, v7

    aget v1, v6, v13

    aget v2, v6, v7

    aput v2, v6, v13

    aput v1, v6, v7

    add-int/lit8 v7, v7, -0x1

    :goto_1ce
    invoke-static/range {v33 .. v33}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v1

    aget-wide v8, v33, v32

    and-long v8, v8, v16

    or-long v8, v8, v30

    aput-wide v8, v33, v1

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p1

    move/from16 v14, v18

    move/from16 v12, v29

    move/from16 v15, v32

    move-object/from16 v2, v33

    goto/16 :goto_10e

    :cond_1e8
    move/from16 v29, v12

    move/from16 v18, v14

    move/from16 v32, v15

    iget v1, v0, Lphc;->d:I

    invoke-static {v1}, Ltmm;->a(I)I

    move-result v1

    iget v2, v0, Lphc;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Loig;->f:I

    goto/16 :goto_27e

    :cond_1fb
    :goto_1fb
    move-wide/from16 v27, v9

    move-wide/from16 v25, v11

    move/from16 v18, v14

    move/from16 v32, v15

    const/16 v29, 0x7

    goto :goto_209

    :cond_206
    const-wide/16 v19, 0x80

    goto :goto_1fb

    :goto_209
    iget v1, v0, Lphc;->d:I

    invoke-static {v1}, Ltmm;->b(I)I

    move-result v1

    iget-object v2, v0, Lphc;->a:[J

    iget-object v3, v0, Lphc;->b:[I

    iget-object v5, v0, Lphc;->c:[I

    iget v6, v0, Lphc;->d:I

    invoke-virtual {v0, v1}, Loig;->e(I)V

    iget-object v1, v0, Lphc;->a:[J

    iget-object v7, v0, Lphc;->b:[I

    iget-object v8, v0, Lphc;->c:[I

    iget v9, v0, Lphc;->d:I

    move/from16 v10, v32

    :goto_224
    if-ge v10, v6, :cond_27e

    shr-int/lit8 v11, v10, 0x3

    aget-wide v11, v2, v11

    and-int/lit8 v13, v10, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long/2addr v11, v13

    and-long v11, v11, v25

    cmp-long v11, v11, v19

    if-gez v11, :cond_273

    aget v11, v3, v10

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    ushr-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    mul-int v12, v12, v21

    ushr-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v0, v13}, Loig;->d(I)I

    move-result v13

    and-int/lit8 v12, v12, 0x7f

    int-to-long v14, v12

    shr-int/lit8 v12, v13, 0x3

    and-int/lit8 v16, v13, 0x7

    shl-int/lit8 v16, v16, 0x3

    aget-wide v22, v1, v12

    move-object/from16 v24, v1

    move-object/from16 v17, v2

    shl-long v1, v25, v16

    not-long v1, v1

    and-long v1, v22, v1

    shl-long v14, v14, v16

    or-long/2addr v1, v14

    aput-wide v1, v24, v12

    add-int/lit8 v12, v13, -0x7

    and-int/2addr v12, v9

    and-int/lit8 v14, v9, 0x7

    add-int/2addr v12, v14

    shr-int/lit8 v12, v12, 0x3

    aput-wide v1, v24, v12

    aput v11, v7, v13

    aget v1, v5, v10

    aput v1, v8, v13

    goto :goto_277

    :cond_273
    move-object/from16 v24, v1

    move-object/from16 v17, v2

    :goto_277
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v17

    move-object/from16 v1, v24

    goto :goto_224

    :cond_27e
    :goto_27e
    invoke-virtual {v0, v4}, Loig;->d(I)I

    move-result v2

    :goto_282
    iget v1, v0, Lphc;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lphc;->e:I

    iget v1, v0, Loig;->f:I

    iget-object v3, v0, Lphc;->a:[J

    shr-int/lit8 v4, v2, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v2, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v25

    cmp-long v8, v8, v19

    if-nez v8, :cond_29e

    move/from16 v32, v18

    :cond_29e
    sub-int v1, v1, v32

    iput v1, v0, Loig;->f:I

    iget v1, v0, Lphc;->d:I

    shl-long v8, v25, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v27, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v4, v2, -0x7

    and-int/2addr v4, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x3

    aput-wide v5, v3, v1

    not-int v13, v2

    :goto_2b8
    if-gez v13, :cond_2bb

    not-int v13, v13

    :cond_2bb
    iget-object v1, v0, Lphc;->b:[I

    aput p1, v1, v13

    iget-object v0, v0, Lphc;->c:[I

    aput p2, v0, v13

    return-void

    :cond_2c4
    move/from16 v24, v7

    move/from16 v32, v15

    add-int/lit8 v8, v16, 0x8

    add-int/2addr v6, v8

    and-int/2addr v6, v5

    move/from16 v1, p1

    move/from16 v3, v21

    goto/16 :goto_1b
.end method
