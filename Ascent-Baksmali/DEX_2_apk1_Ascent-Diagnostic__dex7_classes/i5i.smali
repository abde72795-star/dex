.class public final Li5i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public b:Z

.field public c:Ljgr;

.field public d:Lyfr;

.field public e:Lyfr;

.field public f:Lyfr;

.field public g:Lr8i;

.field public h:F


# direct methods
.method public static final e(ILi5i;IILopj;Lopj;)I
    .registers 6

    iget-boolean p1, p1, Li5i;->b:Z

    if-eqz p1, :cond_12

    iget p1, p5, Lopj;->d:I

    sub-int/2addr p2, p1

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p3

    :cond_12
    add-int/2addr p0, p3

    if-eqz p4, :cond_18

    iget p1, p4, Lopj;->d:I

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    div-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lm47;IIIIIIIIJF)I
    .registers 14

    iget-object p0, p0, Li5i;->g:Lr8i;

    const/4 v0, 0x0

    invoke-static {p12, p7, v0}, Lv2f;->c(FII)I

    move-result v0

    filled-new-array {p8, p4, p5, v0}, [I

    move-result-object p4

    invoke-static {p6, p4}, Lkotlin/comparisons/ComparisonsKt;->maxOf(I[I)I

    move-result p4

    invoke-interface {p0}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result p5

    invoke-interface {p1, p5}, Lm47;->z0(F)F

    move-result p5

    int-to-float p6, p7

    const/high16 p7, 0x40000000    # 2.0f

    div-float/2addr p6, p7

    invoke-static {p5, p6}, Ljava/lang/Math;->max(FF)F

    move-result p6

    invoke-static {p5, p6, p12}, Lv2f;->b(FFF)F

    move-result p5

    invoke-interface {p0}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result p0

    invoke-interface {p1, p0}, Lm47;->z0(F)F

    move-result p0

    int-to-float p1, p4

    add-float/2addr p5, p1

    add-float/2addr p5, p0

    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p9

    invoke-static {p0, p10, p11}, Lsh5;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final b(Lm47;IIIIIIIJF)I
    .registers 12

    add-int/2addr p4, p5

    add-int/2addr p6, p4

    add-int/2addr p8, p4

    const/4 p4, 0x0

    invoke-static {p11, p7, p4}, Lv2f;->c(FII)I

    move-result p4

    invoke-static {p8, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/2addr p4, p2

    add-int/2addr p4, p3

    iget-object p0, p0, Li5i;->g:Lr8i;

    sget-object p2, Ly3d;->c:Ly3d;

    invoke-interface {p0, p2}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result p3

    invoke-interface {p0, p2}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result p0

    add-float/2addr p0, p3

    const/4 p2, 0x0

    add-float/2addr p0, p2

    invoke-interface {p1, p0}, Lm47;->z0(F)F

    move-result p0

    int-to-float p1, p7

    add-float/2addr p1, p0

    mul-float/2addr p1, p11

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p9, p10}, Lsh5;->g(IJ)I

    move-result p0

    return p0
.end method

.method public final c(Lanc;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .registers 26

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    iget-object v4, v2, Li5i;->d:Lyfr;

    invoke-virtual {v4}, Lyfr;->invoke()F

    move-result v12

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v5, :cond_2f

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lh4f;

    invoke-static {v10}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Leading"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    goto :goto_30

    :cond_2c
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_2f
    const/4 v9, 0x0

    :goto_30
    check-cast v9, Lh4f;

    const v5, 0x7fffffff

    if-eqz v9, :cond_4e

    invoke-interface {v9, v5}, Lh4f;->W(I)I

    move-result v7

    invoke-static {v1, v7}, Lb8d;->b(II)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_50

    :cond_4e
    move v7, v1

    const/4 v9, 0x0

    :goto_50
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_55
    if-ge v11, v10, :cond_6e

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lh4f;

    invoke-static {v14}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Trailing"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6b

    goto :goto_6f

    :cond_6b
    add-int/lit8 v11, v11, 0x1

    goto :goto_55

    :cond_6e
    const/4 v13, 0x0

    :goto_6f
    check-cast v13, Lh4f;

    if-eqz v13, :cond_8a

    invoke-interface {v13, v5}, Lh4f;->W(I)I

    move-result v10

    invoke-static {v7, v10}, Lb8d;->b(II)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v13, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_8b

    :cond_8a
    const/4 v10, 0x0

    :goto_8b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_90
    if-ge v13, v11, :cond_ab

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lh4f;

    invoke-static {v15}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    const-string v8, "Label"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a8

    goto :goto_af

    :cond_a8
    add-int/lit8 v13, v13, 0x1

    goto :goto_90

    :cond_ab
    const/16 v16, 0x0

    move-object/from16 v14, v16

    :goto_af
    check-cast v14, Lh4f;

    if-eqz v14, :cond_c6

    invoke-static {v12, v7, v1}, Lv2f;->c(FII)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v14, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_c7

    :cond_c6
    const/4 v8, 0x0

    :goto_c7
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_cc
    if-ge v13, v11, :cond_e5

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lh4f;

    invoke-static {v15}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v15

    const-string v6, "Prefix"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e2

    goto :goto_e7

    :cond_e2
    add-int/lit8 v13, v13, 0x1

    goto :goto_cc

    :cond_e5
    move-object/from16 v14, v16

    :goto_e7
    check-cast v14, Lh4f;

    if-eqz v14, :cond_102

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v14, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v14, v5}, Lh4f;->W(I)I

    move-result v11

    invoke-static {v7, v11}, Lb8d;->b(II)I

    move-result v7

    goto :goto_103

    :cond_102
    const/4 v6, 0x0

    :goto_103
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_108
    if-ge v13, v11, :cond_124

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lh4f;

    invoke-static {v15}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v15

    const-string v5, "Suffix"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11e

    goto :goto_126

    :cond_11e
    add-int/lit8 v13, v13, 0x1

    const v5, 0x7fffffff

    goto :goto_108

    :cond_124
    move-object/from16 v14, v16

    :goto_126
    check-cast v14, Lh4f;

    if-eqz v14, :cond_144

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v14, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v11, 0x7fffffff

    invoke-interface {v14, v11}, Lh4f;->W(I)I

    move-result v11

    invoke-static {v7, v11}, Lb8d;->b(II)I

    move-result v7

    goto :goto_145

    :cond_144
    const/4 v5, 0x0

    :goto_145
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_14a
    if-ge v13, v11, :cond_206

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lh4f;

    invoke-static {v15}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v15

    const-string v1, "TextField"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v14, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_172
    if-ge v13, v11, :cond_18f

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lh4f;

    invoke-static {v15}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v15

    move/from16 v18, v1

    const-string v1, "Hint"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18a

    goto :goto_193

    :cond_18a
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v18

    goto :goto_172

    :cond_18f
    move/from16 v18, v1

    move-object/from16 v14, v16

    :goto_193
    check-cast v14, Lh4f;

    if-eqz v14, :cond_1a6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v14, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1a7

    :cond_1a6
    const/4 v1, 0x0

    :goto_1a7
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_1ac
    if-ge v7, v4, :cond_1c5

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lh4f;

    invoke-static {v13}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Supporting"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c2

    goto :goto_1c7

    :cond_1c2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1ac

    :cond_1c5
    move-object/from16 v11, v16

    :goto_1c7
    check-cast v11, Lh4f;

    if-eqz v11, :cond_1da

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1db

    :cond_1da
    const/4 v0, 0x0

    :goto_1db
    const/16 v3, 0xf

    const/4 v14, 0x0

    invoke-static {v14, v14, v14, v14, v3}, Lsh5;->b(IIIII)J

    move-result-wide v3

    move v7, v9

    move v9, v0

    move-object v0, v2

    move v2, v7

    move-wide/from16 v19, v3

    move v3, v10

    move-wide/from16 v10, v19

    move v4, v6

    move v7, v8

    move/from16 v6, v18

    move v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v12}, Li5i;->a(Lm47;IIIIIIIIJF)I

    move-result v0

    return v0

    :cond_1f7
    move/from16 v17, v6

    move v2, v9

    move v6, v10

    const/4 v14, 0x0

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p3

    move/from16 v6, v17

    move-object/from16 v2, p0

    goto/16 :goto_14a

    :cond_206
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v16
.end method

.method public final d(Lanc;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .registers 24

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_d
    const/4 v6, 0x0

    if-ge v5, v3, :cond_182

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh4f;

    invoke-static {v8}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "TextField"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17e

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_36
    if-ge v5, v3, :cond_4f

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh4f;

    invoke-static {v8}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Label"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    goto :goto_50

    :cond_4c
    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    :cond_4f
    move-object v7, v6

    :goto_50
    check-cast v7, Lh4f;

    if-eqz v7, :cond_64

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v14, v3

    goto :goto_65

    :cond_64
    move v14, v4

    :goto_65
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_6a
    if-ge v5, v3, :cond_83

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh4f;

    invoke-static {v8}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Trailing"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    goto :goto_84

    :cond_80
    add-int/lit8 v5, v5, 0x1

    goto :goto_6a

    :cond_83
    move-object v7, v6

    :goto_84
    check-cast v7, Lh4f;

    if-eqz v7, :cond_98

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v10, v3

    goto :goto_99

    :cond_98
    move v10, v4

    :goto_99
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_9e
    if-ge v5, v3, :cond_b7

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh4f;

    invoke-static {v8}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Leading"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b4

    goto :goto_b8

    :cond_b4
    add-int/lit8 v5, v5, 0x1

    goto :goto_9e

    :cond_b7
    move-object v7, v6

    :goto_b8
    check-cast v7, Lh4f;

    if-eqz v7, :cond_cc

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v9, v3

    goto :goto_cd

    :cond_cc
    move v9, v4

    :goto_cd
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_d2
    if-ge v5, v3, :cond_eb

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh4f;

    invoke-static {v8}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v8

    const-string v11, "Prefix"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e8

    goto :goto_ec

    :cond_e8
    add-int/lit8 v5, v5, 0x1

    goto :goto_d2

    :cond_eb
    move-object v7, v6

    :goto_ec
    check-cast v7, Lh4f;

    if-eqz v7, :cond_100

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v11, v3

    goto :goto_101

    :cond_100
    move v11, v4

    :goto_101
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_106
    if-ge v5, v3, :cond_11f

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh4f;

    invoke-static {v8}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v8

    const-string v12, "Suffix"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11c

    goto :goto_120

    :cond_11c
    add-int/lit8 v5, v5, 0x1

    goto :goto_106

    :cond_11f
    move-object v7, v6

    :goto_120
    check-cast v7, Lh4f;

    if-eqz v7, :cond_134

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v12, v3

    goto :goto_135

    :cond_134
    move v12, v4

    :goto_135
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v4

    :goto_13a
    if-ge v3, v2, :cond_154

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lh4f;

    invoke-static {v7}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Hint"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_151

    move-object v6, v5

    goto :goto_154

    :cond_151
    add-int/lit8 v3, v3, 0x1

    goto :goto_13a

    :cond_154
    :goto_154
    check-cast v6, Lh4f;

    if-eqz v6, :cond_168

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v15, v0

    goto :goto_169

    :cond_168
    move v15, v4

    :goto_169
    const/16 v0, 0xf

    invoke-static {v4, v4, v4, v4, v0}, Lsh5;->b(IIIII)J

    move-result-wide v16

    move-object/from16 v7, p0

    iget-object v0, v7, Li5i;->d:Lyfr;

    invoke-virtual {v0}, Lyfr;->invoke()F

    move-result v18

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v18}, Li5i;->b(Lm47;IIIIIIIJF)I

    move-result v0

    return v0

    :cond_17e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_d

    :cond_182
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v6
.end method

.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 6

    new-instance v0, Lf5i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf5i;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Li5i;->c(Lanc;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 6

    new-instance v0, Lf5i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf5i;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Li5i;->d(Lanc;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    iget-object v2, v0, Li5i;->d:Lyfr;

    invoke-virtual {v2}, Lyfr;->invoke()F

    move-result v11

    iget-object v2, v0, Li5i;->g:Lr8i;

    invoke-interface {v2}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v3

    invoke-interface {v1, v3}, Lm47;->l0(F)I

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v9, p3

    invoke-static/range {v4 .. v10}, Lph5;->b(IIIIIJ)J

    move-result-wide v14

    move-object v4, v13

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v12, 0x0

    move v6, v12

    :goto_2b
    const/16 v16, 0x0

    if-ge v6, v5, :cond_46

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh4f;

    invoke-static {v8}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Leading"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    goto :goto_48

    :cond_43
    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_46
    move-object/from16 v7, v16

    :goto_48
    check-cast v7, Lh4f;

    if-eqz v7, :cond_51

    invoke-interface {v7, v14, v15}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    goto :goto_53

    :cond_51
    move-object/from16 v5, v16

    :goto_53
    if-eqz v5, :cond_5a

    iget v6, v5, Lopj;->c:I

    iget v7, v5, Lopj;->d:I

    goto :goto_5c

    :cond_5a
    move v6, v12

    move v7, v6

    :goto_5c
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v12

    :goto_65
    if-ge v9, v8, :cond_84

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Lh4f;

    invoke-static/range {v17 .. v17}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v4

    const-string v4, "Trailing"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    goto :goto_88

    :cond_7e
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v17

    const/4 v12, 0x0

    goto :goto_65

    :cond_84
    move-object/from16 v17, v4

    move-object/from16 v10, v16

    :goto_88
    check-cast v10, Lh4f;

    const/4 v4, 0x2

    if-eqz v10, :cond_9b

    neg-int v8, v6

    move-object v12, v5

    move/from16 v19, v6

    const/4 v9, 0x0

    invoke-static {v8, v9, v4, v14, v15}, Lsh5;->j(IIIJ)J

    move-result-wide v5

    invoke-interface {v10, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    goto :goto_a0

    :cond_9b
    move-object v12, v5

    move/from16 v19, v6

    move-object/from16 v5, v16

    :goto_a0
    if-eqz v5, :cond_a5

    iget v6, v5, Lopj;->c:I

    goto :goto_a6

    :cond_a5
    const/4 v6, 0x0

    :goto_a6
    add-int v6, v19, v6

    if-eqz v5, :cond_ad

    iget v8, v5, Lopj;->d:I

    goto :goto_ae

    :cond_ad
    const/4 v8, 0x0

    :goto_ae
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_b7
    if-ge v9, v8, :cond_d6

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Lh4f;

    invoke-static/range {v19 .. v19}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v4

    move/from16 v19, v8

    const-string v8, "Prefix"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d0

    goto :goto_d8

    :cond_d0
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v19

    const/4 v4, 0x2

    goto :goto_b7

    :cond_d6
    move-object/from16 v10, v16

    :goto_d8
    check-cast v10, Lh4f;

    if-eqz v10, :cond_ea

    neg-int v4, v6

    move-object/from16 v19, v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v4, v9, v8, v14, v15}, Lsh5;->j(IIIJ)J

    move-result-wide v4

    invoke-interface {v10, v4, v5}, Lh4f;->a0(J)Lopj;

    move-result-object v4

    goto :goto_ee

    :cond_ea
    move-object/from16 v19, v5

    move-object/from16 v4, v16

    :goto_ee
    if-eqz v4, :cond_f3

    iget v5, v4, Lopj;->c:I

    goto :goto_f4

    :cond_f3
    const/4 v5, 0x0

    :goto_f4
    add-int/2addr v6, v5

    if-eqz v4, :cond_fa

    iget v5, v4, Lopj;->d:I

    goto :goto_fb

    :cond_fa
    const/4 v5, 0x0

    :goto_fb
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_104
    if-ge v8, v7, :cond_121

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lh4f;

    invoke-static {v10}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v10

    move/from16 v21, v7

    const-string v7, "Suffix"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11c

    goto :goto_123

    :cond_11c
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v21

    goto :goto_104

    :cond_121
    move-object/from16 v9, v16

    :goto_123
    check-cast v9, Lh4f;

    if-eqz v9, :cond_135

    neg-int v7, v6

    move/from16 v21, v6

    const/4 v8, 0x2

    const/4 v10, 0x0

    invoke-static {v7, v10, v8, v14, v15}, Lsh5;->j(IIIJ)J

    move-result-wide v6

    invoke-interface {v9, v6, v7}, Lh4f;->a0(J)Lopj;

    move-result-object v6

    goto :goto_139

    :cond_135
    move/from16 v21, v6

    move-object/from16 v6, v16

    :goto_139
    if-eqz v6, :cond_13e

    iget v9, v6, Lopj;->c:I

    goto :goto_13f

    :cond_13e
    const/4 v9, 0x0

    :goto_13f
    add-int v7, v21, v9

    if-eqz v6, :cond_146

    iget v9, v6, Lopj;->d:I

    goto :goto_147

    :cond_146
    const/4 v9, 0x0

    :goto_147
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_150
    if-ge v9, v8, :cond_170

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Lh4f;

    move/from16 v22, v8

    invoke-static/range {v21 .. v21}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v8

    move/from16 v21, v9

    const-string v9, "Label"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16b

    goto :goto_172

    :cond_16b
    add-int/lit8 v9, v21, 0x1

    move/from16 v8, v22

    goto :goto_150

    :cond_170
    move-object/from16 v10, v16

    :goto_172
    check-cast v10, Lh4f;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v9

    invoke-interface {v2, v9}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result v9

    invoke-interface {v1, v9}, Lm47;->l0(F)I

    move-result v9

    move/from16 v21, v9

    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v9

    invoke-interface {v2, v9}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result v9

    invoke-interface {v1, v9}, Lm47;->l0(F)I

    move-result v9

    add-int v9, v9, v21

    move-object/from16 v21, v2

    add-int v2, v7, v9

    invoke-static {v11, v2, v9}, Lv2f;->c(FII)I

    move-result v2

    neg-int v2, v2

    neg-int v9, v3

    move/from16 v22, v3

    invoke-static {v2, v9, v14, v15}, Lsh5;->i(IIJ)J

    move-result-wide v2

    if-eqz v10, :cond_1ac

    invoke-interface {v10, v2, v3}, Lh4f;->a0(J)Lopj;

    move-result-object v2

    goto :goto_1ae

    :cond_1ac
    move-object/from16 v2, v16

    :goto_1ae
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_1d3

    iget v3, v2, Lopj;->c:I

    int-to-float v3, v3

    iget v2, v2, Lopj;->d:I

    int-to-float v2, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v10, v2

    int-to-long v2, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v23, v2

    int-to-long v2, v10

    const/16 v10, 0x20

    shl-long v23, v23, v10

    const-wide v25, 0xffffffffL

    and-long v2, v2, v25

    or-long v2, v23, v2

    goto :goto_1d5

    :cond_1d3
    const-wide/16 v2, 0x0

    :goto_1d5
    iget-object v10, v0, Li5i;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lsio;->a(J)Lsio;

    move-result-object v2

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1e3
    if-ge v3, v2, :cond_203

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v23, v10

    check-cast v23, Lh4f;

    invoke-static/range {v23 .. v23}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v23, v2

    const-string v2, "Supporting"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fc

    goto :goto_205

    :cond_1fc
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v23

    goto :goto_1e3

    :cond_203
    move-object/from16 v10, v16

    :goto_205
    move-object v0, v10

    check-cast v0, Lh4f;

    if-eqz v0, :cond_213

    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v2

    invoke-interface {v0, v2}, Lh4f;->H(I)I

    move-result v2

    goto :goto_214

    :cond_213
    const/4 v2, 0x0

    :goto_214
    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lopj;

    if-eqz v3, :cond_21f

    iget v3, v3, Lopj;->d:I

    :goto_21c
    const/16 v20, 0x2

    goto :goto_221

    :cond_21f
    const/4 v3, 0x0

    goto :goto_21c

    :goto_221
    div-int/lit8 v3, v3, 0x2

    invoke-interface/range {v21 .. v21}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v10

    invoke-interface {v1, v10}, Lm47;->l0(F)I

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    neg-int v7, v7

    sub-int/2addr v9, v3

    sub-int/2addr v9, v2

    move-object v2, v0

    move-wide/from16 v0, p3

    invoke-static {v7, v9, v0, v1}, Lsh5;->i(IIJ)J

    move-result-wide v28

    const/16 v26, 0x0

    const/16 v27, 0xb

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v23 .. v29}, Lph5;->b(IIIIIJ)J

    move-result-wide v9

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v0, 0x0

    :goto_24c
    const-string v17, "Collection contains no element matching the predicate."

    if-ge v0, v7, :cond_483

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4f;

    move/from16 v20, v0

    invoke-static {v1}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v2

    const-string v2, "TextField"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_461

    invoke-interface {v1, v9, v10}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    const/16 v33, 0x0

    const/16 v34, 0xe

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v35, v9

    invoke-static/range {v30 .. v36}, Lph5;->b(IIIIIJ)J

    move-result-wide v1

    move-object/from16 v20, v13

    check-cast v20, Ljava/util/Collection;

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_283
    if-ge v9, v7, :cond_2a5

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v23, v10

    check-cast v23, Lh4f;

    move/from16 v24, v3

    invoke-static/range {v23 .. v23}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v3

    move/from16 v23, v7

    const-string v7, "Hint"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29e

    goto :goto_2a9

    :cond_29e
    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v23

    move/from16 v3, v24

    goto :goto_283

    :cond_2a5
    move/from16 v24, v3

    move-object/from16 v10, v16

    :goto_2a9
    check-cast v10, Lh4f;

    if-eqz v10, :cond_2b2

    invoke-interface {v10, v1, v2}, Lh4f;->a0(J)Lopj;

    move-result-object v1

    goto :goto_2b4

    :cond_2b2
    move-object/from16 v1, v16

    :goto_2b4
    iget v2, v0, Lopj;->d:I

    if-eqz v1, :cond_2bb

    iget v9, v1, Lopj;->d:I

    goto :goto_2bc

    :cond_2bb
    const/4 v9, 0x0

    :goto_2bc
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int v2, v2, v24

    add-int v2, v2, v22

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v12, :cond_2cd

    iget v9, v12, Lopj;->c:I

    goto :goto_2ce

    :cond_2cd
    const/4 v9, 0x0

    :goto_2ce
    move-object/from16 v5, v19

    if-eqz v19, :cond_2d5

    iget v3, v5, Lopj;->c:I

    goto :goto_2d6

    :cond_2d5
    const/4 v3, 0x0

    :goto_2d6
    if-eqz v4, :cond_2e0

    iget v7, v4, Lopj;->c:I

    move/from16 v46, v7

    move-object v7, v4

    move/from16 v4, v46

    goto :goto_2e2

    :cond_2e0
    move-object v7, v4

    const/4 v4, 0x0

    :goto_2e2
    if-eqz v6, :cond_2eb

    iget v10, v6, Lopj;->c:I

    move-object/from16 v19, v5

    move v5, v10

    :goto_2e9
    move-object v10, v6

    goto :goto_2ef

    :cond_2eb
    move-object/from16 v19, v5

    const/4 v5, 0x0

    goto :goto_2e9

    :goto_2ef
    iget v6, v0, Lopj;->c:I

    move-object/from16 v23, v0

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lopj;

    if-eqz v0, :cond_301

    iget v0, v0, Lopj;->c:I

    move-object/from16 v46, v7

    move v7, v0

    move-object/from16 v0, v46

    goto :goto_303

    :cond_301
    move-object v0, v7

    const/4 v7, 0x0

    :goto_303
    if-eqz v1, :cond_321

    move-object/from16 v22, v0

    iget v0, v1, Lopj;->c:I

    move-object/from16 v39, v8

    move-object/from16 v37, v22

    move v8, v0

    move-object/from16 v41, v1

    move-object/from16 v38, v10

    move-object/from16 v13, v21

    move-object/from16 v40, v23

    move-object/from16 v1, p1

    move-object/from16 v21, v12

    move-object/from16 v0, p0

    :goto_31c
    move v12, v2

    move v2, v9

    move-wide/from16 v9, p3

    goto :goto_335

    :cond_321
    move-object/from16 v37, v0

    move-object/from16 v39, v8

    const/4 v8, 0x0

    move-object/from16 v41, v1

    move-object/from16 v38, v10

    move-object/from16 v13, v21

    move-object/from16 v40, v23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v21, v12

    goto :goto_31c

    :goto_335
    invoke-virtual/range {v0 .. v11}, Li5i;->b(Lm47;IIIIIIIJF)I

    move-result v23

    neg-int v0, v12

    const/4 v1, 0x1

    const/4 v9, 0x0

    invoke-static {v9, v0, v1, v14, v15}, Lsh5;->j(IIIJ)J

    move-result-wide v27

    const/16 v25, 0x0

    const/16 v26, 0x9

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v22 .. v28}, Lph5;->b(IIIIIJ)J

    move-result-wide v0

    move/from16 v14, v23

    if-eqz v13, :cond_356

    invoke-interface {v13, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    move-object v13, v0

    goto :goto_358

    :cond_356
    move-object/from16 v13, v16

    :goto_358
    if-eqz v13, :cond_35e

    iget v0, v13, Lopj;->d:I

    move v15, v0

    goto :goto_35f

    :cond_35e
    move v15, v9

    :goto_35f
    move-object/from16 v12, v21

    if-eqz v21, :cond_367

    iget v0, v12, Lopj;->d:I

    move v2, v0

    goto :goto_368

    :cond_367
    move v2, v9

    :goto_368
    move-object/from16 v0, v19

    if-eqz v19, :cond_372

    iget v1, v0, Lopj;->d:I

    move v3, v1

    :goto_36f
    move-object/from16 v1, v37

    goto :goto_374

    :cond_372
    move v3, v9

    goto :goto_36f

    :goto_374
    if-eqz v1, :cond_37b

    iget v4, v1, Lopj;->d:I

    :goto_378
    move-object/from16 v5, v38

    goto :goto_37d

    :cond_37b
    move v4, v9

    goto :goto_378

    :goto_37d
    if-eqz v5, :cond_384

    iget v6, v5, Lopj;->d:I

    :goto_381
    move-object/from16 v7, v40

    goto :goto_386

    :cond_384
    move v6, v9

    goto :goto_381

    :goto_386
    iget v8, v7, Lopj;->d:I

    move-object/from16 v10, v39

    iget-object v9, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lopj;

    if-eqz v9, :cond_397

    iget v9, v9, Lopj;->d:I

    :goto_392
    move/from16 v19, v15

    move-object/from16 v15, v41

    goto :goto_399

    :cond_397
    const/4 v9, 0x0

    goto :goto_392

    :goto_399
    move-object/from16 v21, v0

    if-eqz v15, :cond_3a5

    iget v0, v15, Lopj;->d:I

    move-object/from16 v38, v5

    move v5, v6

    move v6, v8

    move v8, v0

    goto :goto_3aa

    :cond_3a5
    move-object/from16 v38, v5

    move v5, v6

    move v6, v8

    const/4 v8, 0x0

    :goto_3aa
    if-eqz v13, :cond_3c9

    iget v0, v13, Lopj;->d:I

    move-object/from16 v45, v7

    move v7, v9

    move v9, v0

    move-object/from16 v42, v1

    move-object/from16 v44, v10

    move-object/from16 v41, v15

    move-object/from16 v15, v21

    move-object/from16 v43, v38

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move-object/from16 v21, v13

    move-object/from16 v0, p0

    :goto_3c4
    move-object v13, v12

    move v12, v11

    move-wide/from16 v10, p3

    goto :goto_3e0

    :cond_3c9
    move-object/from16 v45, v7

    move v7, v9

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v42, v1

    move-object/from16 v44, v10

    move-object/from16 v41, v15

    move-object/from16 v15, v21

    move-object/from16 v43, v38

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move-object/from16 v21, v13

    goto :goto_3c4

    :goto_3e0
    invoke-virtual/range {v0 .. v12}, Li5i;->a(Lm47;IIIIIIIIJF)I

    move-result v2

    move v11, v12

    sub-int v12, v2, v19

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v4, v18

    :goto_3ed
    if-ge v4, v3, :cond_45d

    move-object/from16 v6, p2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4f;

    invoke-static {v5}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Container"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_450

    const v3, 0x7fffffff

    if-eq v14, v3, :cond_40a

    move v4, v14

    goto :goto_40c

    :cond_40a
    move/from16 v4, v18

    :goto_40c
    if-eq v12, v3, :cond_410

    move v3, v12

    goto :goto_412

    :cond_410
    move/from16 v3, v18

    :goto_412
    invoke-static {v4, v14, v3, v12}, Lsh5;->a(IIII)J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    new-instance v4, Lg5i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lg5i;->c:Li5i;

    iput v2, v4, Lg5i;->d:I

    iput v14, v4, Lg5i;->e:I

    iput-object v13, v4, Lg5i;->f:Lopj;

    iput-object v15, v4, Lg5i;->g:Lopj;

    move-object/from16 v8, v42

    iput-object v8, v4, Lg5i;->h:Lopj;

    move-object/from16 v10, v43

    iput-object v10, v4, Lg5i;->i:Lopj;

    move-object/from16 v7, v45

    iput-object v7, v4, Lg5i;->j:Lopj;

    move-object/from16 v9, v44

    iput-object v9, v4, Lg5i;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v5, v41

    iput-object v5, v4, Lg5i;->l:Lopj;

    iput-object v3, v4, Lg5i;->m:Lopj;

    move-object/from16 v0, v21

    iput-object v0, v4, Lg5i;->n:Lopj;

    iput-object v1, v4, Lg5i;->o:Lp4f;

    iput v11, v4, Lg5i;->p:F

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v14, v2, v0, v4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_450
    move-object/from16 v5, v41

    move-object/from16 v8, v42

    move-object/from16 v10, v43

    move-object/from16 v9, v44

    move-object/from16 v7, v45

    add-int/lit8 v4, v4, 0x1

    goto :goto_3ed

    :cond_45d
    invoke-static/range {v17 .. v17}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v16

    :cond_461
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v24, v3

    move-wide/from16 v35, v9

    move-wide v2, v14

    move-object/from16 v15, v19

    const/16 v18, 0x0

    move-object v10, v6

    move-object v9, v8

    move-object v6, v13

    move-object v8, v4

    move-object v13, v12

    add-int/lit8 v4, v20, 0x1

    move v0, v4

    move-object v4, v8

    move-object v8, v9

    move-wide v14, v2

    move-object v13, v6

    move-object v6, v10

    move-object/from16 v2, v21

    move/from16 v3, v24

    move-wide/from16 v9, v35

    goto/16 :goto_24c

    :cond_483
    invoke-static/range {v17 .. v17}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v16
.end method

.method public final minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 6

    new-instance v0, Lf5i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf5i;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Li5i;->c(Lanc;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 6

    new-instance v0, Lf5i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf5i;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Li5i;->d(Lanc;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method
