.class public final Lhjg;
.super Lyhh;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lhjg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltmm;->a:[J

    iput-object v0, p0, Lyhh;->a:[J

    sget-object v0, Lyi5;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lyhh;->b:[Ljava/lang/Object;

    sget-object v0, Lkic;->a:[I

    iput-object v0, p0, Lyhh;->c:[I

    if-ltz p1, :cond_19

    invoke-static {p1}, Ltmm;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lhjg;->e(I)V

    return-void

    :cond_19
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lnbm;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()V
    .registers 11

    const/4 v0, 0x0

    iput v0, p0, Lyhh;->e:I

    iget-object v1, p0, Lyhh;->a:[J

    sget-object v2, Ltmm;->a:[J

    if-eq v1, v2, :cond_25

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->v([JJ)V

    iget-object v1, p0, Lyhh;->a:[J

    iget v2, p0, Lyhh;->d:I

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
    iget-object v1, p0, Lyhh;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lyhh;->d:I

    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget v0, p0, Lyhh;->d:I

    invoke-static {v0}, Ltmm;->a(I)I

    move-result v0

    iget v1, p0, Lyhh;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lhjg;->f:I

    return-void
.end method

.method public final c(I)I
    .registers 11

    iget v0, p0, Lyhh;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Lyhh;->a:[J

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

.method public final d(Ljava/lang/Object;)I
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    :goto_c
    ushr-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    const v4, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v3, v4

    ushr-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v6, v0, Lyhh;->d:I

    and-int v7, v5, v6

    const/4 v8, 0x0

    :goto_1f
    iget-object v9, v0, Lyhh;->a:[J

    shr-int/lit8 v10, v7, 0x3

    and-int/lit8 v11, v7, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    const/4 v14, 0x1

    add-int/2addr v10, v14

    aget-wide v9, v9, v10

    rsub-int/lit8 v15, v11, 0x40

    shl-long/2addr v9, v15

    move/from16 v16, v14

    int-to-long v14, v11

    neg-long v14, v14

    const/16 v11, 0x3f

    shr-long/2addr v14, v11

    and-long/2addr v9, v14

    or-long/2addr v9, v12

    int-to-long v11, v3

    const-wide v13, 0x101010101010101L

    mul-long v17, v11, v13

    move/from16 v19, v3

    const/4 v15, 0x0

    xor-long v2, v9, v17

    sub-long v13, v2, v13

    not-long v2, v2

    and-long/2addr v2, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v13

    :goto_51
    const-wide/16 v17, 0x0

    cmp-long v20, v2, v17

    if-eqz v20, :cond_77

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v17

    shr-int/lit8 v17, v17, 0x3

    add-int v17, v7, v17

    and-int v17, v17, v6

    move/from16 v20, v4

    iget-object v4, v0, Lyhh;->b:[Ljava/lang/Object;

    aget-object v4, v4, v17

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    return v17

    :cond_6e
    const-wide/16 v17, 0x1

    sub-long v17, v2, v17

    and-long v2, v2, v17

    move/from16 v4, v20

    goto :goto_51

    :cond_77
    move/from16 v20, v4

    not-long v2, v9

    const/4 v4, 0x6

    shl-long/2addr v2, v4

    and-long/2addr v2, v9

    and-long/2addr v2, v13

    cmp-long v2, v2, v17

    const/16 v3, 0x8

    if-eqz v2, :cond_2b6

    invoke-virtual {v0, v5}, Lhjg;->c(I)I

    move-result v1

    iget v2, v0, Lhjg;->f:I

    const-wide/16 v8, 0xff

    if-nez v2, :cond_a2

    iget-object v2, v0, Lyhh;->a:[J

    shr-int/lit8 v10, v1, 0x3

    aget-wide v17, v2, v10

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long v17, v17, v2

    and-long v17, v17, v8

    const-wide/16 v21, 0xfe

    cmp-long v2, v17, v21

    if-nez v2, :cond_ac

    :cond_a2
    move-wide/from16 v25, v8

    move-wide/from16 v23, v11

    const/16 p1, 0x7

    const-wide/16 v18, 0x80

    goto/16 :goto_280

    :cond_ac
    iget v1, v0, Lyhh;->d:I

    if-le v1, v3, :cond_200

    iget v2, v0, Lyhh;->e:I

    move v10, v3

    const/16 p1, 0x7

    int-to-long v3, v2

    const-wide/16 v17, 0x20

    mul-long v3, v3, v17

    int-to-long v1, v1

    const-wide/16 v17, 0x19

    mul-long v1, v1, v17

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_1f9

    iget-object v1, v0, Lyhh;->a:[J

    iget v2, v0, Lyhh;->d:I

    iget-object v3, v0, Lyhh;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lyhh;->c:[I

    add-int/lit8 v17, v2, 0x7

    const-wide/16 v18, 0x80

    shr-int/lit8 v6, v17, 0x3

    move v7, v15

    :goto_d4
    if-ge v7, v6, :cond_f3

    aget-wide v23, v1, v7

    move-wide/from16 v25, v8

    and-long v8, v23, v13

    move-wide/from16 v23, v11

    move v12, v10

    not-long v10, v8

    ushr-long v8, v8, p1

    add-long/2addr v10, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v8, v10

    aput-wide v8, v1, v7

    add-int/lit8 v7, v7, 0x1

    move v10, v12

    move-wide/from16 v11, v23

    move-wide/from16 v8, v25

    goto :goto_d4

    :cond_f3
    move-wide/from16 v25, v8

    move-wide/from16 v23, v11

    move v12, v10

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    aget-wide v8, v1, v7

    const-wide v10, 0xffffffffffffffL

    and-long/2addr v8, v10

    const-wide/high16 v13, -0x100000000000000L

    or-long/2addr v8, v13

    aput-wide v8, v1, v7

    aget-wide v7, v1, v15

    aput-wide v7, v1, v6

    move v6, v15

    :goto_110
    if-eq v6, v2, :cond_1ec

    shr-int/lit8 v7, v6, 0x3

    aget-wide v8, v1, v7

    and-int/lit8 v13, v6, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long/2addr v8, v13

    and-long v8, v8, v25

    cmp-long v14, v8, v18

    if-nez v14, :cond_124

    :goto_121
    add-int/lit8 v6, v6, 0x1

    goto :goto_110

    :cond_124
    cmp-long v8, v8, v21

    if-eqz v8, :cond_129

    goto :goto_121

    :cond_129
    aget-object v8, v3, v6

    if-eqz v8, :cond_132

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_133

    :cond_132
    move v8, v15

    :goto_133
    ushr-int/lit8 v9, v8, 0x10

    xor-int/2addr v8, v9

    mul-int v8, v8, v20

    ushr-int/lit8 v9, v8, 0x10

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x7

    invoke-virtual {v0, v9}, Lhjg;->c(I)I

    move-result v14

    and-int/2addr v9, v2

    sub-int v17, v14, v9

    and-int v17, v17, v2

    move-wide/from16 v27, v10

    div-int/lit8 v10, v17, 0x8

    sub-int v9, v6, v9

    and-int/2addr v9, v2

    div-int/2addr v9, v12

    const-wide/high16 v29, -0x8000000000000000L

    if-ne v10, v9, :cond_177

    and-int/lit8 v8, v8, 0x7f

    int-to-long v8, v8

    aget-wide v10, v1, v7

    move/from16 v17, v12

    move/from16 v31, v13

    shl-long v12, v25, v31

    not-long v12, v12

    and-long/2addr v10, v12

    shl-long v8, v8, v31

    or-long/2addr v8, v10

    aput-wide v8, v1, v7

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v7

    aget-wide v8, v1, v15

    and-long v8, v8, v27

    or-long v8, v8, v29

    aput-wide v8, v1, v7

    add-int/lit8 v6, v6, 0x1

    move/from16 v12, v17

    move-wide/from16 v10, v27

    goto :goto_110

    :cond_177
    move/from16 v17, v12

    move/from16 v31, v13

    shr-int/lit8 v9, v14, 0x3

    aget-wide v10, v1, v9

    and-int/lit8 v12, v14, 0x7

    shl-int/lit8 v12, v12, 0x3

    shr-long v32, v10, v12

    and-long v32, v32, v25

    cmp-long v13, v32, v18

    if-nez v13, :cond_1b5

    and-int/lit8 v8, v8, 0x7f

    move-object v13, v1

    move/from16 v32, v2

    int-to-long v1, v8

    move-wide/from16 v33, v1

    shl-long v1, v25, v12

    not-long v1, v1

    and-long/2addr v1, v10

    shl-long v10, v33, v12

    or-long/2addr v1, v10

    aput-wide v1, v13, v9

    aget-wide v1, v13, v7

    shl-long v8, v25, v31

    not-long v8, v8

    and-long/2addr v1, v8

    shl-long v8, v18, v31

    or-long/2addr v1, v8

    aput-wide v1, v13, v7

    aget-object v1, v3, v6

    aput-object v1, v3, v14

    const/4 v1, 0x0

    aput-object v1, v3, v6

    aget v1, v4, v6

    aput v1, v4, v14

    aput v15, v4, v6

    goto :goto_1d5

    :cond_1b5
    move-object v13, v1

    move/from16 v32, v2

    and-int/lit8 v1, v8, 0x7f

    int-to-long v1, v1

    shl-long v7, v25, v12

    not-long v7, v7

    and-long/2addr v7, v10

    shl-long/2addr v1, v12

    or-long/2addr v1, v7

    aput-wide v1, v13, v9

    aget-object v1, v3, v14

    aget-object v2, v3, v6

    aput-object v2, v3, v14

    aput-object v1, v3, v6

    aget v1, v4, v14

    aget v2, v4, v6

    aput v2, v4, v14

    aput v1, v4, v6

    add-int/lit8 v6, v6, -0x1

    :goto_1d5
    invoke-static {v13}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v1

    aget-wide v7, v13, v15

    and-long v7, v7, v27

    or-long v7, v7, v29

    aput-wide v7, v13, v1

    add-int/lit8 v6, v6, 0x1

    move-object v1, v13

    move/from16 v12, v17

    move-wide/from16 v10, v27

    move/from16 v2, v32

    goto/16 :goto_110

    :cond_1ec
    iget v1, v0, Lyhh;->d:I

    invoke-static {v1}, Ltmm;->a(I)I

    move-result v1

    iget v2, v0, Lyhh;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Lhjg;->f:I

    goto/16 :goto_27c

    :cond_1f9
    :goto_1f9
    move-wide/from16 v25, v8

    move-wide/from16 v23, v11

    const-wide/16 v18, 0x80

    goto :goto_203

    :cond_200
    const/16 p1, 0x7

    goto :goto_1f9

    :goto_203
    iget v1, v0, Lyhh;->d:I

    invoke-static {v1}, Ltmm;->b(I)I

    move-result v1

    iget-object v2, v0, Lyhh;->a:[J

    iget-object v3, v0, Lyhh;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lyhh;->c:[I

    iget v6, v0, Lyhh;->d:I

    invoke-virtual {v0, v1}, Lhjg;->e(I)V

    iget-object v1, v0, Lyhh;->a:[J

    iget-object v7, v0, Lyhh;->b:[Ljava/lang/Object;

    iget-object v8, v0, Lyhh;->c:[I

    iget v9, v0, Lyhh;->d:I

    move v10, v15

    :goto_21d
    if-ge v10, v6, :cond_27c

    shr-int/lit8 v11, v10, 0x3

    aget-wide v11, v2, v11

    and-int/lit8 v13, v10, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long/2addr v11, v13

    and-long v11, v11, v25

    cmp-long v11, v11, v18

    if-gez v11, :cond_273

    aget-object v11, v3, v10

    if-eqz v11, :cond_237

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v12

    goto :goto_238

    :cond_237
    move v12, v15

    :goto_238
    ushr-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    mul-int v12, v12, v20

    ushr-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v0, v13}, Lhjg;->c(I)I

    move-result v13

    and-int/lit8 v12, v12, 0x7f

    move-object/from16 v17, v1

    move-object v14, v2

    int-to-long v1, v12

    shr-int/lit8 v12, v13, 0x3

    and-int/lit8 v21, v13, 0x7

    shl-int/lit8 v21, v21, 0x3

    aget-wide v27, v17, v12

    move-wide/from16 v29, v1

    shl-long v1, v25, v21

    not-long v1, v1

    and-long v1, v27, v1

    shl-long v21, v29, v21

    or-long v1, v1, v21

    aput-wide v1, v17, v12

    add-int/lit8 v12, v13, -0x7

    and-int/2addr v12, v9

    and-int/lit8 v21, v9, 0x7

    add-int v12, v12, v21

    shr-int/lit8 v12, v12, 0x3

    aput-wide v1, v17, v12

    aput-object v11, v7, v13

    aget v1, v4, v10

    aput v1, v8, v13

    goto :goto_276

    :cond_273
    move-object/from16 v17, v1

    move-object v14, v2

    :goto_276
    add-int/lit8 v10, v10, 0x1

    move-object v2, v14

    move-object/from16 v1, v17

    goto :goto_21d

    :cond_27c
    :goto_27c
    invoke-virtual {v0, v5}, Lhjg;->c(I)I

    move-result v1

    :goto_280
    iget v2, v0, Lyhh;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lyhh;->e:I

    iget v2, v0, Lhjg;->f:I

    iget-object v3, v0, Lyhh;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v25

    cmp-long v8, v8, v18

    if-nez v8, :cond_29c

    move/from16 v15, v16

    :cond_29c
    sub-int/2addr v2, v15

    iput v2, v0, Lhjg;->f:I

    iget v0, v0, Lyhh;->d:I

    shl-long v8, v25, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v23, v7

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

    :cond_2b6
    move/from16 v17, v3

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    move/from16 v3, v19

    move/from16 v4, v20

    goto/16 :goto_1f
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
    iput p1, p0, Lyhh;->d:I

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
    iput-object v0, p0, Lyhh;->a:[J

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

    iget v0, p0, Lyhh;->d:I

    invoke-static {v0}, Ltmm;->a(I)I

    move-result v0

    iget v1, p0, Lyhh;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lhjg;->f:I

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lyhh;->b:[Ljava/lang/Object;

    new-array p1, p1, [I

    iput-object p1, p0, Lyhh;->c:[I

    return-void
.end method

.method public final f(I)V
    .registers 10

    iget v0, p0, Lyhh;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyhh;->e:I

    iget-object v0, p0, Lyhh;->a:[J

    iget v1, p0, Lyhh;->d:I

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

    iget-object p0, p0, Lyhh;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .registers 5

    invoke-virtual {p0, p2}, Lhjg;->d(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    not-int v0, v0

    :cond_7
    iget-object v1, p0, Lyhh;->b:[Ljava/lang/Object;

    aput-object p2, v1, v0

    iget-object p0, p0, Lyhh;->c:[I

    aput p1, p0, v0

    return-void
.end method
