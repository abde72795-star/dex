.class public final Lg28;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq0k;


# instance fields
.field public a:J

.field public b:Lm47;

.field public c:I

.field public d:Lf28;

.field public e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final a(Lgic;JLy3d;J)J
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    new-instance v7, Lkkf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lkkf;->a:Lgic;

    iput-wide v2, v7, Lkkf;->b:J

    iput-wide v5, v7, Lkkf;->c:J

    iput-object v4, v7, Lkkf;->d:Ly3d;

    sget-object v8, Lgif;->c:Lgif;

    iget-object v9, v8, Lgif;->a:Lfif;

    invoke-virtual {v9, v7}, Lfif;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvhc;

    iget-object v8, v8, Lgif;->b:Lfif;

    invoke-virtual {v8, v7}, Lfif;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvhc;

    iget-object v8, v0, Lg28;->b:Lm47;

    iget-wide v10, v0, Lg28;->a:J

    const/16 v12, 0x20

    shr-long v13, v10, v12

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v14, 0x0

    add-float/2addr v13, v14

    invoke-interface {v8, v13}, Lm47;->l0(F)I

    move-result v13

    sget-object v15, Ly3d;->c:Ly3d;

    const/16 v16, 0x1

    if-ne v4, v15, :cond_45

    move/from16 v15, v16

    goto :goto_46

    :cond_45
    const/4 v15, -0x1

    :goto_46
    mul-int/2addr v13, v15

    const-wide v17, 0xffffffffL

    and-long v10, v10, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v14

    invoke-interface {v8, v10}, Lm47;->l0(F)I

    move-result v8

    iget v10, v9, Lvhc;->b:I

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v15

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v10

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x3f800000    # 1.0f

    if-gt v15, v10, :cond_c2

    :goto_6d
    invoke-virtual {v9, v15}, Lvhc;->a(I)I

    move-result v21

    move/from16 v22, v12

    add-int v12, v21, v13

    move/from16 v23, v12

    if-ltz v12, :cond_89

    shr-long v11, v5, v22

    long-to-int v11, v11

    add-int v12, v23, v11

    move/from16 v24, v15

    shr-long v14, v2, v22

    long-to-int v14, v14

    if-gt v12, v14, :cond_8b

    move/from16 v4, v23

    :goto_87
    const/4 v12, 0x0

    goto :goto_c6

    :cond_89
    move/from16 v24, v15

    :cond_8b
    iget v12, v9, Lvhc;->b:I

    add-int/lit8 v12, v12, -0x1

    move/from16 v15, v24

    if-ne v15, v12, :cond_b8

    shr-long v9, v5, v22

    long-to-int v9, v9

    shr-long v12, v2, v22

    long-to-int v10, v12

    if-lt v9, v10, :cond_af

    sub-int/2addr v10, v9

    int-to-float v9, v10

    div-float v9, v9, v19

    sget-object v10, Ly3d;->c:Ly3d;

    if-ne v4, v10, :cond_a5

    const/4 v4, 0x0

    goto :goto_a7

    :cond_a5
    const/high16 v4, -0x80000000

    :goto_a7
    add-float v4, v20, v4

    mul-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto :goto_87

    :cond_af
    sub-int/2addr v10, v9

    move/from16 v4, v23

    const/4 v12, 0x0

    invoke-static {v4, v12, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    goto :goto_c6

    :cond_b8
    const/4 v12, 0x0

    if-eq v15, v10, :cond_c5

    add-int/lit8 v15, v15, 0x1

    move v11, v12

    move/from16 v12, v22

    const/4 v14, 0x0

    goto :goto_6d

    :cond_c2
    move/from16 v22, v12

    move v12, v11

    :cond_c5
    move v4, v12

    :goto_c6
    iget v9, v7, Lvhc;->b:I

    invoke-static {v12, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v10

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v9

    if-gt v10, v9, :cond_118

    :goto_d6
    invoke-virtual {v7, v10}, Lvhc;->a(I)I

    move-result v13

    add-int/2addr v13, v8

    iget v14, v0, Lg28;->c:I

    if-lt v13, v14, :cond_eb

    and-long v11, v5, v17

    long-to-int v11, v11

    add-int/2addr v11, v13

    and-long v2, p2, v17

    long-to-int v2, v2

    sub-int/2addr v2, v14

    if-gt v11, v2, :cond_eb

    move v11, v13

    goto :goto_119

    :cond_eb
    iget v2, v7, Lvhc;->b:I

    add-int/lit8 v2, v2, -0x1

    if-ne v10, v2, :cond_110

    and-long v2, v5, v17

    long-to-int v2, v2

    and-long v7, p2, v17

    long-to-int v3, v7

    mul-int/lit8 v7, v14, 0x2

    sub-int v7, v3, v7

    if-lt v2, v7, :cond_109

    sub-int/2addr v3, v2

    int-to-float v2, v3

    div-float v2, v2, v19

    mul-float v2, v2, v20

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_107
    move v11, v2

    goto :goto_119

    :cond_109
    sub-int/2addr v3, v14

    sub-int/2addr v3, v2

    invoke-static {v13, v14, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    goto :goto_107

    :cond_110
    if-eq v10, v9, :cond_118

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v2, p2

    const/4 v12, 0x0

    goto :goto_d6

    :cond_118
    const/4 v11, 0x0

    :goto_119
    int-to-long v2, v4

    shl-long v2, v2, v22

    int-to-long v7, v11

    and-long v7, v7, v17

    or-long/2addr v2, v7

    invoke-static {v2, v3, v5, v6}, Lhic;->a(JJ)Lgic;

    move-result-object v4

    sget v5, Lyjf;->a:I

    iget v5, v4, Lgic;->a:I

    iget v6, v4, Lgic;->d:I

    iget v7, v4, Lgic;->c:I

    iget v8, v4, Lgic;->b:I

    iget v9, v1, Lgic;->c:I

    iget v10, v1, Lgic;->b:I

    iget v11, v1, Lgic;->d:I

    iget v12, v1, Lgic;->a:I

    if-lt v5, v9, :cond_13a

    :goto_138
    const/4 v1, 0x0

    goto :goto_15b

    :cond_13a
    if-gt v7, v12, :cond_13f

    move/from16 v1, v20

    goto :goto_15b

    :cond_13f
    invoke-virtual {v4}, Lgic;->d()I

    move-result v9

    if-nez v9, :cond_146

    goto :goto_138

    :cond_146
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v1, v1, Lgic;->c:I

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v9

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v4}, Lgic;->d()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    :goto_15b
    if-lt v8, v11, :cond_15f

    :goto_15d
    const/4 v14, 0x0

    goto :goto_17f

    :cond_15f
    if-gt v6, v10, :cond_164

    move/from16 v14, v20

    goto :goto_17f

    :cond_164
    invoke-virtual {v4}, Lgic;->b()I

    move-result v5

    if-nez v5, :cond_16b

    goto :goto_15d

    :cond_16b
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v6, v8

    int-to-float v5, v6

    invoke-virtual {v4}, Lgic;->b()I

    move-result v4

    int-to-float v4, v4

    div-float v14, v5, v4

    :goto_17f
    invoke-static {v1, v14}, Lpos;->a(FF)J

    move-result-wide v4

    iget-object v0, v0, Lg28;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4, v5}, Loos;->a(J)Loos;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_38

    :cond_3
    instance-of v0, p1, Lg28;

    if-nez v0, :cond_8

    goto :goto_3a

    :cond_8
    check-cast p1, Lg28;

    iget-wide v0, p0, Lg28;->a:J

    iget-wide v2, p1, Lg28;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3a

    iget-object v0, p0, Lg28;->b:Lm47;

    iget-object v1, p1, Lg28;->b:Lm47;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_3a

    :cond_1d
    sget-object v0, Lgif;->c:Lgif;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_3a

    :cond_26
    iget v0, p0, Lg28;->c:I

    iget v1, p1, Lg28;->c:I

    if-eq v0, v1, :cond_2d

    goto :goto_3a

    :cond_2d
    iget-object p0, p0, Lg28;->d:Lf28;

    iget-object p1, p1, Lg28;->d:Lf28;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_3a

    :cond_38
    :goto_38
    const/4 p0, 0x1

    return p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-wide v0, p0, Lg28;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg28;->b:Lm47;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    sget-object v0, Lgif;->c:Lgif;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lg28;->c:I

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lg28;->d:Lf28;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lg28;->a:J

    invoke-static {v0, v1}, Lhu7;->a(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lg28;->b:Lm47;

    iget v2, p0, Lg28;->c:I

    iget-object p0, p0, Lg28;->d:Lf28;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dropdownMenuAnchorPosition="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lgif;->c:Lgif;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalMargin="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalMargin=0, onPositionCalculated="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
