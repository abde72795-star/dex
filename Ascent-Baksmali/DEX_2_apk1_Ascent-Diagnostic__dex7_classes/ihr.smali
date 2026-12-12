.class public final Lihr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public a:Z

.field public b:Ljgr;

.field public c:Lyfr;

.field public d:Lyfr;

.field public e:Lyfr;

.field public f:Lr8i;

.field public g:F


# direct methods
.method public static c(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .registers 16

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    const/4 v4, 0x0

    if-ge v3, v1, :cond_17b

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lh4f;

    invoke-static {v6}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "TextField"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_177

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v2

    :goto_32
    if-ge v5, v3, :cond_4b

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lh4f;

    invoke-static {v7}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Label"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    goto :goto_4c

    :cond_48
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_4b
    move-object v6, v4

    :goto_4c
    check-cast v6, Lh4f;

    if-eqz v6, :cond_5f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_60

    :cond_5f
    move v3, v2

    :goto_60
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_65
    if-ge v6, v5, :cond_7e

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh4f;

    invoke-static {v8}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Trailing"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7b

    goto :goto_7f

    :cond_7b
    add-int/lit8 v6, v6, 0x1

    goto :goto_65

    :cond_7e
    move-object v7, v4

    :goto_7f
    check-cast v7, Lh4f;

    if-eqz v7, :cond_92

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v7, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_93

    :cond_92
    move v5, v2

    :goto_93
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_98
    if-ge v7, v6, :cond_b1

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lh4f;

    invoke-static {v9}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Prefix"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_ae

    goto :goto_b2

    :cond_ae
    add-int/lit8 v7, v7, 0x1

    goto :goto_98

    :cond_b1
    move-object v8, v4

    :goto_b2
    check-cast v8, Lh4f;

    if-eqz v8, :cond_c5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v8, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_c6

    :cond_c5
    move v6, v2

    :goto_c6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v2

    :goto_cb
    if-ge v8, v7, :cond_e4

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lh4f;

    invoke-static {v10}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Suffix"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e1

    goto :goto_e5

    :cond_e1
    add-int/lit8 v8, v8, 0x1

    goto :goto_cb

    :cond_e4
    move-object v9, v4

    :goto_e5
    check-cast v9, Lh4f;

    if-eqz v9, :cond_f8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p2, v9, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_f9

    :cond_f8
    move v7, v2

    :goto_f9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v2

    :goto_fe
    if-ge v9, v8, :cond_117

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lh4f;

    invoke-static {v11}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Leading"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_114

    goto :goto_118

    :cond_114
    add-int/lit8 v9, v9, 0x1

    goto :goto_fe

    :cond_117
    move-object v10, v4

    :goto_118
    check-cast v10, Lh4f;

    if-eqz v10, :cond_12b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p2, v10, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_12c

    :cond_12b
    move v8, v2

    :goto_12c
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v9, v2

    :goto_131
    if-ge v9, v0, :cond_14b

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lh4f;

    invoke-static {v11}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Hint"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_148

    move-object v4, v10

    goto :goto_14b

    :cond_148
    add-int/lit8 v9, v9, 0x1

    goto :goto_131

    :cond_14b
    :goto_14b
    check-cast v4, Lh4f;

    if-eqz v4, :cond_15e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_15f

    :cond_15e
    move p0, v2

    :goto_15f
    const/16 p1, 0xf

    invoke-static {v2, v2, v2, v2, p1}, Lsh5;->b(IIIII)J

    move-result-wide p1

    add-int/2addr v6, v7

    add-int/2addr v1, v6

    add-int/2addr p0, v6

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v8

    add-int/2addr p0, v5

    invoke-static {p0, p1, p2}, Lsh5;->g(IJ)I

    move-result p0

    return p0

    :cond_177
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_9

    :cond_17b
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v4
.end method

.method public static final d(Lihr;IILopj;)I
    .registers 4

    iget-boolean p0, p0, Lihr;->a:Z

    if-eqz p0, :cond_13

    iget p0, p3, Lopj;->d:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_13
    return p2
.end method


# virtual methods
.method public final a(Lm47;IIIIIIIIJF)I
    .registers 21

    move/from16 v0, p12

    iget-object v1, p0, Lihr;->f:Lr8i;

    invoke-interface {v1}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v2

    invoke-interface {v1}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v1

    add-float/2addr v1, v2

    const/4 v2, 0x0

    add-float/2addr v1, v2

    invoke-interface {p1, v1}, Lm47;->l0(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, p3, v3}, Lv2f;->c(FII)I

    move-result v4

    move/from16 v7, p8

    filled-new-array {v7, p6, p7, v4}, [I

    move-result-object v4

    invoke-static {p2, v4}, Lkotlin/comparisons/ComparisonsKt;->maxOf(I[I)I

    move-result p2

    if-lez p3, :cond_48

    iget p0, p0, Lihr;->g:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr p0, v4

    add-float/2addr p0, v2

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    new-instance p1, Ll36;

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x3e19999a    # 0.15f

    const v6, 0x3e99999a    # 0.3f

    invoke-direct {p1, v6, v2, v4, v5}, Ll36;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Ll36;->a(F)F

    move-result p1

    invoke-static {p1, v3, p3}, Lv2f;->c(FII)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_48
    add-int/2addr v1, v3

    add-int/2addr v1, p2

    invoke-static {p5, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int p0, p0, p9

    move-wide/from16 p1, p10

    invoke-static {p0, p1, p2}, Lsh5;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final b(Lanc;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .registers 25

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v3, :cond_25

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh4f;

    invoke-static {v8}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Leading"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    goto :goto_26

    :cond_22
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_25
    const/4 v7, 0x0

    :goto_26
    check-cast v7, Lh4f;

    const v3, 0x7fffffff

    if-eqz v7, :cond_47

    invoke-interface {v7, v3}, Lh4f;->W(I)I

    move-result v5

    move/from16 v8, p3

    invoke-static {v8, v5}, Lb8d;->b(II)I

    move-result v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v7, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v11, v7

    goto :goto_4b

    :cond_47
    move/from16 v8, p3

    move v5, v8

    const/4 v11, 0x0

    :goto_4b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_50
    if-ge v9, v7, :cond_69

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lh4f;

    invoke-static {v12}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Trailing"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_66

    goto :goto_6a

    :cond_66
    add-int/lit8 v9, v9, 0x1

    goto :goto_50

    :cond_69
    const/4 v10, 0x0

    :goto_6a
    check-cast v10, Lh4f;

    if-eqz v10, :cond_86

    invoke-interface {v10, v3}, Lh4f;->W(I)I

    move-result v7

    invoke-static {v5, v7}, Lb8d;->b(II)I

    move-result v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v10, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v12, v7

    goto :goto_87

    :cond_86
    const/4 v12, 0x0

    :goto_87
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_8c
    if-ge v9, v7, :cond_a5

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lh4f;

    invoke-static {v13}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Label"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a2

    goto :goto_a6

    :cond_a2
    add-int/lit8 v9, v9, 0x1

    goto :goto_8c

    :cond_a5
    const/4 v10, 0x0

    :goto_a6
    check-cast v10, Lh4f;

    if-eqz v10, :cond_ba

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v10, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v10, v7

    goto :goto_bb

    :cond_ba
    const/4 v10, 0x0

    :goto_bb
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_c0
    if-ge v9, v7, :cond_d9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lh4f;

    invoke-static {v14}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Prefix"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d6

    goto :goto_da

    :cond_d6
    add-int/lit8 v9, v9, 0x1

    goto :goto_c0

    :cond_d9
    const/4 v13, 0x0

    :goto_da
    check-cast v13, Lh4f;

    if-eqz v13, :cond_f6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v13, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v13, v3}, Lh4f;->W(I)I

    move-result v9

    invoke-static {v5, v9}, Lb8d;->b(II)I

    move-result v5

    move v13, v7

    goto :goto_f7

    :cond_f6
    const/4 v13, 0x0

    :goto_f7
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_fc
    if-ge v9, v7, :cond_117

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lh4f;

    invoke-static {v15}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    const-string v6, "Suffix"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_114

    goto :goto_11b

    :cond_114
    add-int/lit8 v9, v9, 0x1

    goto :goto_fc

    :cond_117
    const/16 v16, 0x0

    move-object/from16 v14, v16

    :goto_11b
    check-cast v14, Lh4f;

    if-eqz v14, :cond_137

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v14, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v14, v3}, Lh4f;->W(I)I

    move-result v3

    invoke-static {v5, v3}, Lb8d;->b(II)I

    move-result v5

    move v14, v6

    goto :goto_138

    :cond_137
    const/4 v14, 0x0

    :goto_138
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_13d
    if-ge v6, v3, :cond_1e8

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lh4f;

    invoke-static {v9}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v9

    const-string v15, "TextField"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_165
    if-ge v6, v3, :cond_17e

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lh4f;

    invoke-static {v15}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v15

    const-string v4, "Hint"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17b

    goto :goto_180

    :cond_17b
    add-int/lit8 v6, v6, 0x1

    goto :goto_165

    :cond_17e
    move-object/from16 v7, v16

    :goto_180
    check-cast v7, Lh4f;

    if-eqz v7, :cond_194

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v15, v3

    goto :goto_195

    :cond_194
    const/4 v15, 0x0

    :goto_195
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_19a
    if-ge v3, v2, :cond_1b4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lh4f;

    invoke-static {v5}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Supporting"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b1

    move-object v6, v4

    goto :goto_1b6

    :cond_1b1
    add-int/lit8 v3, v3, 0x1

    goto :goto_19a

    :cond_1b4
    move-object/from16 v6, v16

    :goto_1b6
    check-cast v6, Lh4f;

    if-eqz v6, :cond_1cb

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v16, v0

    goto :goto_1cd

    :cond_1cb
    const/16 v16, 0x0

    :goto_1cd
    const/16 v0, 0xf

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, v4, v0}, Lsh5;->b(IIIII)J

    move-result-wide v17

    move-object/from16 v7, p0

    iget-object v0, v7, Lihr;->c:Lyfr;

    invoke-virtual {v0}, Lyfr;->invoke()F

    move-result v19

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v19}, Lihr;->a(Lm47;IIIIIIIIJF)I

    move-result v0

    return v0

    :cond_1e3
    const/4 v4, 0x0

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_13d

    :cond_1e8
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v16
.end method

.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 6

    new-instance v0, Ldhr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldhr;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lihr;->b(Lanc;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4

    new-instance p0, Ldhr;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Ldhr;-><init>(B)V

    invoke-static {p2, p3, p0}, Lihr;->c(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    iget-object v2, v0, Lihr;->c:Lyfr;

    invoke-virtual {v2}, Lyfr;->invoke()F

    move-result v12

    iget-object v2, v0, Lihr;->f:Lr8i;

    invoke-interface {v2}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v3

    invoke-interface {v1, v3}, Lm47;->l0(F)I

    move-result v14

    invoke-interface {v2}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v2

    invoke-interface {v1, v2}, Lm47;->l0(F)I

    move-result v2

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v8, p3

    invoke-static/range {v3 .. v9}, Lph5;->b(IIIIIJ)J

    move-result-wide v3

    move-object v15, v13

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v6

    :goto_32
    const/16 v16, 0x0

    if-ge v7, v5, :cond_4d

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lh4f;

    invoke-static {v9}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4a

    goto :goto_4f

    :cond_4a
    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_4d
    move-object/from16 v8, v16

    :goto_4f
    check-cast v8, Lh4f;

    if-eqz v8, :cond_58

    invoke-interface {v8, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    goto :goto_5a

    :cond_58
    move-object/from16 v5, v16

    :goto_5a
    if-eqz v5, :cond_61

    iget v7, v5, Lopj;->c:I

    iget v8, v5, Lopj;->d:I

    goto :goto_63

    :cond_61
    move v7, v6

    move v8, v7

    :goto_63
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_6c
    if-ge v10, v9, :cond_89

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Lh4f;

    invoke-static/range {v17 .. v17}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "Trailing"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_8b

    :cond_83
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    goto :goto_6c

    :cond_89
    move-object/from16 v11, v16

    :goto_8b
    check-cast v11, Lh4f;

    const/4 v0, 0x2

    if-eqz v11, :cond_9c

    neg-int v6, v7

    move-object v10, v5

    const/4 v9, 0x0

    invoke-static {v6, v9, v0, v3, v4}, Lsh5;->j(IIIJ)J

    move-result-wide v5

    invoke-interface {v11, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    goto :goto_9f

    :cond_9c
    move-object v10, v5

    move-object/from16 v5, v16

    :goto_9f
    if-eqz v5, :cond_a4

    iget v6, v5, Lopj;->c:I

    goto :goto_a5

    :cond_a4
    const/4 v6, 0x0

    :goto_a5
    add-int/2addr v7, v6

    if-eqz v5, :cond_ab

    iget v6, v5, Lopj;->d:I

    goto :goto_ac

    :cond_ab
    const/4 v6, 0x0

    :goto_ac
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_b5
    if-ge v9, v8, :cond_d2

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Lh4f;

    invoke-static/range {v17 .. v17}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Prefix"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    goto :goto_d4

    :cond_cc
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    const/4 v0, 0x2

    goto :goto_b5

    :cond_d2
    move-object/from16 v11, v16

    :goto_d4
    check-cast v11, Lh4f;

    if-eqz v11, :cond_e6

    neg-int v0, v7

    move/from16 v17, v7

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v9, v1, v3, v4}, Lsh5;->j(IIIJ)J

    move-result-wide v7

    invoke-interface {v11, v7, v8}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    goto :goto_ea

    :cond_e6
    move/from16 v17, v7

    move-object/from16 v0, v16

    :goto_ea
    if-eqz v0, :cond_ef

    iget v9, v0, Lopj;->c:I

    goto :goto_f0

    :cond_ef
    const/4 v9, 0x0

    :goto_f0
    add-int v7, v17, v9

    if-eqz v0, :cond_f7

    iget v9, v0, Lopj;->d:I

    goto :goto_f8

    :cond_f7
    const/4 v9, 0x0

    :goto_f8
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_101
    if-ge v9, v6, :cond_11e

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lh4f;

    invoke-static {v11}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v5

    const-string v5, "Suffix"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_119

    goto :goto_122

    :cond_119
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v17

    goto :goto_101

    :cond_11e
    move-object/from16 v17, v5

    move-object/from16 v8, v16

    :goto_122
    check-cast v8, Lh4f;

    if-eqz v8, :cond_132

    neg-int v5, v7

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v5, v9, v6, v3, v4}, Lsh5;->j(IIIJ)J

    move-result-wide v5

    invoke-interface {v8, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    goto :goto_135

    :cond_132
    const/4 v9, 0x0

    move-object/from16 v5, v16

    :goto_135
    if-eqz v5, :cond_13a

    iget v6, v5, Lopj;->c:I

    goto :goto_13b

    :cond_13a
    move v6, v9

    :goto_13b
    add-int/2addr v7, v6

    if-eqz v5, :cond_141

    iget v6, v5, Lopj;->d:I

    goto :goto_142

    :cond_141
    move v6, v9

    :goto_142
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v9

    :goto_14b
    if-ge v8, v6, :cond_16a

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Lh4f;

    invoke-static/range {v18 .. v18}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v5

    const-string v5, "Label"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_164

    goto :goto_16e

    :cond_164
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v18

    const/4 v9, 0x0

    goto :goto_14b

    :cond_16a
    move-object/from16 v18, v5

    move-object/from16 v11, v16

    :goto_16e
    check-cast v11, Lh4f;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    neg-int v6, v2

    neg-int v7, v7

    invoke-static {v7, v6, v3, v4}, Lsh5;->i(IIJ)J

    move-result-wide v8

    if-eqz v11, :cond_182

    invoke-interface {v11, v8, v9}, Lh4f;->a0(J)Lopj;

    move-result-object v6

    goto :goto_184

    :cond_182
    move-object/from16 v6, v16

    :goto_184
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_18b
    if-ge v9, v6, :cond_1a8

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lh4f;

    invoke-static {v11}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v11

    move/from16 v20, v2

    const-string v2, "Supporting"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    goto :goto_1ac

    :cond_1a3
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v20

    goto :goto_18b

    :cond_1a8
    move/from16 v20, v2

    move-object/from16 v8, v16

    :goto_1ac
    move-object v2, v8

    check-cast v2, Lh4f;

    if-eqz v2, :cond_1bc

    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v6

    invoke-interface {v2, v6}, Lh4f;->H(I)I

    move-result v9

    move/from16 v21, v9

    goto :goto_1be

    :cond_1bc
    const/16 v21, 0x0

    :goto_1be
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lopj;

    if-eqz v6, :cond_1c7

    iget v9, v6, Lopj;->d:I

    goto :goto_1c8

    :cond_1c7
    const/4 v9, 0x0

    :goto_1c8
    add-int/2addr v9, v14

    const/4 v8, 0x0

    move v6, v9

    const/16 v9, 0xb

    move-object v11, v5

    const/4 v5, 0x0

    move/from16 v22, v6

    const/4 v6, 0x0

    move/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v19, v17

    move/from16 v17, v14

    move-object/from16 v14, v19

    move-wide/from16 v25, v3

    move/from16 v19, v12

    move-object/from16 v24, v15

    move-object/from16 v12, v18

    move/from16 v4, v22

    move/from16 v3, v23

    move-object/from16 v22, v2

    move-object v15, v10

    move-object v2, v11

    move-wide/from16 v10, p3

    invoke-static/range {v5 .. v11}, Lph5;->b(IIIIIJ)J

    move-result-wide v5

    neg-int v7, v4

    sub-int v7, v7, v20

    sub-int v7, v7, v21

    invoke-static {v3, v7, v5, v6}, Lsh5;->i(IIJ)J

    move-result-wide v5

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_1ff
    const-string v21, "Collection contains no element matching the predicate."

    if-ge v7, v3, :cond_403

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh4f;

    invoke-static {v8}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "TextField"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3dd

    invoke-interface {v8, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    const/16 v30, 0x0

    const/16 v31, 0xe

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-wide/from16 v32, v5

    invoke-static/range {v27 .. v33}, Lph5;->b(IIIIIJ)J

    move-result-wide v5

    move-object/from16 v23, v13

    check-cast v23, Ljava/util/Collection;

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_232
    if-ge v8, v7, :cond_24b

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lh4f;

    invoke-static {v10}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Hint"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_248

    goto :goto_24d

    :cond_248
    add-int/lit8 v8, v8, 0x1

    goto :goto_232

    :cond_24b
    move-object/from16 v9, v16

    :goto_24d
    check-cast v9, Lh4f;

    if-eqz v9, :cond_256

    invoke-interface {v9, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    goto :goto_258

    :cond_256
    move-object/from16 v5, v16

    :goto_258
    iget v6, v3, Lopj;->d:I

    if-eqz v5, :cond_25f

    iget v7, v5, Lopj;->d:I

    goto :goto_260

    :cond_25f
    const/4 v7, 0x0

    :goto_260
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v4

    add-int v6, v6, v20

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v15, :cond_270

    iget v6, v15, Lopj;->c:I

    goto :goto_271

    :cond_270
    const/4 v6, 0x0

    :goto_271
    if-eqz v14, :cond_276

    iget v4, v14, Lopj;->c:I

    goto :goto_277

    :cond_276
    const/4 v4, 0x0

    :goto_277
    if-eqz v0, :cond_27c

    iget v7, v0, Lopj;->c:I

    goto :goto_27d

    :cond_27c
    const/4 v7, 0x0

    :goto_27d
    if-eqz v12, :cond_282

    iget v8, v12, Lopj;->c:I

    goto :goto_283

    :cond_282
    const/4 v8, 0x0

    :goto_283
    iget v9, v3, Lopj;->c:I

    iget-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lopj;

    if-eqz v10, :cond_28e

    iget v10, v10, Lopj;->c:I

    goto :goto_28f

    :cond_28e
    const/4 v10, 0x0

    :goto_28f
    if-eqz v5, :cond_294

    iget v11, v5, Lopj;->c:I

    goto :goto_295

    :cond_294
    const/4 v11, 0x0

    :goto_295
    add-int/2addr v7, v8

    add-int/2addr v9, v7

    add-int/2addr v11, v7

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, v6

    add-int/2addr v7, v4

    move-wide/from16 v10, p3

    invoke-static {v7, v10, v11}, Lsh5;->g(IJ)I

    move-result v28

    neg-int v1, v1

    const/4 v4, 0x1

    move-wide/from16 v8, v25

    const/4 v6, 0x0

    invoke-static {v6, v1, v4, v8, v9}, Lsh5;->j(IIIJ)J

    move-result-wide v32

    const/16 v30, 0x0

    const/16 v31, 0x9

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v27 .. v33}, Lph5;->b(IIIIIJ)J

    move-result-wide v7

    if-eqz v22, :cond_2c6

    move-object/from16 v1, v22

    invoke-interface {v1, v7, v8}, Lh4f;->a0(J)Lopj;

    move-result-object v1

    goto :goto_2c8

    :cond_2c6
    move-object/from16 v1, v16

    :goto_2c8
    if-eqz v1, :cond_2cf

    iget v4, v1, Lopj;->d:I

    move/from16 v18, v4

    goto :goto_2d1

    :cond_2cf
    move/from16 v18, v6

    :goto_2d1
    iget v4, v3, Lopj;->d:I

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lopj;

    if-eqz v7, :cond_2e1

    iget v7, v7, Lopj;->d:I

    move/from16 v38, v7

    move-object v7, v3

    move/from16 v3, v38

    goto :goto_2e3

    :cond_2e1
    move-object v7, v3

    move v3, v6

    :goto_2e3
    if-eqz v15, :cond_2ee

    iget v8, v15, Lopj;->d:I

    move/from16 v38, v8

    move-object v8, v2

    move v2, v4

    move/from16 v4, v38

    goto :goto_2f1

    :cond_2ee
    move-object v8, v2

    move v2, v4

    move v4, v6

    :goto_2f1
    if-eqz v14, :cond_2f6

    iget v9, v14, Lopj;->d:I

    goto :goto_2f7

    :cond_2f6
    move v9, v6

    :goto_2f7
    if-eqz v0, :cond_2fc

    iget v6, v0, Lopj;->d:I

    goto :goto_2fd

    :cond_2fc
    const/4 v6, 0x0

    :goto_2fd
    move-object/from16 v22, v0

    if-eqz v12, :cond_309

    iget v0, v12, Lopj;->d:I

    move-object/from16 v38, v7

    move v7, v0

    move-object/from16 v0, v38

    goto :goto_30b

    :cond_309
    move-object v0, v7

    const/4 v7, 0x0

    :goto_30b
    move-object/from16 v24, v0

    if-eqz v5, :cond_317

    iget v0, v5, Lopj;->d:I

    move-object/from16 v38, v8

    move v8, v0

    move-object/from16 v0, v38

    goto :goto_319

    :cond_317
    move-object v0, v8

    const/4 v8, 0x0

    :goto_319
    if-eqz v1, :cond_33a

    move-object/from16 v25, v0

    iget v0, v1, Lopj;->d:I

    move-object/from16 v36, v5

    move v5, v9

    move-object/from16 v35, v12

    move/from16 v12, v19

    move v9, v0

    move-object/from16 v19, v14

    move-object/from16 v14, v25

    move-object/from16 v37, v1

    move-object/from16 v34, v22

    move-object/from16 v1, p1

    move-object/from16 v22, v15

    move/from16 v15, v28

    const/16 v25, 0x0

    :goto_337
    move-object/from16 v0, p0

    goto :goto_352

    :cond_33a
    move-object/from16 v36, v5

    move v5, v9

    move-object/from16 v35, v12

    move/from16 v12, v19

    const/4 v9, 0x0

    move-object/from16 v19, v14

    move-object v14, v0

    move-object/from16 v37, v1

    move-object/from16 v34, v22

    const/16 v25, 0x0

    move-object/from16 v1, p1

    move-object/from16 v22, v15

    move/from16 v15, v28

    goto :goto_337

    :goto_352
    invoke-virtual/range {v0 .. v12}, Lihr;->a(Lm47;IIIIIIIIJF)I

    move-result v2

    move-object v5, v1

    sub-int v6, v2, v18

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v3, v25

    :goto_35f
    if-ge v3, v1, :cond_3d9

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4f;

    invoke-static {v4}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Container"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c8

    const v1, 0x7fffffff

    if-eq v15, v1, :cond_37a

    move v3, v15

    goto :goto_37c

    :cond_37a
    move/from16 v3, v25

    :goto_37c
    if-eq v6, v1, :cond_380

    move v1, v6

    goto :goto_382

    :cond_380
    move/from16 v1, v25

    :goto_382
    invoke-static {v3, v15, v1, v6}, Lsh5;->a(IIII)J

    move-result-wide v7

    invoke-interface {v4, v7, v8}, Lh4f;->a0(J)Lopj;

    move-result-object v1

    new-instance v3, Lfhr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lfhr;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v3, Lfhr;->d:Lihr;

    iput v6, v3, Lfhr;->e:I

    move/from16 v10, v17

    iput v10, v3, Lfhr;->f:I

    iput v15, v3, Lfhr;->g:I

    iput v2, v3, Lfhr;->h:I

    move-object/from16 v7, v24

    iput-object v7, v3, Lfhr;->i:Lopj;

    move-object/from16 v4, v36

    iput-object v4, v3, Lfhr;->j:Lopj;

    move-object/from16 v11, v22

    iput-object v11, v3, Lfhr;->k:Lopj;

    move-object/from16 v8, v19

    iput-object v8, v3, Lfhr;->l:Lopj;

    move-object/from16 v9, v34

    iput-object v9, v3, Lfhr;->m:Lopj;

    move-object/from16 v0, v35

    iput-object v0, v3, Lfhr;->n:Lopj;

    iput-object v1, v3, Lfhr;->o:Lopj;

    move-object/from16 v0, v37

    iput-object v0, v3, Lfhr;->p:Lopj;

    iput v12, v3, Lfhr;->q:F

    iput-object v5, v3, Lfhr;->r:Lp4f;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v15, v2, v0, v3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_3c8
    move/from16 v10, v17

    move-object/from16 v8, v19

    move-object/from16 v11, v22

    move-object/from16 v7, v24

    move-object/from16 v9, v34

    move-object/from16 v18, v35

    move-object/from16 v4, v36

    add-int/lit8 v3, v3, 0x1

    goto :goto_35f

    :cond_3d9
    invoke-static/range {v21 .. v21}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v16

    :cond_3dd
    move-object/from16 v34, v0

    move-wide/from16 v32, v5

    move-object/from16 v18, v12

    move-object v11, v15

    move/from16 v10, v17

    move/from16 v12, v19

    move-wide/from16 v8, v25

    const/16 v25, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v17, v14

    move-object v14, v2

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v25, v8

    move-object/from16 v14, v17

    move-object/from16 v12, v18

    move-wide/from16 v5, v32

    move-object/from16 v0, v34

    move/from16 v17, v10

    goto/16 :goto_1ff

    :cond_403
    invoke-static/range {v21 .. v21}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v16
.end method

.method public final minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 6

    new-instance v0, Ldhr;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldhr;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lihr;->b(Lanc;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4

    new-instance p0, Ldhr;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Ldhr;-><init>(B)V

    invoke-static {p2, p3, p0}, Lihr;->c(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method
