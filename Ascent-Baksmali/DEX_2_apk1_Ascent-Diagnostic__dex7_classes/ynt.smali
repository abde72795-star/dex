.class public abstract Lynt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lunt;Lhxj;J)V
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v1, v1, Lunt;->a:Lbie;

    iget-object v4, v1, Lbie;->b:Ltnt;

    iget-object v5, v1, Lbie;->a:Ltnt;

    invoke-static {v0}, Lxwj;->b(Lhxj;)Z

    move-result v6

    iget-wide v7, v0, Lhxj;->b:J

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v6, :cond_28

    iget-object v6, v5, Ltnt;->d:[Ljg6;

    invoke-static {v11, v6}, Lkotlin/collections/ArraysKt;->t(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v12, v5, Ltnt;->e:I

    iget-object v6, v4, Ltnt;->d:[Ljg6;

    invoke-static {v11, v6}, Lkotlin/collections/ArraysKt;->t(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v12, v4, Ltnt;->e:I

    iput-wide v9, v1, Lbie;->c:J

    :cond_28
    invoke-static {v0}, Lxwj;->d(Lhxj;)Z

    move-result v6

    if-nez v6, :cond_60

    invoke-virtual {v0}, Lhxj;->b()Ljava/util/List;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v12

    :goto_3a
    if-ge v14, v13, :cond_57

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu2b;

    iget-wide v9, v15, Lu2b;->a:J

    move/from16 v16, v13

    iget-wide v12, v15, Lu2b;->e:J

    invoke-static {v12, v13, v2, v3}, Lzqh;->i(JJ)J

    move-result-wide v12

    invoke-virtual {v1, v9, v10, v12, v13}, Lbie;->a(JJ)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    goto :goto_3a

    :cond_57
    iget-wide v9, v0, Lhxj;->n:J

    invoke-static {v9, v10, v2, v3}, Lzqh;->i(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v7, v8, v2, v3}, Lbie;->a(JJ)V

    :cond_60
    invoke-static {v0}, Lxwj;->d(Lhxj;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-wide v2, v1, Lbie;->c:J

    sub-long v2, v7, v2

    const-wide/16 v9, 0x28

    cmp-long v0, v2, v9

    if-lez v0, :cond_83

    iget-object v0, v5, Ltnt;->d:[Ljg6;

    invoke-static {v11, v0}, Lkotlin/collections/ArraysKt;->t(Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v5, Ltnt;->e:I

    iget-object v2, v4, Ltnt;->d:[Ljg6;

    invoke-static {v11, v2}, Lkotlin/collections/ArraysKt;->t(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v0, v4, Ltnt;->e:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lbie;->c:J

    :cond_83
    iput-wide v7, v1, Lbie;->c:J

    return-void
.end method

.method public static final b([F[F)F
    .registers 7

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_e

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return v1
.end method

.method public static final c([F[FI[F)V
    .registers 20

    move/from16 v0, p2

    if-eqz v0, :cond_d0

    const/4 v1, 0x2

    if-lt v1, v0, :cond_9

    add-int/lit8 v1, v0, -0x1

    :cond_9
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_f
    if-ge v5, v2, :cond_18

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_18
    move v5, v4

    :goto_19
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_37

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_22
    if-ge v6, v2, :cond_34

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_37
    new-array v5, v2, [[F

    move v7, v4

    :goto_3a
    if-ge v7, v2, :cond_43

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3a

    :cond_43
    new-array v7, v2, [[F

    move v8, v4

    :goto_46
    if-ge v8, v2, :cond_4f

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_46

    :cond_4f
    move v8, v4

    :goto_50
    if-ge v8, v2, :cond_a9

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    invoke-static {v10, v9, v4, v4, v0}, Lkotlin/collections/ArraysKt;->j([F[FIII)V

    move v10, v4

    :goto_5a
    if-ge v10, v8, :cond_73

    aget-object v11, v5, v10

    invoke-static {v9, v11}, Lynt;->b([F[F)F

    move-result v12

    move v13, v4

    :goto_63
    if-ge v13, v0, :cond_70

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_63

    :cond_70
    add-int/lit8 v10, v10, 0x1

    goto :goto_5a

    :cond_73
    invoke-static {v9, v9}, Lynt;->b([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_85

    move v10, v11

    :cond_85
    div-float v10, v6, v10

    move v11, v4

    :goto_88
    if-ge v11, v0, :cond_92

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_88

    :cond_92
    aget-object v10, v7, v8

    move v11, v4

    :goto_95
    if-ge v11, v2, :cond_a6

    if-ge v11, v8, :cond_9b

    const/4 v12, 0x0

    goto :goto_a1

    :cond_9b
    aget-object v12, v3, v11

    invoke-static {v9, v12}, Lynt;->b([F[F)F

    move-result v12

    :goto_a1
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_95

    :cond_a6
    add-int/lit8 v8, v8, 0x1

    goto :goto_50

    :cond_a9
    move v0, v1

    :goto_aa
    const/4 v2, -0x1

    if-ge v2, v0, :cond_cf

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lynt;->b([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_c7

    move v8, v1

    :goto_bc
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_c7

    add-int/lit8 v8, v8, -0x1

    goto :goto_bc

    :cond_c7
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_aa

    :cond_cf
    return-void

    :cond_d0
    const-string v0, "At least one point must be provided"

    invoke-static {v0}, Llac;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
