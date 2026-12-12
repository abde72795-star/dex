.class public final Lxjg;
.super Lvmm;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lxjg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltmm;->a:[J

    iput-object v0, p0, Lvmm;->a:[J

    sget-object v0, Lyi5;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lvmm;->b:[Ljava/lang/Object;

    if-ltz p1, :cond_15

    invoke-static {p1}, Ltmm;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lxjg;->h(I)V

    return-void

    :cond_15
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lnbm;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, Lvmm;->d:I

    invoke-virtual {p0, p1}, Lxjg;->f(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lvmm;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget p0, p0, Lvmm;->d:I

    if-eq p0, v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 11

    const/4 v0, 0x0

    iput v0, p0, Lvmm;->d:I

    iget-object v1, p0, Lvmm;->a:[J

    sget-object v2, Ltmm;->a:[J

    if-eq v1, v2, :cond_25

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->v([JJ)V

    iget-object v1, p0, Lvmm;->a:[J

    iget v2, p0, Lvmm;->c:I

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
    iget-object v1, p0, Lvmm;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lvmm;->c:I

    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget v0, p0, Lvmm;->c:I

    invoke-static {v0}, Ltmm;->a(I)I

    move-result v0

    iget v1, p0, Lvmm;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lxjg;->f:I

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 36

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

    iget v6, v0, Lvmm;->c:I

    and-int v7, v5, v6

    const/4 v8, 0x0

    :goto_1f
    iget-object v9, v0, Lvmm;->a:[J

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

    iget-object v4, v0, Lvmm;->b:[Ljava/lang/Object;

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

    if-eqz v2, :cond_299

    invoke-virtual {v0, v5}, Lxjg;->g(I)I

    move-result v1

    iget v2, v0, Lxjg;->f:I

    const-wide/16 v8, 0xff

    if-nez v2, :cond_a2

    iget-object v2, v0, Lvmm;->a:[J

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

    const-wide/16 v17, 0x80

    goto/16 :goto_264

    :cond_ac
    iget v1, v0, Lvmm;->c:I

    if-le v1, v3, :cond_1ee

    iget v2, v0, Lvmm;->d:I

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

    if-gtz v1, :cond_1e7

    iget-object v1, v0, Lvmm;->a:[J

    iget v2, v0, Lvmm;->c:I

    iget-object v3, v0, Lvmm;->b:[Ljava/lang/Object;

    add-int/lit8 v4, v2, 0x7

    shr-int/lit8 v4, v4, 0x3

    move v6, v15

    const-wide/16 v17, 0x80

    :goto_d2
    if-ge v6, v4, :cond_f1

    aget-wide v23, v1, v6

    move-wide/from16 v25, v8

    and-long v8, v23, v13

    move-wide/from16 v23, v11

    move v12, v10

    not-long v10, v8

    ushr-long v7, v8, p1

    add-long/2addr v10, v7

    const-wide v7, -0x101010101010102L

    and-long/2addr v7, v10

    aput-wide v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    move v10, v12

    move-wide/from16 v11, v23

    move-wide/from16 v8, v25

    goto :goto_d2

    :cond_f1
    move-wide/from16 v25, v8

    move-wide/from16 v23, v11

    move v12, v10

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v4

    add-int/lit8 v6, v4, -0x1

    aget-wide v7, v1, v6

    const-wide v9, 0xffffffffffffffL

    and-long/2addr v7, v9

    const-wide/high16 v13, -0x100000000000000L

    or-long/2addr v7, v13

    aput-wide v7, v1, v6

    aget-wide v6, v1, v15

    aput-wide v6, v1, v4

    move v4, v15

    :goto_10e
    if-eq v4, v2, :cond_1da

    shr-int/lit8 v6, v4, 0x3

    aget-wide v7, v1, v6

    and-int/lit8 v11, v4, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long/2addr v7, v11

    and-long v7, v7, v25

    cmp-long v13, v7, v17

    if-nez v13, :cond_122

    :goto_11f
    add-int/lit8 v4, v4, 0x1

    goto :goto_10e

    :cond_122
    cmp-long v7, v7, v21

    if-eqz v7, :cond_127

    goto :goto_11f

    :cond_127
    aget-object v7, v3, v4

    if-eqz v7, :cond_130

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_131

    :cond_130
    move v7, v15

    :goto_131
    ushr-int/lit8 v8, v7, 0x10

    xor-int/2addr v7, v8

    mul-int v7, v7, v20

    ushr-int/lit8 v8, v7, 0x10

    xor-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x7

    invoke-virtual {v0, v8}, Lxjg;->g(I)I

    move-result v13

    and-int/2addr v8, v2

    sub-int v14, v13, v8

    and-int/2addr v14, v2

    div-int/2addr v14, v12

    sub-int v8, v4, v8

    and-int/2addr v8, v2

    div-int/2addr v8, v12

    const-wide/high16 v27, -0x8000000000000000L

    if-ne v14, v8, :cond_16c

    and-int/lit8 v7, v7, 0x7f

    int-to-long v7, v7

    aget-wide v13, v1, v6

    move-wide/from16 v29, v9

    shl-long v9, v25, v11

    not-long v9, v9

    and-long/2addr v9, v13

    shl-long/2addr v7, v11

    or-long/2addr v7, v9

    aput-wide v7, v1, v6

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v6

    aget-wide v7, v1, v15

    and-long v7, v7, v29

    or-long v7, v7, v27

    aput-wide v7, v1, v6

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v9, v29

    goto :goto_10e

    :cond_16c
    move-wide/from16 v29, v9

    shr-int/lit8 v8, v13, 0x3

    aget-wide v9, v1, v8

    and-int/lit8 v14, v13, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long v31, v9, v14

    and-long v31, v31, v25

    cmp-long v19, v31, v17

    if-nez v19, :cond_1a5

    and-int/lit8 v7, v7, 0x7f

    move/from16 v31, v12

    move/from16 v19, v13

    int-to-long v12, v7

    move-object/from16 v32, v1

    move/from16 v33, v2

    shl-long v1, v25, v14

    not-long v1, v1

    and-long/2addr v1, v9

    shl-long v9, v12, v14

    or-long/2addr v1, v9

    aput-wide v1, v32, v8

    aget-wide v1, v32, v6

    shl-long v7, v25, v11

    not-long v7, v7

    and-long/2addr v1, v7

    shl-long v7, v17, v11

    or-long/2addr v1, v7

    aput-wide v1, v32, v6

    aget-object v1, v3, v4

    aput-object v1, v3, v19

    const/4 v1, 0x0

    aput-object v1, v3, v4

    goto :goto_1c2

    :cond_1a5
    move-object/from16 v32, v1

    move/from16 v33, v2

    move/from16 v31, v12

    move/from16 v19, v13

    and-int/lit8 v1, v7, 0x7f

    int-to-long v1, v1

    shl-long v6, v25, v14

    not-long v6, v6

    and-long/2addr v6, v9

    shl-long/2addr v1, v14

    or-long/2addr v1, v6

    aput-wide v1, v32, v8

    aget-object v1, v3, v19

    aget-object v2, v3, v4

    aput-object v2, v3, v19

    aput-object v1, v3, v4

    add-int/lit8 v4, v4, -0x1

    :goto_1c2
    invoke-static/range {v32 .. v32}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v1

    aget-wide v6, v32, v15

    and-long v6, v6, v29

    or-long v6, v6, v27

    aput-wide v6, v32, v1

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v9, v29

    move/from16 v12, v31

    move-object/from16 v1, v32

    move/from16 v2, v33

    goto/16 :goto_10e

    :cond_1da
    iget v1, v0, Lvmm;->c:I

    invoke-static {v1}, Ltmm;->a(I)I

    move-result v1

    iget v2, v0, Lvmm;->d:I

    sub-int/2addr v1, v2

    iput v1, v0, Lxjg;->f:I

    goto/16 :goto_260

    :cond_1e7
    :goto_1e7
    move-wide/from16 v25, v8

    move-wide/from16 v23, v11

    const-wide/16 v17, 0x80

    goto :goto_1f1

    :cond_1ee
    const/16 p1, 0x7

    goto :goto_1e7

    :goto_1f1
    iget v1, v0, Lvmm;->c:I

    invoke-static {v1}, Ltmm;->b(I)I

    move-result v1

    iget-object v2, v0, Lvmm;->a:[J

    iget-object v3, v0, Lvmm;->b:[Ljava/lang/Object;

    iget v4, v0, Lvmm;->c:I

    invoke-virtual {v0, v1}, Lxjg;->h(I)V

    iget-object v1, v0, Lvmm;->a:[J

    iget-object v6, v0, Lvmm;->b:[Ljava/lang/Object;

    iget v7, v0, Lvmm;->c:I

    move v8, v15

    :goto_207
    if-ge v8, v4, :cond_260

    shr-int/lit8 v9, v8, 0x3

    aget-wide v9, v2, v9

    and-int/lit8 v11, v8, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long/2addr v9, v11

    and-long v9, v9, v25

    cmp-long v9, v9, v17

    if-gez v9, :cond_255

    aget-object v9, v3, v8

    if-eqz v9, :cond_221

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_222

    :cond_221
    move v10, v15

    :goto_222
    ushr-int/lit8 v11, v10, 0x10

    xor-int/2addr v10, v11

    mul-int v10, v10, v20

    ushr-int/lit8 v11, v10, 0x10

    xor-int/2addr v10, v11

    ushr-int/lit8 v11, v10, 0x7

    invoke-virtual {v0, v11}, Lxjg;->g(I)I

    move-result v11

    and-int/lit8 v10, v10, 0x7f

    int-to-long v12, v10

    shr-int/lit8 v10, v11, 0x3

    and-int/lit8 v14, v11, 0x7

    shl-int/lit8 v14, v14, 0x3

    aget-wide v21, v1, v10

    move-object/from16 v27, v1

    move-object/from16 v19, v2

    shl-long v1, v25, v14

    not-long v1, v1

    and-long v1, v21, v1

    shl-long/2addr v12, v14

    or-long/2addr v1, v12

    aput-wide v1, v27, v10

    add-int/lit8 v10, v11, -0x7

    and-int/2addr v10, v7

    and-int/lit8 v12, v7, 0x7

    add-int/2addr v10, v12

    shr-int/lit8 v10, v10, 0x3

    aput-wide v1, v27, v10

    aput-object v9, v6, v11

    goto :goto_259

    :cond_255
    move-object/from16 v27, v1

    move-object/from16 v19, v2

    :goto_259
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v19

    move-object/from16 v1, v27

    goto :goto_207

    :cond_260
    :goto_260
    invoke-virtual {v0, v5}, Lxjg;->g(I)I

    move-result v1

    :goto_264
    iget v2, v0, Lvmm;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lvmm;->d:I

    iget v2, v0, Lxjg;->f:I

    iget-object v3, v0, Lvmm;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v25

    cmp-long v8, v8, v17

    if-nez v8, :cond_280

    move/from16 v15, v16

    :cond_280
    sub-int/2addr v2, v15

    iput v2, v0, Lxjg;->f:I

    iget v0, v0, Lvmm;->c:I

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

    return v1

    :cond_299
    move/from16 v31, v3

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    move/from16 v3, v19

    move/from16 v4, v20

    goto/16 :goto_1f
.end method

.method public final g(I)I
    .registers 11

    iget v0, p0, Lvmm;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Lvmm;->a:[J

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

.method public final h(I)V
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
    iput p1, p0, Lvmm;->c:I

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
    iput-object v0, p0, Lvmm;->a:[J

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

    iget v0, p0, Lvmm;->c:I

    invoke-static {v0}, Ltmm;->a(I)I

    move-result v0

    iget v1, p0, Lvmm;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lxjg;->f:I

    if-nez p1, :cond_47

    sget-object p1, Lyi5;->c:[Ljava/lang/Object;

    goto :goto_49

    :cond_47
    new-array p1, p1, [Ljava/lang/Object;

    :goto_49
    iput-object p1, p0, Lvmm;->b:[Ljava/lang/Object;

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 15

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    const v2, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, p0, Lvmm;->c:I

    ushr-int/lit8 v1, v1, 0x7

    :goto_19
    and-int/2addr v1, v3

    iget-object v4, p0, Lvmm;->a:[J

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v6, v1, 0x7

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

    int-to-long v6, v2

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    xor-long/2addr v6, v4

    sub-long v8, v6, v8

    not-long v6, v6

    and-long/2addr v6, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    :goto_45
    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-eqz v12, :cond_64

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v1

    and-int/2addr v10, v3

    iget-object v11, p0, Lvmm;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5e

    goto :goto_6e

    :cond_5e
    const-wide/16 v10, 0x1

    sub-long v10, v6, v10

    and-long/2addr v6, v10

    goto :goto_45

    :cond_64
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_74

    const/4 v10, -0x1

    :goto_6e
    if-ltz v10, :cond_73

    invoke-virtual {p0, v10}, Lxjg;->m(I)V

    :cond_73
    return-void

    :cond_74
    add-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    goto :goto_19
.end method

.method public final j(Lvmm;)V
    .registers 15

    iget-object v0, p1, Lvmm;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lvmm;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_43

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3e

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_25
    if-ge v8, v6, :cond_3c

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_38

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    invoke-virtual {p0, v9}, Lxjg;->k(Ljava/lang/Object;)V

    :cond_38
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :cond_3c
    if-ne v6, v7, :cond_43

    :cond_3e
    if-eq v3, v1, :cond_43

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_43
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p0, p1}, Lxjg;->f(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lvmm;->b:[Ljava/lang/Object;

    aput-object p1, p0, v0

    return-void
.end method

.method public final l(Ljava/lang/Object;)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_d

    :cond_c
    move v3, v2

    :goto_d
    ushr-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    const v4, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Lvmm;->c:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v5

    move v6, v2

    :goto_1f
    iget-object v7, v0, Lvmm;->a:[J

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v9, v3, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v10, v7, v8

    ushr-long/2addr v10, v9

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aget-wide v7, v7, v8

    rsub-int/lit8 v13, v9, 0x40

    shl-long/2addr v7, v13

    int-to-long v13, v9

    neg-long v13, v13

    const/16 v9, 0x3f

    shr-long/2addr v13, v9

    and-long/2addr v7, v13

    or-long/2addr v7, v10

    int-to-long v9, v4

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    xor-long/2addr v9, v7

    sub-long v13, v9, v13

    not-long v9, v9

    and-long/2addr v9, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v13

    :goto_4a
    const-wide/16 v15, 0x0

    cmp-long v11, v9, v15

    if-eqz v11, :cond_69

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v3

    and-int/2addr v11, v5

    iget-object v15, v0, Lvmm;->b:[Ljava/lang/Object;

    aget-object v15, v15, v11

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_63

    goto :goto_73

    :cond_63
    const-wide/16 v15, 0x1

    sub-long v15, v9, v15

    and-long/2addr v9, v15

    goto :goto_4a

    :cond_69
    not-long v9, v7

    const/4 v11, 0x6

    shl-long/2addr v9, v11

    and-long/2addr v7, v9

    and-long/2addr v7, v13

    cmp-long v7, v7, v15

    if-eqz v7, :cond_7c

    const/4 v11, -0x1

    :goto_73
    if-ltz v11, :cond_76

    move v2, v12

    :cond_76
    if-eqz v2, :cond_7b

    invoke-virtual {v0, v11}, Lxjg;->m(I)V

    :cond_7b
    return v2

    :cond_7c
    add-int/lit8 v6, v6, 0x8

    add-int/2addr v3, v6

    and-int/2addr v3, v5

    goto :goto_1f
.end method

.method public final m(I)V
    .registers 10

    iget v0, p0, Lvmm;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvmm;->d:I

    iget-object v0, p0, Lvmm;->a:[J

    iget v1, p0, Lvmm;->c:I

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

    iget-object p0, p0, Lvmm;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-void
.end method
