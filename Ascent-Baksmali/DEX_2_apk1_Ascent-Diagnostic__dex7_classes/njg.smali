.class public final Lnjg;
.super Ld2i;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltmm;->a:[J

    iput-object v0, p0, Ld2i;->a:[J

    sget-object v0, Lyi5;->c:[Ljava/lang/Object;

    iput-object v0, p0, Ld2i;->b:[Ljava/lang/Object;

    sget-object v0, Lg8o;->a:[J

    iput-object v0, p0, Ld2i;->c:[J

    const v0, 0x7fffffff

    iput v0, p0, Ld2i;->d:I

    iput v0, p0, Ld2i;->e:I

    if-ltz p1, :cond_20

    invoke-static {p1}, Ltmm;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lnjg;->f(I)V

    return-void

    :cond_20
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lnbm;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .registers 13

    iget v0, p0, Ld2i;->g:I

    invoke-virtual {p0, p1}, Lnjg;->d(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Ld2i;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget-object p1, p0, Ld2i;->c:[J

    iget v2, p0, Ld2i;->d:I

    int-to-long v3, v2

    const-wide/32 v5, 0x7fffffff

    and-long/2addr v3, v5

    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    or-long/2addr v3, v7

    aput-wide v3, p1, v1

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_31

    aget-wide v7, p1, v2

    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v7, v9

    int-to-long v9, v1

    and-long v4, v9, v5

    const/16 v6, 0x1f

    shl-long/2addr v4, v6

    or-long/2addr v4, v7

    aput-wide v4, p1, v2

    :cond_31
    iput v1, p0, Ld2i;->d:I

    iget p1, p0, Ld2i;->e:I

    if-ne p1, v3, :cond_39

    iput v1, p0, Ld2i;->e:I

    :cond_39
    iget p0, p0, Ld2i;->g:I

    if-eq p0, v0, :cond_3f

    const/4 p0, 0x1

    return p0

    :cond_3f
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 11

    const/4 v0, 0x0

    iput v0, p0, Ld2i;->g:I

    iget-object v1, p0, Ld2i;->a:[J

    sget-object v2, Ltmm;->a:[J

    if-eq v1, v2, :cond_25

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->v([JJ)V

    iget-object v1, p0, Ld2i;->a:[J

    iget v2, p0, Ld2i;->f:I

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
    iget-object v1, p0, Ld2i;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Ld2i;->f:I

    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v0, p0, Ld2i;->c:[J

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->v([JJ)V

    const v0, 0x7fffffff

    iput v0, p0, Ld2i;->d:I

    iput v0, p0, Ld2i;->e:I

    iget v0, p0, Ld2i;->f:I

    invoke-static {v0}, Ltmm;->a(I)I

    move-result v0

    iget v1, p0, Ld2i;->g:I

    sub-int/2addr v0, v1

    iput v0, p0, Lnjg;->h:I

    return-void
.end method

.method public final d(Ljava/lang/Object;)I
    .registers 49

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

    ushr-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v6, v0, Ld2i;->f:I

    and-int v7, v5, v6

    move v8, v2

    :goto_20
    iget-object v9, v0, Ld2i;->a:[J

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

    move-wide/from16 v19, v13

    xor-long v13, v9, v17

    sub-long v17, v13, v19

    not-long v13, v13

    and-long v13, v17, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v17

    :goto_53
    const-wide/16 v19, 0x0

    cmp-long v15, v13, v19

    if-eqz v15, :cond_77

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    shr-int/lit8 v15, v15, 0x3

    add-int/2addr v15, v7

    and-int/2addr v15, v6

    move/from16 v21, v4

    iget-object v4, v0, Ld2i;->b:[Ljava/lang/Object;

    aget-object v4, v4, v15

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    return v15

    :cond_6e
    const-wide/16 v19, 0x1

    sub-long v19, v13, v19

    and-long v13, v13, v19

    move/from16 v4, v21

    goto :goto_53

    :cond_77
    move/from16 v21, v4

    not-long v13, v9

    const/4 v4, 0x6

    shl-long/2addr v13, v4

    and-long/2addr v9, v13

    and-long v9, v9, v17

    cmp-long v4, v9, v19

    const/16 v9, 0x8

    if-eqz v4, :cond_3f9

    invoke-virtual {v0, v5}, Lnjg;->e(I)I

    move-result v1

    iget v3, v0, Lnjg;->h:I

    const-wide/16 v13, 0xff

    if-nez v3, :cond_a3

    iget-object v3, v0, Ld2i;->a:[J

    shr-int/lit8 v8, v1, 0x3

    aget-wide v19, v3, v8

    and-int/lit8 v3, v1, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v19, v19, v3

    and-long v19, v19, v13

    const-wide/16 v22, 0xfe

    cmp-long v3, v19, v22

    if-nez v3, :cond_af

    :cond_a3
    move/from16 v30, v2

    move-wide/from16 v45, v11

    move-wide/from16 v35, v13

    const/16 p1, 0x7

    const-wide/16 v26, 0x80

    goto/16 :goto_3c3

    :cond_af
    iget v1, v0, Ld2i;->f:I

    const-wide/high16 v19, -0x4000000000000000L    # -2.0

    const-wide/32 v24, 0x7fffffff

    if-le v1, v9, :cond_2f0

    iget v10, v0, Ld2i;->g:I

    const/16 p1, 0x7

    const/16 v15, 0x1f

    int-to-long v3, v10

    const-wide/16 v26, 0x20

    mul-long v3, v3, v26

    const-wide/16 v26, 0x80

    int-to-long v6, v1

    const-wide/16 v28, 0x19

    mul-long v6, v6, v28

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_2e9

    iget-object v1, v0, Ld2i;->a:[J

    if-nez v1, :cond_dc

    move/from16 v30, v2

    move-wide/from16 v45, v11

    move-wide/from16 v35, v13

    goto/16 :goto_3bf

    :cond_dc
    iget v3, v0, Ld2i;->f:I

    iget-object v4, v0, Ld2i;->b:[Ljava/lang/Object;

    iget-object v6, v0, Ld2i;->c:[J

    new-array v7, v3, [J

    move/from16 v28, v9

    const-wide v9, 0x7fffffff7fffffffL

    invoke-static {v7, v9, v10, v2, v3}, Lkotlin/collections/ArraysKt;->fill([JJII)V

    add-int/lit8 v29, v3, 0x7

    move/from16 v30, v2

    shr-int/lit8 v2, v29, 0x3

    move-wide/from16 v31, v9

    move/from16 v9, v30

    :goto_f8
    if-ge v9, v2, :cond_113

    aget-wide v33, v1, v9

    move-wide/from16 v35, v13

    and-long v13, v33, v17

    move/from16 v29, v9

    not-long v8, v13

    ushr-long v13, v13, p1

    add-long/2addr v8, v13

    const-wide v13, -0x101010101010102L

    and-long/2addr v8, v13

    aput-wide v8, v1, v29

    add-int/lit8 v9, v29, 0x1

    move-wide/from16 v13, v35

    goto :goto_f8

    :cond_113
    move-wide/from16 v35, v13

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v2

    add-int/lit8 v8, v2, -0x1

    aget-wide v13, v1, v8

    const-wide v17, 0xffffffffffffffL

    and-long v13, v13, v17

    const-wide/high16 v17, -0x100000000000000L

    or-long v13, v13, v17

    aput-wide v13, v1, v8

    aget-wide v8, v1, v30

    aput-wide v8, v1, v2

    move/from16 v2, v30

    :goto_130
    if-eq v2, v3, :cond_288

    shr-int/lit8 v13, v2, 0x3

    aget-wide v17, v1, v13

    and-int/lit8 v14, v2, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long v17, v17, v14

    and-long v17, v17, v35

    cmp-long v29, v17, v26

    if-nez v29, :cond_145

    :goto_142
    add-int/lit8 v2, v2, 0x1

    goto :goto_130

    :cond_145
    cmp-long v17, v17, v22

    if-eqz v17, :cond_14a

    goto :goto_142

    :cond_14a
    aget-object v17, v4, v2

    if-eqz v17, :cond_153

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->hashCode()I

    move-result v17

    goto :goto_155

    :cond_153
    move/from16 v17, v30

    :goto_155
    ushr-int/lit8 v18, v17, 0x10

    xor-int v17, v17, v18

    mul-int v17, v17, v21

    ushr-int/lit8 v18, v17, 0x10

    xor-int v17, v17, v18

    const-wide v33, 0xffffffffL

    ushr-int/lit8 v8, v17, 0x7

    invoke-virtual {v0, v8}, Lnjg;->e(I)I

    move-result v9

    and-int/2addr v8, v3

    sub-int v18, v9, v8

    and-int v18, v18, v3

    div-int/lit8 v10, v18, 0x8

    sub-int v8, v2, v8

    and-int/2addr v8, v3

    div-int/lit8 v8, v8, 0x8

    const/16 v18, 0x20

    if-ne v10, v8, :cond_1a6

    and-int/lit8 v8, v17, 0x7f

    int-to-long v8, v8

    aget-wide v33, v1, v13

    move/from16 v37, v3

    move-object/from16 v38, v4

    shl-long v3, v35, v14

    not-long v3, v3

    and-long v3, v33, v3

    shl-long/2addr v8, v14

    or-long/2addr v3, v8

    aput-wide v3, v1, v13

    aget-wide v3, v7, v2

    cmp-long v3, v3, v31

    if-nez v3, :cond_198

    int-to-long v3, v2

    shl-long v8, v3, v18

    or-long/2addr v3, v8

    aput-wide v3, v7, v2

    :cond_198
    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    aget-wide v8, v1, v30

    aput-wide v8, v1, v3

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v37

    move-object/from16 v4, v38

    goto :goto_130

    :cond_1a6
    move/from16 v37, v3

    move-object/from16 v38, v4

    shr-int/lit8 v3, v9, 0x3

    aget-wide v39, v1, v3

    and-int/lit8 v4, v9, 0x7

    shl-int/lit8 v4, v4, 0x3

    shr-long v41, v39, v4

    and-long v41, v41, v35

    cmp-long v8, v41, v26

    const-wide v41, -0x100000000L

    if-nez v8, :cond_226

    and-int/lit8 v8, v17, 0x7f

    move/from16 v43, v3

    move/from16 v44, v4

    int-to-long v3, v8

    move-wide/from16 v45, v3

    shl-long v3, v35, v44

    not-long v3, v3

    and-long v3, v39, v3

    shl-long v39, v45, v44

    or-long v3, v3, v39

    aput-wide v3, v1, v43

    aget-wide v3, v1, v13

    move-wide/from16 v39, v3

    shl-long v3, v35, v14

    not-long v3, v3

    and-long v3, v39, v3

    shl-long v39, v26, v14

    or-long v3, v3, v39

    aput-wide v3, v1, v13

    aget-object v3, v38, v2

    aput-object v3, v38, v9

    const/4 v3, 0x0

    aput-object v3, v38, v2

    aget-wide v3, v6, v2

    aput-wide v3, v6, v9

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v3, v6, v2

    aget-wide v3, v7, v2

    shr-long v3, v3, v18

    and-long v3, v3, v33

    long-to-int v3, v3

    const v10, 0x7fffffff

    if-eq v3, v10, :cond_213

    aget-wide v13, v7, v3

    and-long v13, v13, v41

    move-wide/from16 v45, v11

    int-to-long v10, v9

    or-long/2addr v10, v13

    aput-wide v10, v7, v3

    aget-wide v3, v7, v2

    and-long v3, v3, v33

    or-long v3, v3, v41

    aput-wide v3, v7, v2

    goto :goto_21e

    :cond_213
    move-wide/from16 v45, v11

    const-wide v3, 0x7fffffff00000000L

    int-to-long v10, v9

    or-long/2addr v3, v10

    aput-wide v3, v7, v2

    :goto_21e
    int-to-long v3, v2

    shl-long v3, v3, v18

    or-long v3, v3, v24

    aput-wide v3, v7, v9

    goto :goto_277

    :cond_226
    move/from16 v43, v3

    move/from16 v44, v4

    move-wide/from16 v45, v11

    and-int/lit8 v3, v17, 0x7f

    int-to-long v3, v3

    shl-long v10, v35, v44

    not-long v10, v10

    and-long v10, v39, v10

    shl-long v3, v3, v44

    or-long/2addr v3, v10

    aput-wide v3, v1, v43

    aget-object v3, v38, v9

    aget-object v4, v38, v2

    aput-object v4, v38, v9

    aput-object v3, v38, v2

    aget-wide v3, v6, v9

    aget-wide v10, v6, v2

    aput-wide v10, v6, v9

    aput-wide v3, v6, v2

    aget-wide v3, v7, v2

    shr-long v3, v3, v18

    and-long v3, v3, v33

    long-to-int v3, v3

    const v10, 0x7fffffff

    if-eq v3, v10, :cond_267

    aget-wide v11, v7, v3

    and-long v11, v11, v41

    int-to-long v13, v9

    or-long/2addr v11, v13

    aput-wide v11, v7, v3

    aget-wide v11, v7, v2

    shl-long v13, v13, v18

    and-long v11, v11, v33

    or-long/2addr v11, v13

    aput-wide v11, v7, v2

    goto :goto_26e

    :cond_267
    int-to-long v3, v9

    shl-long v11, v3, v18

    or-long/2addr v3, v11

    aput-wide v3, v7, v2

    move v3, v2

    :goto_26e
    int-to-long v3, v3

    shl-long v3, v3, v18

    int-to-long v11, v2

    or-long/2addr v3, v11

    aput-wide v3, v7, v9

    add-int/lit8 v2, v2, -0x1

    :goto_277
    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    aget-wide v8, v1, v30

    aput-wide v8, v1, v3

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v37

    move-object/from16 v4, v38

    move-wide/from16 v11, v45

    goto/16 :goto_130

    :cond_288
    move-wide/from16 v45, v11

    const-wide v33, 0xffffffffL

    iget v1, v0, Ld2i;->f:I

    invoke-static {v1}, Ltmm;->a(I)I

    move-result v1

    iget v2, v0, Ld2i;->g:I

    sub-int/2addr v1, v2

    iput v1, v0, Lnjg;->h:I

    iget-object v1, v0, Ld2i;->c:[J

    array-length v2, v1

    move/from16 v3, v30

    :goto_29f
    if-ge v3, v2, :cond_2ce

    aget-wide v8, v1, v3

    shr-long v11, v8, v15

    and-long v11, v11, v24

    long-to-int v4, v11

    and-long v11, v8, v24

    long-to-int v6, v11

    and-long v8, v8, v19

    const v10, 0x7fffffff

    if-ne v4, v10, :cond_2b4

    move v4, v10

    goto :goto_2b9

    :cond_2b4
    aget-wide v11, v7, v4

    and-long v11, v11, v33

    long-to-int v4, v11

    :goto_2b9
    int-to-long v11, v4

    or-long/2addr v8, v11

    shl-long/2addr v8, v15

    if-ne v6, v10, :cond_2c2

    const v4, 0x7fffffff

    goto :goto_2c7

    :cond_2c2
    aget-wide v11, v7, v6

    and-long v11, v11, v33

    long-to-int v4, v11

    :goto_2c7
    int-to-long v11, v4

    or-long/2addr v8, v11

    aput-wide v8, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_29f

    :cond_2ce
    iget v1, v0, Ld2i;->d:I

    const v10, 0x7fffffff

    if-eq v1, v10, :cond_2dc

    aget-wide v1, v7, v1

    and-long v1, v1, v33

    long-to-int v1, v1

    iput v1, v0, Ld2i;->d:I

    :cond_2dc
    iget v1, v0, Ld2i;->e:I

    if-eq v1, v10, :cond_3bf

    aget-wide v1, v7, v1

    and-long v1, v1, v33

    long-to-int v1, v1

    iput v1, v0, Ld2i;->e:I

    goto/16 :goto_3bf

    :cond_2e9
    :goto_2e9
    move/from16 v30, v2

    move-wide/from16 v45, v11

    move-wide/from16 v35, v13

    goto :goto_2f7

    :cond_2f0
    const/16 p1, 0x7

    const/16 v15, 0x1f

    const-wide/16 v26, 0x80

    goto :goto_2e9

    :goto_2f7
    iget v1, v0, Ld2i;->f:I

    invoke-static {v1}, Ltmm;->b(I)I

    move-result v1

    iget-object v2, v0, Ld2i;->a:[J

    iget-object v3, v0, Ld2i;->b:[Ljava/lang/Object;

    iget-object v4, v0, Ld2i;->c:[J

    iget v6, v0, Ld2i;->f:I

    new-array v7, v6, [I

    invoke-virtual {v0, v1}, Lnjg;->f(I)V

    iget-object v1, v0, Ld2i;->a:[J

    iget-object v8, v0, Ld2i;->b:[Ljava/lang/Object;

    iget-object v9, v0, Ld2i;->c:[J

    iget v11, v0, Ld2i;->f:I

    move/from16 v12, v30

    :goto_314
    if-ge v12, v6, :cond_37c

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v2, v13

    and-int/lit8 v17, v12, 0x7

    shl-int/lit8 v17, v17, 0x3

    shr-long v13, v13, v17

    and-long v13, v13, v35

    cmp-long v13, v13, v26

    if-gez v13, :cond_371

    aget-object v13, v3, v12

    if-eqz v13, :cond_32f

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    goto :goto_331

    :cond_32f
    move/from16 v14, v30

    :goto_331
    ushr-int/lit8 v17, v14, 0x10

    xor-int v14, v14, v17

    mul-int v14, v14, v21

    ushr-int/lit8 v17, v14, 0x10

    xor-int v14, v14, v17

    ushr-int/lit8 v10, v14, 0x7

    invoke-virtual {v0, v10}, Lnjg;->e(I)I

    move-result v10

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    int-to-long v1, v14

    shr-int/lit8 v14, v10, 0x3

    and-int/lit8 v22, v10, 0x7

    shl-int/lit8 v22, v22, 0x3

    aget-wide v31, v18, v14

    move-wide/from16 v33, v1

    shl-long v1, v35, v22

    not-long v1, v1

    and-long v1, v31, v1

    shl-long v22, v33, v22

    or-long v1, v1, v22

    aput-wide v1, v18, v14

    add-int/lit8 v14, v10, -0x7

    and-int/2addr v14, v11

    and-int/lit8 v22, v11, 0x7

    add-int v14, v14, v22

    shr-int/lit8 v14, v14, 0x3

    aput-wide v1, v18, v14

    aput-object v13, v8, v10

    aget-wide v1, v4, v12

    aput-wide v1, v9, v10

    aput v10, v7, v12

    goto :goto_375

    :cond_371
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    :goto_375
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    goto :goto_314

    :cond_37c
    iget-object v1, v0, Ld2i;->c:[J

    array-length v2, v1

    move/from16 v3, v30

    :goto_381
    if-ge v3, v2, :cond_3ac

    aget-wide v8, v1, v3

    shr-long v10, v8, v15

    and-long v10, v10, v24

    long-to-int v4, v10

    and-long v10, v8, v24

    long-to-int v6, v10

    and-long v8, v8, v19

    const v10, 0x7fffffff

    if-ne v4, v10, :cond_396

    move v4, v10

    goto :goto_39a

    :cond_396
    aget v29, v7, v4

    move/from16 v4, v29

    :goto_39a
    int-to-long v11, v4

    or-long/2addr v8, v11

    shl-long/2addr v8, v15

    if-ne v6, v10, :cond_3a1

    move v4, v10

    goto :goto_3a5

    :cond_3a1
    aget v29, v7, v6

    move/from16 v4, v29

    :goto_3a5
    int-to-long v11, v4

    or-long/2addr v8, v11

    aput-wide v8, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_381

    :cond_3ac
    const v10, 0x7fffffff

    iget v1, v0, Ld2i;->d:I

    if-eq v1, v10, :cond_3b7

    aget v1, v7, v1

    iput v1, v0, Ld2i;->d:I

    :cond_3b7
    iget v1, v0, Ld2i;->e:I

    if-eq v1, v10, :cond_3bf

    aget v1, v7, v1

    iput v1, v0, Ld2i;->e:I

    :cond_3bf
    :goto_3bf
    invoke-virtual {v0, v5}, Lnjg;->e(I)I

    move-result v1

    :goto_3c3
    iget v2, v0, Ld2i;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ld2i;->g:I

    iget v2, v0, Lnjg;->h:I

    iget-object v3, v0, Ld2i;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v35

    cmp-long v8, v8, v26

    if-nez v8, :cond_3df

    move/from16 v30, v16

    :cond_3df
    sub-int v2, v2, v30

    iput v2, v0, Lnjg;->h:I

    iget v0, v0, Ld2i;->f:I

    shl-long v8, v35, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v45, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v2, v1, -0x7

    and-int/2addr v2, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x3

    aput-wide v5, v3, v0

    return v1

    :cond_3f9
    move/from16 v30, v2

    move/from16 v28, v9

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    move/from16 v4, v21

    goto/16 :goto_20
.end method

.method public final e(I)I
    .registers 11

    iget v0, p0, Ld2i;->f:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Ld2i;->a:[J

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
    iput p1, p0, Ld2i;->f:I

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
    iput-object v0, p0, Ld2i;->a:[J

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

    iget v0, p0, Ld2i;->f:I

    invoke-static {v0}, Ltmm;->a(I)I

    move-result v0

    iget v1, p0, Ld2i;->g:I

    sub-int/2addr v0, v1

    iput v0, p0, Lnjg;->h:I

    if-nez p1, :cond_47

    sget-object v0, Lyi5;->c:[Ljava/lang/Object;

    goto :goto_49

    :cond_47
    new-array v0, p1, [Ljava/lang/Object;

    :goto_49
    iput-object v0, p0, Ld2i;->b:[Ljava/lang/Object;

    if-nez p1, :cond_50

    sget-object p1, Lg8o;->a:[J

    goto :goto_5a

    :cond_50
    new-array p1, p1, [J

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, v0, v1}, Lkotlin/collections/ArraysKt;->v([JJ)V

    :goto_5a
    iput-object p1, p0, Ld2i;->c:[J

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 12

    invoke-virtual {p0, p1}, Lnjg;->d(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ld2i;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p1, p0, Ld2i;->c:[J

    iget v1, p0, Ld2i;->d:I

    int-to-long v2, v1

    const-wide/32 v4, 0x7fffffff

    and-long/2addr v2, v4

    const-wide v6, 0x3fffffff80000000L    # 1.9999995231628418

    or-long/2addr v2, v6

    aput-wide v2, p1, v0

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_2f

    aget-wide v6, p1, v1

    const-wide v8, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v6, v8

    int-to-long v8, v0

    and-long v3, v8, v4

    const/16 v5, 0x1f

    shl-long/2addr v3, v5

    or-long/2addr v3, v6

    aput-wide v3, p1, v1

    :cond_2f
    iput v0, p0, Ld2i;->d:I

    iget p1, p0, Ld2i;->e:I

    if-ne p1, v2, :cond_37

    iput v0, p0, Ld2i;->e:I

    :cond_37
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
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

    iget v5, v0, Ld2i;->f:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v5

    move v6, v2

    :goto_1f
    iget-object v7, v0, Ld2i;->a:[J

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

    iget-object v15, v0, Ld2i;->b:[Ljava/lang/Object;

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

    invoke-virtual {v0, v11}, Lnjg;->i(I)V

    :cond_7b
    return v2

    :cond_7c
    add-int/lit8 v6, v6, 0x8

    add-int/2addr v3, v6

    and-int/2addr v3, v5

    goto :goto_1f
.end method

.method public final i(I)V
    .registers 14

    iget v0, p0, Ld2i;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld2i;->g:I

    iget-object v0, p0, Ld2i;->a:[J

    iget v1, p0, Ld2i;->f:I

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

    iget-object v0, p0, Ld2i;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Ld2i;->c:[J

    aget-wide v1, v0, p1

    const/16 v3, 0x1f

    shr-long v4, v1, v3

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    and-long/2addr v1, v6

    long-to-int v1, v1

    const v2, 0x7fffffff

    if-eq v4, v2, :cond_4d

    aget-wide v8, v0, v4

    const-wide/32 v10, -0x80000000

    and-long/2addr v8, v10

    int-to-long v10, v1

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    aput-wide v8, v0, v4

    goto :goto_4f

    :cond_4d
    iput v1, p0, Ld2i;->d:I

    :goto_4f
    if-eq v1, v2, :cond_61

    aget-wide v8, v0, v1

    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v8, v10

    int-to-long v4, v4

    and-long/2addr v4, v6

    shl-long v2, v4, v3

    or-long/2addr v2, v8

    aput-wide v2, v0, v1

    goto :goto_63

    :cond_61
    iput v4, p0, Ld2i;->e:I

    :goto_63
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v1, v0, p1

    return-void
.end method

.method public final j(Ljava/util/Collection;)Z
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ld2i;->b:[Ljava/lang/Object;

    iget v2, v0, Ld2i;->g:I

    iget-object v3, v0, Ld2i;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    if-ltz v4, :cond_51

    move v6, v5

    :goto_f
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_4c

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v5

    :goto_29
    if-ge v11, v9, :cond_4a

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_46

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/Iterable;

    aget-object v14, v1, v12

    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_46

    invoke-virtual {v0, v12}, Lnjg;->i(I)V

    :cond_46
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    :cond_4a
    if-ne v9, v10, :cond_51

    :cond_4c
    if-eq v6, v4, :cond_51

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_51
    iget v0, v0, Ld2i;->g:I

    if-eq v2, v0, :cond_57

    const/4 v0, 0x1

    return v0

    :cond_57
    return v5
.end method
