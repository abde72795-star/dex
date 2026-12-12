.class public final Lcjg;
.super Lcee;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcjg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltmm;->a:[J

    iput-object v0, p0, Lcee;->a:[J

    sget-object v0, Life;->a:[J

    iput-object v0, p0, Lcee;->b:[J

    sget-object v0, Lyi5;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lcee;->c:[Ljava/lang/Object;

    if-ltz p1, :cond_19

    invoke-static {p1}, Ltmm;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcjg;->f(I)V

    return-void

    :cond_19
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lnbm;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c()V
    .registers 11

    const/4 v0, 0x0

    iput v0, p0, Lcee;->e:I

    iget-object v1, p0, Lcee;->a:[J

    sget-object v2, Ltmm;->a:[J

    if-eq v1, v2, :cond_25

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->v([JJ)V

    iget-object v1, p0, Lcee;->a:[J

    iget v2, p0, Lcee;->d:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v4, v1, v3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_25
    iget-object v1, p0, Lcee;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcee;->d:I

    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget v0, p0, Lcee;->d:I

    invoke-static {v0}, Ltmm;->a(I)I

    move-result v0

    iget v1, p0, Lcee;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcjg;->f:I

    return-void
.end method

.method public final d(I)I
    .registers 11

    iget v0, p0, Lcee;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Lcee;->a:[J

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

.method public final e(J)I
    .registers 39

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    const v2, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v1, v2

    ushr-int/lit8 v3, v1, 0x10

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x7

    and-int/lit8 v1, v1, 0x7f

    iget v4, v0, Lcee;->d:I

    and-int v5, v3, v4

    const/4 v7, 0x0

    :goto_19
    iget-object v8, v0, Lcee;->a:[J

    shr-int/lit8 v9, v5, 0x3

    and-int/lit8 v10, v5, 0x7

    shl-int/lit8 v10, v10, 0x3

    aget-wide v11, v8, v9

    ushr-long/2addr v11, v10

    const/4 v13, 0x1

    add-int/2addr v9, v13

    aget-wide v8, v8, v9

    rsub-int/lit8 v14, v10, 0x40

    shl-long/2addr v8, v14

    int-to-long v14, v10

    neg-long v14, v14

    const/16 v10, 0x3f

    shr-long/2addr v14, v10

    and-long/2addr v8, v14

    or-long/2addr v8, v11

    int-to-long v10, v1

    const-wide v14, 0x101010101010101L

    mul-long v16, v10, v14

    move/from16 v18, v7

    const/4 v12, 0x0

    xor-long v6, v8, v16

    sub-long v14, v6, v14

    not-long v6, v6

    and-long/2addr v6, v14

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v14

    :goto_49
    const-wide/16 v16, 0x0

    cmp-long v19, v6, v16

    if-eqz v19, :cond_6d

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    shr-int/lit8 v16, v16, 0x3

    add-int v16, v5, v16

    and-int v16, v16, v4

    move/from16 v19, v2

    iget-object v2, v0, Lcee;->b:[J

    aget-wide v20, v2, v16

    cmp-long v2, v20, p1

    if-nez v2, :cond_64

    return v16

    :cond_64
    const-wide/16 v16, 0x1

    sub-long v16, v6, v16

    and-long v6, v6, v16

    move/from16 v2, v19

    goto :goto_49

    :cond_6d
    move/from16 v19, v2

    not-long v6, v8

    const/4 v2, 0x6

    shl-long/2addr v6, v2

    and-long/2addr v6, v8

    and-long/2addr v6, v14

    cmp-long v2, v6, v16

    const/16 v6, 0x8

    if-eqz v2, :cond_2bd

    invoke-virtual {v0, v3}, Lcjg;->d(I)I

    move-result v1

    iget v2, v0, Lcjg;->f:I

    const-wide/16 v7, 0xff

    if-nez v2, :cond_98

    iget-object v2, v0, Lcee;->a:[J

    shr-int/lit8 v18, v1, 0x3

    aget-wide v20, v2, v18

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long v20, v20, v2

    and-long v20, v20, v7

    const-wide/16 v22, 0xfe

    cmp-long v2, v20, v22

    if-nez v2, :cond_a6

    :cond_98
    move-wide/from16 v24, v7

    move-wide/from16 v28, v10

    move/from16 v21, v12

    move/from16 v18, v13

    const-wide/16 p1, 0x80

    const/16 v26, 0x7

    goto/16 :goto_285

    :cond_a6
    iget v1, v0, Lcee;->d:I

    if-le v1, v6, :cond_208

    iget v2, v0, Lcee;->e:I

    const-wide/16 p1, 0x80

    int-to-long v4, v2

    const-wide/16 v20, 0x20

    mul-long v4, v4, v20

    int-to-long v1, v1

    const-wide/16 v20, 0x19

    mul-long v1, v1, v20

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_1fd

    iget-object v1, v0, Lcee;->a:[J

    iget v2, v0, Lcee;->d:I

    iget-object v4, v0, Lcee;->b:[J

    iget-object v5, v0, Lcee;->c:[Ljava/lang/Object;

    add-int/lit8 v18, v2, 0x7

    move/from16 v20, v6

    shr-int/lit8 v6, v18, 0x3

    move-wide/from16 v24, v7

    move v7, v12

    :goto_cf
    if-ge v7, v6, :cond_ee

    aget-wide v26, v1, v7

    move-wide/from16 v28, v10

    const/4 v8, 0x7

    and-long v9, v26, v14

    move/from16 v21, v12

    move v11, v13

    not-long v12, v9

    ushr-long/2addr v9, v8

    add-long/2addr v12, v9

    const-wide v9, -0x101010101010102L

    and-long/2addr v9, v12

    aput-wide v9, v1, v7

    add-int/lit8 v7, v7, 0x1

    move v13, v11

    move/from16 v12, v21

    move-wide/from16 v10, v28

    goto :goto_cf

    :cond_ee
    move-wide/from16 v28, v10

    move/from16 v21, v12

    move v11, v13

    const/4 v8, 0x7

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    aget-wide v9, v1, v7

    const-wide v12, 0xffffffffffffffL

    and-long/2addr v9, v12

    const-wide/high16 v14, -0x100000000000000L

    or-long/2addr v9, v14

    aput-wide v9, v1, v7

    aget-wide v9, v1, v21

    aput-wide v9, v1, v6

    move/from16 v6, v21

    :goto_10d
    if-eq v6, v2, :cond_1ec

    shr-int/lit8 v7, v6, 0x3

    aget-wide v9, v1, v7

    and-int/lit8 v14, v6, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long/2addr v9, v14

    and-long v9, v9, v24

    cmp-long v15, v9, p1

    if-nez v15, :cond_121

    :goto_11e
    add-int/lit8 v6, v6, 0x1

    goto :goto_10d

    :cond_121
    cmp-long v9, v9, v22

    if-eqz v9, :cond_126

    goto :goto_11e

    :cond_126
    aget-wide v9, v4, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    ushr-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    mul-int v9, v9, v19

    ushr-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v9, 0x7

    invoke-virtual {v0, v10}, Lcjg;->d(I)I

    move-result v15

    and-int/2addr v10, v2

    sub-int v18, v15, v10

    and-int v18, v18, v2

    move/from16 v26, v8

    div-int/lit8 v8, v18, 0x8

    sub-int v10, v6, v10

    and-int/2addr v10, v2

    div-int/lit8 v10, v10, 0x8

    const-wide/high16 v30, -0x8000000000000000L

    if-ne v8, v10, :cond_171

    and-int/lit8 v8, v9, 0x7f

    int-to-long v8, v8

    aget-wide v32, v1, v7

    move v10, v11

    move-wide/from16 v34, v12

    shl-long v11, v24, v14

    not-long v11, v11

    and-long v11, v32, v11

    shl-long/2addr v8, v14

    or-long/2addr v8, v11

    aput-wide v8, v1, v7

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v7

    aget-wide v8, v1, v21

    and-long v8, v8, v34

    or-long v8, v8, v30

    aput-wide v8, v1, v7

    add-int/lit8 v6, v6, 0x1

    move v11, v10

    move/from16 v8, v26

    :goto_16e
    move-wide/from16 v12, v34

    goto :goto_10d

    :cond_171
    move v10, v11

    move-wide/from16 v34, v12

    shr-int/lit8 v8, v15, 0x3

    aget-wide v11, v1, v8

    and-int/lit8 v13, v15, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long v32, v11, v13

    and-long v32, v32, v24

    cmp-long v18, v32, p1

    if-nez v18, :cond_1b1

    and-int/lit8 v9, v9, 0x7f

    move/from16 v18, v10

    move-wide/from16 v32, v11

    int-to-long v10, v9

    move-object v12, v1

    move/from16 v27, v2

    shl-long v1, v24, v13

    not-long v1, v1

    and-long v1, v32, v1

    shl-long v9, v10, v13

    or-long/2addr v1, v9

    aput-wide v1, v12, v8

    aget-wide v1, v12, v7

    shl-long v8, v24, v14

    not-long v8, v8

    and-long/2addr v1, v8

    shl-long v8, p1, v14

    or-long/2addr v1, v8

    aput-wide v1, v12, v7

    aget-wide v1, v4, v6

    aput-wide v1, v4, v15

    aput-wide v16, v4, v6

    aget-object v1, v5, v6

    aput-object v1, v5, v15

    const/4 v1, 0x0

    aput-object v1, v5, v6

    goto :goto_1d6

    :cond_1b1
    move/from16 v27, v2

    move/from16 v18, v10

    move-wide/from16 v32, v11

    move-object v12, v1

    and-int/lit8 v1, v9, 0x7f

    int-to-long v1, v1

    shl-long v9, v24, v13

    not-long v9, v9

    and-long v9, v32, v9

    shl-long/2addr v1, v13

    or-long/2addr v1, v9

    aput-wide v1, v12, v8

    aget-wide v1, v4, v15

    aget-wide v7, v4, v6

    aput-wide v7, v4, v15

    aput-wide v1, v4, v6

    aget-object v1, v5, v15

    aget-object v2, v5, v6

    aput-object v2, v5, v15

    aput-object v1, v5, v6

    add-int/lit8 v6, v6, -0x1

    :goto_1d6
    invoke-static {v12}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v1

    aget-wide v7, v12, v21

    and-long v7, v7, v34

    or-long v7, v7, v30

    aput-wide v7, v12, v1

    add-int/lit8 v6, v6, 0x1

    move-object v1, v12

    move/from16 v11, v18

    move/from16 v8, v26

    move/from16 v2, v27

    goto :goto_16e

    :cond_1ec
    move/from16 v26, v8

    move/from16 v18, v11

    iget v1, v0, Lcee;->d:I

    invoke-static {v1}, Ltmm;->a(I)I

    move-result v1

    iget v2, v0, Lcee;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcjg;->f:I

    goto/16 :goto_281

    :cond_1fd
    :goto_1fd
    move-wide/from16 v24, v7

    move-wide/from16 v28, v10

    move/from16 v21, v12

    move/from16 v18, v13

    const/16 v26, 0x7

    goto :goto_20b

    :cond_208
    const-wide/16 p1, 0x80

    goto :goto_1fd

    :goto_20b
    iget v1, v0, Lcee;->d:I

    invoke-static {v1}, Ltmm;->b(I)I

    move-result v1

    iget-object v2, v0, Lcee;->a:[J

    iget-object v4, v0, Lcee;->b:[J

    iget-object v5, v0, Lcee;->c:[Ljava/lang/Object;

    iget v6, v0, Lcee;->d:I

    invoke-virtual {v0, v1}, Lcjg;->f(I)V

    iget-object v1, v0, Lcee;->a:[J

    iget-object v7, v0, Lcee;->b:[J

    iget-object v8, v0, Lcee;->c:[Ljava/lang/Object;

    iget v9, v0, Lcee;->d:I

    move/from16 v10, v21

    :goto_226
    if-ge v10, v6, :cond_281

    shr-int/lit8 v11, v10, 0x3

    aget-wide v11, v2, v11

    and-int/lit8 v13, v10, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long/2addr v11, v13

    and-long v11, v11, v24

    cmp-long v11, v11, p1

    if-gez v11, :cond_278

    aget-wide v11, v4, v10

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    ushr-int/lit8 v14, v13, 0x10

    xor-int/2addr v13, v14

    mul-int v13, v13, v19

    ushr-int/lit8 v14, v13, 0x10

    xor-int/2addr v13, v14

    ushr-int/lit8 v14, v13, 0x7

    invoke-virtual {v0, v14}, Lcjg;->d(I)I

    move-result v14

    and-int/lit8 v13, v13, 0x7f

    move-object/from16 v16, v1

    move-object v15, v2

    int-to-long v1, v13

    shr-int/lit8 v13, v14, 0x3

    and-int/lit8 v17, v14, 0x7

    shl-int/lit8 v17, v17, 0x3

    aget-wide v22, v16, v13

    move-wide/from16 v30, v1

    shl-long v1, v24, v17

    not-long v1, v1

    and-long v1, v22, v1

    shl-long v22, v30, v17

    or-long v1, v1, v22

    aput-wide v1, v16, v13

    add-int/lit8 v13, v14, -0x7

    and-int/2addr v13, v9

    and-int/lit8 v17, v9, 0x7

    add-int v13, v13, v17

    shr-int/lit8 v13, v13, 0x3

    aput-wide v1, v16, v13

    aput-wide v11, v7, v14

    aget-object v1, v5, v10

    aput-object v1, v8, v14

    goto :goto_27b

    :cond_278
    move-object/from16 v16, v1

    move-object v15, v2

    :goto_27b
    add-int/lit8 v10, v10, 0x1

    move-object v2, v15

    move-object/from16 v1, v16

    goto :goto_226

    :cond_281
    :goto_281
    invoke-virtual {v0, v3}, Lcjg;->d(I)I

    move-result v1

    :goto_285
    iget v2, v0, Lcee;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcee;->e:I

    iget v2, v0, Lcjg;->f:I

    iget-object v3, v0, Lcee;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v24

    cmp-long v8, v8, p1

    if-nez v8, :cond_2a0

    goto :goto_2a2

    :cond_2a0
    move/from16 v18, v21

    :goto_2a2
    sub-int v2, v2, v18

    iput v2, v0, Lcjg;->f:I

    iget v0, v0, Lcee;->d:I

    shl-long v8, v24, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v28, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v2, v1, -0x7

    and-int/2addr v2, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x3

    aput-wide v5, v3, v0

    not-int v0, v1

    return v0

    :cond_2bd
    move/from16 v20, v6

    move/from16 v21, v12

    add-int/lit8 v7, v18, 0x8

    add-int/2addr v5, v7

    and-int/2addr v5, v4

    move/from16 v2, v19

    goto/16 :goto_19
.end method

.method public final f(I)V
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
    iput p1, p0, Lcee;->d:I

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
    iput-object v0, p0, Lcee;->a:[J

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

    iget v0, p0, Lcee;->d:I

    invoke-static {v0}, Ltmm;->a(I)I

    move-result v0

    iget v1, p0, Lcee;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcjg;->f:I

    new-array v0, p1, [J

    iput-object v0, p0, Lcee;->b:[J

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcee;->c:[Ljava/lang/Object;

    return-void
.end method

.method public final g(J)Ljava/lang/Object;
    .registers 16

    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    const v1, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lcee;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_16
    iget-object v4, p0, Lcee;->a:[J

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    aget-wide v7, v4, v5

    ushr-long/2addr v7, v6

    add-int/lit8 v5, v5, 0x1

    aget-wide v4, v4, v5

    rsub-int/lit8 v9, v6, 0x40

    shl-long/2addr v4, v9

    int-to-long v9, v6

    neg-long v9, v9

    const/16 v6, 0x3f

    shr-long/2addr v9, v6

    and-long/2addr v4, v9

    or-long/2addr v4, v7

    int-to-long v6, v1

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    xor-long/2addr v6, v4

    sub-long v8, v6, v8

    not-long v6, v6

    and-long/2addr v6, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    :goto_41
    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-eqz v12, :cond_5e

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v0

    and-int/2addr v10, v2

    iget-object v11, p0, Lcee;->b:[J

    aget-wide v11, v11, v10

    cmp-long v11, v11, p1

    if-nez v11, :cond_58

    goto :goto_68

    :cond_58
    const-wide/16 v10, 0x1

    sub-long v10, v6, v10

    and-long/2addr v6, v10

    goto :goto_41

    :cond_5e
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_71

    const/4 v10, -0x1

    :goto_68
    if-ltz v10, :cond_6f

    invoke-virtual {p0, v10}, Lcjg;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6f
    const/4 p0, 0x0

    return-object p0

    :cond_71
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_16
.end method

.method public final h(I)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lcee;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcee;->e:I

    iget-object v0, p0, Lcee;->a:[J

    iget v1, p0, Lcee;->d:I

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v0, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v6, v6

    and-long/2addr v4, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v3

    or-long v3, v4, v6

    aput-wide v3, v0, v2

    add-int/lit8 v2, p1, -0x7

    and-int/2addr v2, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x3

    aput-wide v3, v0, v1

    iget-object p0, p0, Lcee;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    const/4 v1, 0x0

    aput-object v1, p0, p1

    return-object v0
.end method

.method public final i(JLjava/lang/Object;)V
    .registers 6

    invoke-virtual {p0, p1, p2}, Lcjg;->e(J)I

    move-result v0

    if-gez v0, :cond_7

    not-int v0, v0

    :cond_7
    iget-object v1, p0, Lcee;->b:[J

    aput-wide p1, v1, v0

    iget-object p0, p0, Lcee;->c:[Ljava/lang/Object;

    aput-object p3, p0, v0

    return-void
.end method
