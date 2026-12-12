.class public abstract Ldih;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_8

    return v2

    :cond_8
    instance-of v3, v1, Ldih;

    const/4 v4, 0x0

    if-nez v3, :cond_e

    return v4

    :cond_e
    check-cast v1, Ldih;

    iget v3, v1, Ldih;->e:I

    iget v5, v0, Ldih;->e:I

    if-eq v3, v5, :cond_17

    return v4

    :cond_17
    iget-object v3, v0, Ldih;->b:[Ljava/lang/Object;

    iget-object v5, v0, Ldih;->c:[J

    iget-object v0, v0, Ldih;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_12f

    move v7, v4

    :goto_23
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_11d

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v15, v4

    :goto_3d
    if-ge v15, v10, :cond_113

    const-wide/16 v16, 0xff

    and-long v16, v8, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_f3

    shl-int/lit8 v16, v7, 0x3

    add-int v16, v16, v15

    move/from16 v17, v2

    aget-object v2, v3, v16

    aget-wide v18, v5, v16

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v16

    goto :goto_5c

    :cond_5a
    move/from16 v16, v4

    :goto_5c
    ushr-int/lit8 v20, v16, 0x10

    xor-int v16, v16, v20

    const v20, -0x3361d2af    # -8.2930312E7f

    mul-int v16, v16, v20

    ushr-int/lit8 v20, v16, 0x10

    xor-int v16, v16, v20

    move/from16 v20, v4

    and-int/lit8 v4, v16, 0x7f

    move/from16 p0, v12

    iget v12, v1, Ldih;->d:I

    ushr-int/lit8 v16, v16, 0x7

    and-int v16, v16, v12

    move-wide/from16 v22, v13

    move/from16 v21, v20

    :goto_79
    iget-object v13, v1, Ldih;->a:[J

    shr-int/lit8 v14, v16, 0x3

    and-int/lit8 v24, v16, 0x7

    move/from16 p1, v11

    shl-int/lit8 v11, v24, 0x3

    aget-wide v24, v13, v14

    ushr-long v24, v24, v11

    add-int/lit8 v14, v14, 0x1

    aget-wide v13, v13, v14

    rsub-int/lit8 v26, v11, 0x40

    shl-long v13, v13, v26

    move-wide/from16 v26, v8

    int-to-long v8, v11

    neg-long v8, v8

    const/16 v11, 0x3f

    shr-long/2addr v8, v11

    and-long/2addr v8, v13

    or-long v8, v24, v8

    int-to-long v13, v4

    const-wide v24, 0x101010101010101L

    mul-long v13, v13, v24

    xor-long/2addr v13, v8

    sub-long v24, v13, v24

    not-long v13, v13

    and-long v13, v24, v13

    and-long v13, v13, v22

    :goto_a9
    const-wide/16 v24, 0x0

    cmp-long v11, v13, v24

    if-eqz v11, :cond_ce

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int v11, v16, v11

    and-int/2addr v11, v12

    move-object/from16 v28, v0

    iget-object v0, v1, Ldih;->b:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto :goto_db

    :cond_c5
    const-wide/16 v24, 0x1

    sub-long v24, v13, v24

    and-long v13, v13, v24

    move-object/from16 v0, v28

    goto :goto_a9

    :cond_ce
    move-object/from16 v28, v0

    not-long v13, v8

    const/4 v0, 0x6

    shl-long/2addr v13, v0

    and-long/2addr v8, v13

    and-long v8, v8, v22

    cmp-long v0, v8, v24

    if-eqz v0, :cond_e6

    const/4 v11, -0x1

    :goto_db
    if-ltz v11, :cond_e5

    iget-object v0, v1, Ldih;->c:[J

    aget-wide v8, v0, v11

    cmp-long v0, v18, v8

    if-eqz v0, :cond_101

    :cond_e5
    return v20

    :cond_e6
    add-int/lit8 v21, v21, 0x8

    add-int v16, v16, v21

    and-int v16, v16, v12

    move/from16 v11, p1

    move-wide/from16 v8, v26

    move-object/from16 v0, v28

    goto :goto_79

    :cond_f3
    move-object/from16 v28, v0

    move/from16 v17, v2

    move/from16 v20, v4

    move-wide/from16 v26, v8

    move/from16 p1, v11

    move/from16 p0, v12

    move-wide/from16 v22, v13

    :cond_101
    shr-long v8, v26, p1

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, p0

    move/from16 v11, p1

    move/from16 v2, v17

    move/from16 v4, v20

    move-wide/from16 v13, v22

    move-object/from16 v0, v28

    goto/16 :goto_3d

    :cond_113
    move-object/from16 v28, v0

    move/from16 v17, v2

    move/from16 v20, v4

    move v0, v11

    if-ne v10, v0, :cond_131

    goto :goto_123

    :cond_11d
    move-object/from16 v28, v0

    move/from16 v17, v2

    move/from16 v20, v4

    :goto_123
    if-eq v7, v6, :cond_131

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v17

    move/from16 v4, v20

    move-object/from16 v0, v28

    goto/16 :goto_23

    :cond_12f
    move/from16 v17, v2

    :cond_131
    return v17
.end method

.method public final hashCode()I
    .registers 16

    iget-object v0, p0, Ldih;->b:[Ljava/lang/Object;

    iget-object v1, p0, Ldih;->c:[J

    iget-object p0, p0, Ldih;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_56

    move v4, v3

    move v5, v4

    :goto_e
    aget-wide v6, p0, v4

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_50

    sub-int v8, v4, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v3

    :goto_28
    if-ge v10, v8, :cond_4c

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_48

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget-object v12, v0, v11

    aget-wide v13, v1, v11

    if-eqz v12, :cond_41

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_42

    :cond_41
    move v11, v3

    :goto_42
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    xor-int/2addr v11, v12

    add-int/2addr v5, v11

    :cond_48
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    :cond_4c
    if-ne v8, v9, :cond_4f

    goto :goto_50

    :cond_4f
    return v5

    :cond_50
    :goto_50
    if-eq v4, v2, :cond_55

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_55
    return v5

    :cond_56
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Ldih;->e:I

    if-nez v1, :cond_a

    const-string/jumbo v0, "{}"

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Ldih;->b:[Ljava/lang/Object;

    iget-object v3, v0, Ldih;->c:[J

    iget-object v4, v0, Ldih;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_7d

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1f
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_77

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_39
    if-ge v13, v11, :cond_70

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_68

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget-object v15, v2, v14

    move/from16 v17, v7

    aget-wide v6, v3, v14

    if-ne v15, v0, :cond_51

    const-string v15, "(this)"

    :cond_51
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "="

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    iget v6, v0, Ldih;->e:I

    if-ge v8, v6, :cond_6a

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6a

    :cond_68
    move/from16 v17, v7

    :cond_6a
    :goto_6a
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v17

    goto :goto_39

    :cond_70
    move/from16 v17, v7

    if-ne v11, v12, :cond_7d

    move/from16 v6, v17

    goto :goto_78

    :cond_77
    move v6, v7

    :goto_78
    if-eq v6, v5, :cond_7d

    add-int/lit8 v7, v6, 0x1

    goto :goto_1f

    :cond_7d
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
