.class public final Ldjg;
.super Lhfe;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltmm;->a:[J

    iput-object v0, p0, Lhfe;->a:[J

    sget-object v0, Life;->a:[J

    iput-object v0, p0, Lhfe;->b:[J

    if-ltz p1, :cond_15

    invoke-static {p1}, Ltmm;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ldjg;->c(I)V

    return-void

    :cond_15
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lnbm;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(I)I
    .registers 11

    iget v0, p0, Lhfe;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Lhfe;->a:[J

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

.method public final c(I)V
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
    iput p1, p0, Lhfe;->c:I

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
    iput-object v0, p0, Lhfe;->a:[J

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

    iget v0, p0, Lhfe;->c:I

    invoke-static {v0}, Ltmm;->a(I)I

    move-result v0

    iget v1, p0, Lhfe;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Ldjg;->e:I

    new-array p1, p1, [J

    iput-object p1, p0, Lhfe;->b:[J

    return-void
.end method

.method public final d(J)V
    .registers 41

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

    iget v4, v0, Lhfe;->c:I

    and-int v5, v3, v4

    const/4 v7, 0x0

    :goto_19
    iget-object v8, v0, Lhfe;->a:[J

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

    if-eqz v19, :cond_6e

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    shr-int/lit8 v16, v16, 0x3

    add-int v16, v5, v16

    and-int v16, v16, v4

    move/from16 v19, v2

    iget-object v2, v0, Lhfe;->b:[J

    aget-wide v20, v2, v16

    cmp-long v2, v20, p1

    if-nez v2, :cond_65

    goto/16 :goto_29b

    :cond_65
    const-wide/16 v16, 0x1

    sub-long v16, v6, v16

    and-long v6, v6, v16

    move/from16 v2, v19

    goto :goto_49

    :cond_6e
    move/from16 v19, v2

    not-long v6, v8

    const/4 v2, 0x6

    shl-long/2addr v6, v2

    and-long/2addr v6, v8

    and-long/2addr v6, v14

    cmp-long v2, v6, v16

    const/16 v6, 0x8

    if-eqz v2, :cond_2a0

    invoke-virtual {v0, v3}, Ldjg;->b(I)I

    move-result v1

    iget v2, v0, Ldjg;->e:I

    const-wide/16 v7, 0xff

    if-nez v2, :cond_99

    iget-object v2, v0, Lhfe;->a:[J

    shr-int/lit8 v18, v1, 0x3

    aget-wide v20, v2, v18

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long v20, v20, v2

    and-long v20, v20, v7

    const-wide/16 v22, 0xfe

    cmp-long v2, v20, v22

    if-nez v2, :cond_a7

    :cond_99
    move-wide/from16 v27, v7

    move-wide/from16 v25, v10

    move/from16 v33, v12

    move/from16 v35, v13

    const/16 v18, 0x7

    const-wide/16 v20, 0x80

    goto/16 :goto_264

    :cond_a7
    iget v1, v0, Lhfe;->c:I

    if-le v1, v6, :cond_1f1

    iget v2, v0, Lhfe;->d:I

    const-wide/16 v20, 0x80

    int-to-long v4, v2

    const-wide/16 v24, 0x20

    mul-long v4, v4, v24

    int-to-long v1, v1

    const-wide/16 v24, 0x19

    mul-long v1, v1, v24

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_1e6

    iget-object v1, v0, Lhfe;->a:[J

    iget v2, v0, Lhfe;->c:I

    iget-object v4, v0, Lhfe;->b:[J

    add-int/lit8 v5, v2, 0x7

    shr-int/lit8 v5, v5, 0x3

    move/from16 v24, v6

    move v6, v12

    :goto_cc
    if-ge v6, v5, :cond_e9

    aget-wide v25, v1, v6

    move-wide/from16 v27, v7

    and-long v7, v25, v14

    move-wide/from16 v25, v10

    const/4 v11, 0x7

    not-long v9, v7

    ushr-long/2addr v7, v11

    add-long/2addr v9, v7

    const-wide v7, -0x101010101010102L

    and-long/2addr v7, v9

    aput-wide v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v10, v25

    move-wide/from16 v7, v27

    goto :goto_cc

    :cond_e9
    move-wide/from16 v27, v7

    move-wide/from16 v25, v10

    const/4 v11, 0x7

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    aget-wide v7, v1, v6

    const-wide v9, 0xffffffffffffffL

    and-long/2addr v7, v9

    const-wide/high16 v14, -0x100000000000000L

    or-long/2addr v7, v14

    aput-wide v7, v1, v6

    aget-wide v6, v1, v12

    aput-wide v6, v1, v5

    move v5, v12

    :goto_106
    if-eq v5, v2, :cond_1d3

    shr-int/lit8 v6, v5, 0x3

    aget-wide v7, v1, v6

    and-int/lit8 v14, v5, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long/2addr v7, v14

    and-long v7, v7, v27

    cmp-long v15, v7, v20

    if-nez v15, :cond_11a

    :goto_117
    add-int/lit8 v5, v5, 0x1

    goto :goto_106

    :cond_11a
    cmp-long v7, v7, v22

    if-eqz v7, :cond_11f

    goto :goto_117

    :cond_11f
    aget-wide v7, v4, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    ushr-int/lit8 v8, v7, 0x10

    xor-int/2addr v7, v8

    mul-int v7, v7, v19

    ushr-int/lit8 v8, v7, 0x10

    xor-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x7

    invoke-virtual {v0, v8}, Ldjg;->b(I)I

    move-result v15

    and-int/2addr v8, v2

    sub-int v18, v15, v8

    and-int v18, v18, v2

    move-wide/from16 v29, v9

    div-int/lit8 v9, v18, 0x8

    sub-int v8, v5, v8

    and-int/2addr v8, v2

    div-int/lit8 v8, v8, 0x8

    const-wide/high16 v31, -0x8000000000000000L

    if-ne v9, v8, :cond_16b

    and-int/lit8 v7, v7, 0x7f

    int-to-long v7, v7

    aget-wide v9, v1, v6

    move/from16 v18, v11

    move/from16 v33, v12

    shl-long v11, v27, v14

    not-long v11, v11

    and-long/2addr v9, v11

    shl-long/2addr v7, v14

    or-long/2addr v7, v9

    aput-wide v7, v1, v6

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v6

    aget-wide v7, v1, v33

    and-long v7, v7, v29

    or-long v7, v7, v31

    aput-wide v7, v1, v6

    add-int/lit8 v5, v5, 0x1

    move/from16 v11, v18

    move-wide/from16 v9, v29

    move/from16 v12, v33

    goto :goto_106

    :cond_16b
    move/from16 v18, v11

    move/from16 v33, v12

    shr-int/lit8 v8, v15, 0x3

    aget-wide v9, v1, v8

    and-int/lit8 v11, v15, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long v34, v9, v11

    and-long v34, v34, v27

    cmp-long v12, v34, v20

    if-nez v12, :cond_1a4

    and-int/lit8 v7, v7, 0x7f

    move v12, v13

    move/from16 v34, v14

    int-to-long v13, v7

    move/from16 v35, v12

    move-wide/from16 v36, v13

    shl-long v12, v27, v11

    not-long v12, v12

    and-long/2addr v9, v12

    shl-long v11, v36, v11

    or-long/2addr v9, v11

    aput-wide v9, v1, v8

    aget-wide v7, v1, v6

    shl-long v9, v27, v34

    not-long v9, v9

    and-long/2addr v7, v9

    shl-long v9, v20, v34

    or-long/2addr v7, v9

    aput-wide v7, v1, v6

    aget-wide v6, v4, v5

    aput-wide v6, v4, v15

    aput-wide v16, v4, v5

    goto :goto_1bb

    :cond_1a4
    move/from16 v35, v13

    and-int/lit8 v6, v7, 0x7f

    int-to-long v6, v6

    shl-long v12, v27, v11

    not-long v12, v12

    and-long/2addr v9, v12

    shl-long/2addr v6, v11

    or-long/2addr v6, v9

    aput-wide v6, v1, v8

    aget-wide v6, v4, v15

    aget-wide v8, v4, v5

    aput-wide v8, v4, v15

    aput-wide v6, v4, v5

    add-int/lit8 v5, v5, -0x1

    :goto_1bb
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v6

    aget-wide v7, v1, v33

    and-long v7, v7, v29

    or-long v7, v7, v31

    aput-wide v7, v1, v6

    add-int/lit8 v5, v5, 0x1

    move/from16 v11, v18

    move-wide/from16 v9, v29

    move/from16 v12, v33

    move/from16 v13, v35

    goto/16 :goto_106

    :cond_1d3
    move/from16 v18, v11

    move/from16 v33, v12

    move/from16 v35, v13

    iget v1, v0, Lhfe;->c:I

    invoke-static {v1}, Ltmm;->a(I)I

    move-result v1

    iget v2, v0, Lhfe;->d:I

    sub-int/2addr v1, v2

    iput v1, v0, Ldjg;->e:I

    goto/16 :goto_260

    :cond_1e6
    :goto_1e6
    move-wide/from16 v27, v7

    move-wide/from16 v25, v10

    move/from16 v33, v12

    move/from16 v35, v13

    const/16 v18, 0x7

    goto :goto_1f4

    :cond_1f1
    const-wide/16 v20, 0x80

    goto :goto_1e6

    :goto_1f4
    iget v1, v0, Lhfe;->c:I

    invoke-static {v1}, Ltmm;->b(I)I

    move-result v1

    iget-object v2, v0, Lhfe;->a:[J

    iget-object v4, v0, Lhfe;->b:[J

    iget v5, v0, Lhfe;->c:I

    invoke-virtual {v0, v1}, Ldjg;->c(I)V

    iget-object v1, v0, Lhfe;->a:[J

    iget-object v6, v0, Lhfe;->b:[J

    iget v7, v0, Lhfe;->c:I

    move/from16 v8, v33

    :goto_20b
    if-ge v8, v5, :cond_260

    shr-int/lit8 v9, v8, 0x3

    aget-wide v9, v2, v9

    and-int/lit8 v11, v8, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long/2addr v9, v11

    and-long v9, v9, v27

    cmp-long v9, v9, v20

    if-gez v9, :cond_255

    aget-wide v9, v4, v8

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    ushr-int/lit8 v12, v11, 0x10

    xor-int/2addr v11, v12

    mul-int v11, v11, v19

    ushr-int/lit8 v12, v11, 0x10

    xor-int/2addr v11, v12

    ushr-int/lit8 v12, v11, 0x7

    invoke-virtual {v0, v12}, Ldjg;->b(I)I

    move-result v12

    and-int/lit8 v11, v11, 0x7f

    int-to-long v13, v11

    shr-int/lit8 v11, v12, 0x3

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    aget-wide v16, v1, v11

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    shl-long v1, v27, v15

    not-long v1, v1

    and-long v1, v16, v1

    shl-long/2addr v13, v15

    or-long/2addr v1, v13

    aput-wide v1, v23, v11

    add-int/lit8 v11, v12, -0x7

    and-int/2addr v11, v7

    and-int/lit8 v13, v7, 0x7

    add-int/2addr v11, v13

    shr-int/lit8 v11, v11, 0x3

    aput-wide v1, v23, v11

    aput-wide v9, v6, v12

    goto :goto_259

    :cond_255
    move-object/from16 v23, v1

    move-object/from16 v22, v2

    :goto_259
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    goto :goto_20b

    :cond_260
    :goto_260
    invoke-virtual {v0, v3}, Ldjg;->b(I)I

    move-result v1

    :goto_264
    move/from16 v16, v1

    iget v1, v0, Lhfe;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lhfe;->d:I

    iget v1, v0, Ldjg;->e:I

    iget-object v2, v0, Lhfe;->a:[J

    shr-int/lit8 v3, v16, 0x3

    aget-wide v4, v2, v3

    and-int/lit8 v6, v16, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v7, v4, v6

    and-long v7, v7, v27

    cmp-long v7, v7, v20

    if-nez v7, :cond_282

    move/from16 v33, v35

    :cond_282
    sub-int v1, v1, v33

    iput v1, v0, Ldjg;->e:I

    iget v1, v0, Lhfe;->c:I

    shl-long v7, v27, v6

    not-long v7, v7

    and-long/2addr v4, v7

    shl-long v6, v25, v6

    or-long/2addr v4, v6

    aput-wide v4, v2, v3

    add-int/lit8 v3, v16, -0x7

    and-int/2addr v3, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v3, v1

    shr-int/lit8 v1, v3, 0x3

    aput-wide v4, v2, v1

    :goto_29b
    iget-object v0, v0, Lhfe;->b:[J

    aput-wide p1, v0, v16

    return-void

    :cond_2a0
    move/from16 v24, v6

    move/from16 v33, v12

    add-int/lit8 v7, v18, 0x8

    add-int/2addr v5, v7

    and-int/2addr v5, v4

    move/from16 v2, v19

    goto/16 :goto_19
.end method

.method public final e(J)V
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

    iget v2, p0, Lhfe;->c:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_16
    iget-object v4, p0, Lhfe;->a:[J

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

    iget-object v11, p0, Lhfe;->b:[J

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

    if-eqz v4, :cond_94

    const/4 v10, -0x1

    :goto_68
    if-ltz v10, :cond_93

    iget p1, p0, Lhfe;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lhfe;->d:I

    iget-object p1, p0, Lhfe;->a:[J

    iget p0, p0, Lhfe;->c:I

    shr-int/lit8 p2, v10, 0x3

    and-int/lit8 v0, v10, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v1, p1, p2

    const-wide/16 v3, 0xff

    shl-long/2addr v3, v0

    not-long v3, v3

    and-long/2addr v1, v3

    const-wide/16 v3, 0xfe

    shl-long/2addr v3, v0

    or-long v0, v1, v3

    aput-wide v0, p1, p2

    add-int/lit8 v10, v10, -0x7

    and-int p2, v10, p0

    and-int/lit8 p0, p0, 0x7

    add-int/2addr p2, p0

    shr-int/lit8 p0, p2, 0x3

    aput-wide v0, p1, p0

    :cond_93
    return-void

    :cond_94
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto/16 :goto_16
.end method
