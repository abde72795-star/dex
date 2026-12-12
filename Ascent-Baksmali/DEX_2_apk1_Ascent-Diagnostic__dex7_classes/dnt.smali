.class public final Ldnt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwmt;


# instance fields
.field public a:Lpig;

.field public b:Lqig;

.field public c:I

.field public d:Lj68;

.field public e:[I

.field public f:[F

.field public g:Ldo0;

.field public h:Ldo0;

.field public i:Ldo0;

.field public j:Ldo0;

.field public k:[F

.field public l:[F

.field public m:Lz61;


# virtual methods
.method public final d(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 19

    move-object/from16 v5, p5

    const-wide/32 v6, 0xf4240

    div-long v0, p1, v6

    sget-object v2, Lumt;->a:[I

    iget v2, p0, Ldnt;->c:I

    int-to-long v2, v2

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-gez v4, :cond_13

    move-wide v0, v8

    :cond_13
    cmp-long v4, v0, v2

    if-lez v4, :cond_19

    move-wide v10, v2

    goto :goto_1a

    :cond_19
    move-wide v10, v0

    :goto_1a
    cmp-long v0, v10, v8

    if-gez v0, :cond_1f

    return-object v5

    :cond_1f
    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {p0, v3, v4, v5}, Ldnt;->j(Ldo0;Ldo0;Ldo0;)V

    iget-object v8, p0, Ldnt;->h:Ldo0;

    iget-object v0, p0, Ldnt;->m:Lz61;

    sget-object v1, Lumt;->c:Lz61;

    const/4 v9, 0x0

    if-eq v0, v1, :cond_a5

    long-to-int v0, v10

    invoke-virtual {p0, v0}, Ldnt;->h(I)I

    move-result v1

    invoke-virtual {p0, v1, v0, v9}, Ldnt;->i(IIZ)F

    move-result v0

    iget-object v1, p0, Ldnt;->l:[F

    iget-object p0, p0, Ldnt;->m:Lz61;

    iget-object p0, p0, Lz61;->a:[[Ly61;

    aget-object v2, p0, v9

    aget-object v2, v2, v9

    iget v2, v2, Ly61;->a:F

    array-length v3, p0

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    aget-object v3, p0, v3

    aget-object v3, v3, v9

    iget v3, v3, Ly61;->b:F

    cmpg-float v5, v0, v2

    if-gez v5, :cond_52

    move v0, v2

    :cond_52
    cmpl-float v2, v0, v3

    if-lez v2, :cond_57

    goto :goto_58

    :cond_57
    move v3, v0

    :goto_58
    array-length v0, v1

    array-length v2, p0

    move v5, v9

    move v6, v5

    :goto_5c
    if-ge v5, v2, :cond_9a

    move v7, v9

    move v10, v7

    :goto_60
    add-int/lit8 v11, v0, -0x1

    if-ge v7, v11, :cond_94

    aget-object v11, p0, v5

    aget-object v11, v11, v10

    iget v12, v11, Ly61;->b:F

    cmpg-float v12, v3, v12

    if-gtz v12, :cond_8f

    iget-boolean v6, v11, Ly61;->p:Z

    if-eqz v6, :cond_7d

    iget v6, v11, Ly61;->q:F

    aput v6, v1, v7

    add-int/lit8 v6, v7, 0x1

    iget v11, v11, Ly61;->r:F

    aput v11, v1, v6

    goto :goto_8e

    :cond_7d
    invoke-virtual {v11, v3}, Ly61;->c(F)V

    invoke-virtual {v11}, Ly61;->a()F

    move-result v6

    aput v6, v1, v7

    add-int/lit8 v6, v7, 0x1

    invoke-virtual {v11}, Ly61;->b()F

    move-result v11

    aput v11, v1, v6

    :goto_8e
    move v6, v4

    :cond_8f
    add-int/lit8 v7, v7, 0x2

    add-int/lit8 v10, v10, 0x1

    goto :goto_60

    :cond_94
    if-eqz v6, :cond_97

    goto :goto_9a

    :cond_97
    add-int/lit8 v5, v5, 0x1

    goto :goto_5c

    :cond_9a
    :goto_9a
    array-length p0, v1

    :goto_9b
    if-ge v9, p0, :cond_d4

    aget v0, v1, v9

    invoke-virtual {v8, v0, v9}, Ldo0;->e(FI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9b

    :cond_a5
    const-wide/16 v0, 0x1

    sub-long v0, v10, v0

    mul-long v1, v0, v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldnt;->e(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object v12

    mul-long v1, v10, v6

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Ldnt;->e(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p0

    invoke-virtual {v12}, Ldo0;->b()I

    move-result v0

    :goto_c0
    if-ge v9, v0, :cond_d4

    invoke-virtual {v12, v9}, Ldo0;->a(I)F

    move-result v1

    invoke-virtual {p0, v9}, Ldo0;->a(I)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    invoke-virtual {v8, v1, v9}, Ldo0;->e(FI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c0

    :cond_d4
    return-object v8
.end method

.method public final e(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, Ldnt;->a:Lpig;

    const-wide/32 v4, 0xf4240

    div-long v4, p1, v4

    sget-object v6, Lumt;->a:[I

    iget v6, v0, Ldnt;->c:I

    int-to-long v7, v6

    const-wide/16 v9, 0x0

    cmp-long v11, v4, v9

    if-gez v11, :cond_19

    move-wide v4, v9

    :cond_19
    cmp-long v9, v4, v7

    if-lez v9, :cond_1e

    goto :goto_1f

    :cond_1e
    move-wide v7, v4

    :goto_1f
    long-to-int v4, v7

    iget-object v5, v0, Ldnt;->b:Lqig;

    invoke-virtual {v5, v4}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcnt;

    if-eqz v7, :cond_2d

    iget-object v0, v7, Lcnt;->a:Ldo0;

    return-object v0

    :cond_2d
    if-lt v4, v6, :cond_30

    return-object v2

    :cond_30
    if-gtz v4, :cond_33

    return-object v1

    :cond_33
    move-object/from16 v6, p5

    invoke-virtual {v0, v1, v2, v6}, Ldnt;->j(Ldo0;Ldo0;Ldo0;)V

    iget-object v6, v0, Ldnt;->g:Ldo0;

    iget-object v7, v0, Ldnt;->m:Lz61;

    sget-object v8, Lumt;->c:Lz61;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_142

    invoke-virtual {v0, v4}, Ldnt;->h(I)I

    move-result v1

    invoke-virtual {v0, v1, v4, v9}, Ldnt;->i(IIZ)F

    move-result v1

    iget-object v2, v0, Ldnt;->k:[F

    iget-object v0, v0, Ldnt;->m:Lz61;

    iget-object v0, v0, Lz61;->a:[[Ly61;

    array-length v3, v0

    sub-int/2addr v3, v10

    aget-object v4, v0, v9

    aget-object v4, v4, v9

    iget v4, v4, Ly61;->a:F

    aget-object v5, v0, v3

    aget-object v5, v5, v9

    iget v5, v5, Ly61;->b:F

    array-length v7, v2

    cmpg-float v8, v1, v4

    if-ltz v8, :cond_ca

    cmpl-float v8, v1, v5

    if-lez v8, :cond_68

    goto :goto_ca

    :cond_68
    array-length v3, v0

    move v4, v9

    move v5, v4

    :goto_6b
    if-ge v4, v3, :cond_136

    move v8, v9

    move v11, v8

    :goto_6f
    add-int/lit8 v12, v7, -0x1

    if-ge v8, v12, :cond_c2

    aget-object v12, v0, v4

    aget-object v12, v12, v11

    iget v13, v12, Ly61;->b:F

    cmpg-float v13, v1, v13

    if-gtz v13, :cond_bc

    iget-boolean v5, v12, Ly61;->p:Z

    if-eqz v5, :cond_a2

    iget v5, v12, Ly61;->a:F

    sub-float v13, v1, v5

    iget v14, v12, Ly61;->k:F

    mul-float/2addr v13, v14

    iget v15, v12, Ly61;->c:F

    iget v9, v12, Ly61;->e:F

    invoke-static {v9, v15, v13, v15}, Ld2;->a(FFFF)F

    move-result v9

    aput v9, v2, v8

    add-int/lit8 v9, v8, 0x1

    sub-float v5, v1, v5

    mul-float/2addr v5, v14

    iget v13, v12, Ly61;->d:F

    iget v12, v12, Ly61;->f:F

    invoke-static {v12, v13, v5, v13}, Ld2;->a(FFFF)F

    move-result v5

    aput v5, v2, v9

    goto :goto_bb

    :cond_a2
    invoke-virtual {v12, v1}, Ly61;->c(F)V

    iget v5, v12, Ly61;->q:F

    iget v9, v12, Ly61;->n:F

    iget v13, v12, Ly61;->h:F

    mul-float/2addr v9, v13

    add-float/2addr v9, v5

    aput v9, v2, v8

    add-int/lit8 v5, v8, 0x1

    iget v9, v12, Ly61;->r:F

    iget v13, v12, Ly61;->o:F

    iget v12, v12, Ly61;->i:F

    mul-float/2addr v13, v12

    add-float/2addr v13, v9

    aput v13, v2, v5

    :goto_bb
    move v5, v10

    :cond_bc
    add-int/lit8 v8, v8, 0x2

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x0

    goto :goto_6f

    :cond_c2
    if-eqz v5, :cond_c6

    goto/16 :goto_136

    :cond_c6
    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x0

    goto :goto_6b

    :cond_ca
    :goto_ca
    cmpl-float v8, v1, v5

    if-lez v8, :cond_d0

    move v4, v5

    goto :goto_d1

    :cond_d0
    const/4 v3, 0x0

    :goto_d1
    sub-float/2addr v1, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_d4
    add-int/lit8 v9, v7, -0x1

    if-ge v5, v9, :cond_136

    aget-object v9, v0, v3

    aget-object v9, v9, v8

    iget-boolean v11, v9, Ly61;->p:Z

    iget v12, v9, Ly61;->r:F

    iget v13, v9, Ly61;->q:F

    if-eqz v11, :cond_10b

    iget v11, v9, Ly61;->a:F

    sub-float v14, v4, v11

    iget v15, v9, Ly61;->k:F

    mul-float/2addr v14, v15

    iget v10, v9, Ly61;->c:F

    move-object/from16 p0, v0

    iget v0, v9, Ly61;->e:F

    invoke-static {v0, v10, v14, v10}, Ld2;->a(FFFF)F

    move-result v0

    mul-float/2addr v13, v1

    add-float/2addr v13, v0

    aput v13, v2, v5

    add-int/lit8 v0, v5, 0x1

    sub-float v10, v4, v11

    mul-float/2addr v10, v15

    iget v11, v9, Ly61;->d:F

    iget v9, v9, Ly61;->f:F

    invoke-static {v9, v11, v10, v11}, Ld2;->a(FFFF)F

    move-result v9

    mul-float/2addr v12, v1

    add-float/2addr v12, v9

    aput v12, v2, v0

    goto :goto_12e

    :cond_10b
    move-object/from16 p0, v0

    invoke-virtual {v9, v4}, Ly61;->c(F)V

    iget v0, v9, Ly61;->n:F

    iget v10, v9, Ly61;->h:F

    mul-float/2addr v0, v10

    add-float/2addr v0, v13

    invoke-virtual {v9}, Ly61;->a()F

    move-result v10

    mul-float/2addr v10, v1

    add-float/2addr v10, v0

    aput v10, v2, v5

    add-int/lit8 v0, v5, 0x1

    iget v10, v9, Ly61;->o:F

    iget v11, v9, Ly61;->i:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    invoke-virtual {v9}, Ly61;->b()F

    move-result v9

    mul-float/2addr v9, v1

    add-float/2addr v9, v10

    aput v9, v2, v0

    :goto_12e
    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x1

    move-object/from16 v0, p0

    goto :goto_d4

    :cond_136
    :goto_136
    array-length v0, v2

    const/4 v9, 0x0

    :goto_138
    if-ge v9, v0, :cond_18b

    aget v1, v2, v9

    invoke-virtual {v6, v1, v9}, Ldo0;->e(FI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_138

    :cond_142
    invoke-virtual {v0, v4}, Ldnt;->h(I)I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v4, v8}, Ldnt;->i(IIZ)F

    move-result v0

    invoke-virtual {v3, v7}, Lvhc;->a(I)I

    move-result v4

    invoke-virtual {v5, v4}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcnt;

    if-eqz v4, :cond_15d

    iget-object v4, v4, Lcnt;->a:Ldo0;

    if-nez v4, :cond_15c

    goto :goto_15d

    :cond_15c
    move-object v1, v4

    :cond_15d
    :goto_15d
    add-int/2addr v7, v8

    invoke-virtual {v3, v7}, Lvhc;->a(I)I

    move-result v3

    invoke-virtual {v5, v3}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcnt;

    if-eqz v3, :cond_170

    iget-object v3, v3, Lcnt;->a:Ldo0;

    if-nez v3, :cond_16f

    goto :goto_170

    :cond_16f
    move-object v2, v3

    :cond_170
    :goto_170
    invoke-virtual {v6}, Ldo0;->b()I

    move-result v3

    const/4 v9, 0x0

    :goto_175
    if-ge v9, v3, :cond_18b

    invoke-virtual {v1, v9}, Ldo0;->a(I)F

    move-result v4

    invoke-virtual {v2, v9}, Ldo0;->a(I)F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v0

    mul-float/2addr v7, v4

    mul-float/2addr v5, v0

    add-float/2addr v5, v7

    invoke-virtual {v6, v5, v9}, Ldo0;->e(FI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_175

    :cond_18b
    return-object v6
.end method

.method public final f()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .registers 1

    iget p0, p0, Ldnt;->c:I

    return p0
.end method

.method public final h(I)I
    .registers 6

    iget-object p0, p0, Ldnt;->a:Lpig;

    iget v0, p0, Lvhc;->b:I

    const/4 v1, 0x0

    if-ltz v0, :cond_28

    add-int/lit8 v0, v0, -0x1

    :goto_9
    if-gt v1, v0, :cond_1d

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lvhc;->a:[I

    aget v3, v3, v2

    if-ge v3, p1, :cond_18

    add-int/lit8 v1, v2, 0x1

    goto :goto_9

    :cond_18
    if-le v3, p1, :cond_20

    add-int/lit8 v0, v2, -0x1

    goto :goto_9

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    neg-int v2, v1

    :cond_20
    const/4 p0, -0x1

    if-ge v2, p0, :cond_27

    add-int/lit8 v2, v2, 0x2

    neg-int p0, v2

    return p0

    :cond_27
    return v2

    :cond_28
    const-string p0, "fromIndex (0) and toIndex ("

    const-string p1, ") must be in range 0.."

    invoke-static {v0, v0, p0, p1}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return v1
.end method

.method public final i(IIZ)F
    .registers 7

    iget-object v0, p0, Ldnt;->a:Lpig;

    iget v1, v0, Lvhc;->b:I

    add-int/lit8 v1, v1, -0x1

    const/high16 v2, 0x447a0000    # 1000.0f

    if-lt p1, v1, :cond_d

    int-to-float p0, p2

    :goto_b
    div-float/2addr p0, v2

    return p0

    :cond_d
    invoke-virtual {v0, p1}, Lvhc;->a(I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lvhc;->a(I)I

    move-result p1

    if-ne p2, v1, :cond_1b

    int-to-float p0, v1

    goto :goto_b

    :cond_1b
    sub-int/2addr p1, v1

    iget-object v0, p0, Ldnt;->b:Lqig;

    invoke-virtual {v0, v1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcnt;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcnt;->b:Lj68;

    if-nez v0, :cond_2c

    :cond_2a
    iget-object v0, p0, Ldnt;->d:Lj68;

    :cond_2c
    sub-int/2addr p2, v1

    int-to-float p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-interface {v0, p0}, Lj68;->a(F)F

    move-result p0

    if-eqz p3, :cond_37

    return p0

    :cond_37
    mul-float/2addr p1, p0

    int-to-float p0, v1

    add-float/2addr p1, p0

    div-float/2addr p1, v2

    return p1
.end method

.method public final j(Ldo0;Ldo0;Ldo0;)V
    .registers 14

    iget-object v0, p0, Ldnt;->b:Lqig;

    iget-object v1, p0, Ldnt;->a:Lpig;

    iget-object v2, p0, Ldnt;->m:Lz61;

    sget-object v3, Lumt;->c:Lz61;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_d

    const/4 v2, 0x1

    goto :goto_e

    :cond_d
    move v2, v4

    :goto_e
    iget-object v3, p0, Ldnt;->g:Ldo0;

    if-nez v3, :cond_4c

    invoke-virtual {p1}, Ldo0;->c()Ldo0;

    move-result-object v3

    iput-object v3, p0, Ldnt;->g:Ldo0;

    invoke-virtual {p3}, Ldo0;->c()Ldo0;

    move-result-object p3

    iput-object p3, p0, Ldnt;->h:Ldo0;

    iget p3, v1, Lvhc;->b:I

    new-array v3, p3, [F

    move v5, v4

    :goto_23
    if-ge v5, p3, :cond_32

    invoke-virtual {v1, v5}, Lvhc;->a(I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_32
    iput-object v3, p0, Ldnt;->f:[F

    iget p3, v1, Lvhc;->b:I

    new-array v3, p3, [I

    move v5, v4

    :goto_39
    if-ge v5, p3, :cond_4a

    invoke-virtual {v1, v5}, Lvhc;->a(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcnt;

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :cond_4a
    iput-object v3, p0, Ldnt;->e:[I

    :cond_4c
    if-nez v2, :cond_4f

    goto :goto_66

    :cond_4f
    iget-object p3, p0, Ldnt;->m:Lz61;

    sget-object v2, Lumt;->c:Lz61;

    if-eq p3, v2, :cond_67

    iget-object p3, p0, Ldnt;->i:Ldo0;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_67

    iget-object p3, p0, Ldnt;->j:Ldo0;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_66

    goto :goto_67

    :cond_66
    :goto_66
    return-void

    :cond_67
    :goto_67
    iput-object p1, p0, Ldnt;->i:Ldo0;

    iput-object p2, p0, Ldnt;->j:Ldo0;

    invoke-virtual {p1}, Ldo0;->b()I

    move-result p3

    rem-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, Ldo0;->b()I

    move-result v2

    add-int/2addr v2, p3

    new-array p3, v2, [F

    iput-object p3, p0, Ldnt;->k:[F

    new-array p3, v2, [F

    iput-object p3, p0, Ldnt;->l:[F

    iget p3, v1, Lvhc;->b:I

    new-array v3, p3, [[F

    move v5, v4

    :goto_83
    if-ge v5, p3, :cond_cb

    invoke-virtual {v1, v5}, Lvhc;->a(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcnt;

    if-nez v6, :cond_a1

    if-nez v7, :cond_a1

    new-array v6, v2, [F

    move v7, v4

    :goto_96
    if-ge v7, v2, :cond_c6

    invoke-virtual {p1, v7}, Ldo0;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_96

    :cond_a1
    iget v8, p0, Ldnt;->c:I

    if-ne v6, v8, :cond_b5

    if-nez v7, :cond_b5

    new-array v6, v2, [F

    move v7, v4

    :goto_aa
    if-ge v7, v2, :cond_c6

    invoke-virtual {p2, v7}, Ldo0;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_aa

    :cond_b5
    iget-object v6, v7, Lcnt;->a:Ldo0;

    new-array v7, v2, [F

    move v8, v4

    :goto_ba
    if-ge v8, v2, :cond_c5

    invoke-virtual {v6, v8}, Ldo0;->a(I)F

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_ba

    :cond_c5
    move-object v6, v7

    :cond_c6
    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_83

    :cond_cb
    new-instance p1, Lz61;

    iget-object p2, p0, Ldnt;->e:[I

    iget-object p3, p0, Ldnt;->f:[F

    invoke-direct {p1, p2, p3, v3}, Lz61;-><init>([I[F[[F)V

    iput-object p1, p0, Ldnt;->m:Lz61;

    return-void
.end method
