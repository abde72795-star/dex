.class public final Lyads/ik2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public final b:Lyads/ds4;

.field public final c:Lyads/ds4;

.field public final d:Lyads/ds4;

.field public final e:Lyads/kk2;

.field public final f:Lyads/kk2;

.field public final synthetic g:Lyads/mk2;


# direct methods
.method public constructor <init>(Lyads/mk2;)V
    .registers 4

    iput-object p1, p0, Lyads/ik2;->g:Lyads/mk2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lyads/ik2;->a:I

    new-instance p1, Lyads/ds4;

    new-instance v0, Ltsv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltsv;-><init>(B)V

    iput-object p0, v0, Ltsv;->d:Lyads/ik2;

    invoke-direct {p1, v0}, Lyads/ds4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lyads/ik2;->b:Lyads/ds4;

    new-instance p1, Lyads/ds4;

    new-instance v0, Ltsv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltsv;-><init>(B)V

    iput-object p0, v0, Ltsv;->d:Lyads/ik2;

    invoke-direct {p1, v0}, Lyads/ds4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lyads/ik2;->c:Lyads/ds4;

    new-instance p1, Lyads/ds4;

    new-instance v0, Ltsv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltsv;-><init>(B)V

    iput-object p0, v0, Ltsv;->d:Lyads/ik2;

    invoke-direct {p1, v0}, Lyads/ds4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lyads/ik2;->d:Lyads/ds4;

    new-instance p1, Lyads/kk2;

    invoke-direct {p1}, Lyads/kk2;-><init>()V

    iput-object p1, p0, Lyads/ik2;->e:Lyads/kk2;

    new-instance p1, Lyads/kk2;

    invoke-direct {p1}, Lyads/kk2;-><init>()V

    iput-object p1, p0, Lyads/ik2;->f:Lyads/kk2;

    return-void
.end method

.method public static final a(Lyads/ik2;)Ljava/util/List;
    .registers 16

    iget-object v0, p0, Lyads/ik2;->g:Lyads/mk2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_d
    iget v0, p0, Lyads/ik2;->a:I

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lyads/ik2;->g:Lyads/mk2;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-array v2, v0, [I

    new-array v3, v0, [I

    iget-object p0, p0, Lyads/ik2;->g:Lyads/mk2;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_27
    if-ge v7, v4, :cond_b6

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_b2

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->minOrNull([I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3f
    move-object v10, v8

    goto :goto_43

    :cond_41
    move v9, v5

    goto :goto_3f

    :goto_43
    invoke-static {v3, v9}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v8

    add-int/2addr v6, v9

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v12

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    if-gt v12, v11, :cond_64

    :goto_56
    aget v13, v3, v12

    sub-int/2addr v13, v9

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    aput v13, v3, v12

    if-eq v12, v11, :cond_64

    add-int/lit8 v12, v12, 0x1

    goto :goto_56

    :cond_64
    sget v9, Lyads/wv1;->W:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lyads/rg1;

    invoke-virtual {v9}, Lyads/rg1;->a()I

    move-result v10

    sub-int v11, v0, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v9}, Lyads/rg1;->b()I

    move-result v11

    move v9, v6

    new-instance v6, Lyads/gk2;

    invoke-direct/range {v6 .. v11}, Lyads/gk2;-><init>(IIIII)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v6, v8, v10

    :goto_88
    if-ge v8, v6, :cond_b1

    aget v10, v3, v8

    if-lez v10, :cond_aa

    aget v10, v2, v8

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/gk2;

    iget v12, v10, Lyads/gk2;->b:I

    iget v13, v10, Lyads/gk2;->d:I

    add-int/2addr v13, v12

    :goto_9b
    if-ge v12, v13, :cond_a4

    aget v14, v3, v12

    aput v5, v3, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_9b

    :cond_a4
    iget v12, v10, Lyads/gk2;->c:I

    sub-int v12, v9, v12

    iput v12, v10, Lyads/gk2;->e:I

    :cond_aa
    aput v7, v2, v8

    aput v11, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_88

    :cond_b1
    move v6, v9

    :cond_b2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_27

    :cond_b6
    const/4 p0, 0x1

    if-nez v0, :cond_bb

    const/4 v0, 0x0

    goto :goto_e2

    :cond_bb
    aget v0, v3, v5

    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v2

    if-gt p0, v2, :cond_e2

    move v4, p0

    :goto_cc
    aget v6, v3, v4

    invoke-static {v6, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_dd

    move-object v0, v6

    :cond_dd
    if-eq v4, v2, :cond_e2

    add-int/lit8 v4, v4, 0x1

    goto :goto_cc

    :cond_e2
    :goto_e2
    if-eqz v0, :cond_e8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_e8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/gk2;

    iget v0, v0, Lyads/gk2;->c:I

    add-int/2addr v0, p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_f5
    if-ge v5, p0, :cond_10b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/gk2;

    iget v3, v2, Lyads/gk2;->c:I

    iget v4, v2, Lyads/gk2;->e:I

    add-int/2addr v4, v3

    if-le v4, v0, :cond_108

    sub-int v3, v0, v3

    iput v3, v2, Lyads/gk2;->e:I

    :cond_108
    add-int/lit8 v5, v5, 0x1

    goto :goto_f5

    :cond_10b
    return-object v1
.end method

.method public static a(Ljava/util/ArrayList;Lyads/kk2;)V
    .registers 12

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    move v5, v2

    move v6, v5

    :goto_a
    if-ge v3, v0, :cond_2a

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/jk2;

    invoke-virtual {v7}, Lyads/jk2;->a()Z

    move-result v8

    if-eqz v8, :cond_24

    iget v8, v7, Lyads/jk2;->d:F

    add-float/2addr v6, v8

    iget v7, v7, Lyads/jk2;->c:I

    int-to-float v7, v7

    div-float/2addr v7, v8

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_27

    :cond_24
    iget v7, v7, Lyads/jk2;->c:I

    add-int/2addr v4, v7

    :goto_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_2a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v1

    move v7, v3

    :goto_30
    if-ge v3, v0, :cond_4f

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/jk2;

    invoke-virtual {v8}, Lyads/jk2;->a()Z

    move-result v9

    if-eqz v9, :cond_49

    iget v8, v8, Lyads/jk2;->d:F

    mul-float/2addr v8, v5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    goto :goto_4b

    :cond_49
    iget v8, v8, Lyads/jk2;->c:I

    :goto_4b
    add-int/2addr v7, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_4f
    iget p1, p1, Lyads/kk2;->a:I

    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p1, v4

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_60
    if-ge v1, v0, :cond_86

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/jk2;

    invoke-virtual {v3}, Lyads/jk2;->a()Z

    move-result v4

    if-eqz v4, :cond_83

    iget v4, v3, Lyads/jk2;->d:F

    mul-float/2addr v4, p1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    iget v5, v3, Lyads/jk2;->c:I

    iget v6, v3, Lyads/jk2;->b:I

    sub-int/2addr v5, v6

    sub-int v5, v4, v5

    const/4 v6, 0x4

    invoke-static {v3, v5, v4, v2, v6}, Lyads/jk2;->a(Lyads/jk2;IIFI)V

    :cond_83
    add-int/lit8 v1, v1, 0x1

    goto :goto_60

    :cond_86
    return-void
.end method

.method public static final b(Lyads/ik2;)Ljava/util/List;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lyads/ik2;->a:I

    iget-object v2, v0, Lyads/ik2;->e:Lyads/kk2;

    iget-object v3, v0, Lyads/ik2;->b:Lyads/ds4;

    invoke-virtual {v3}, Lyads/ds4;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    move v6, v5

    :goto_15
    if-ge v6, v1, :cond_22

    new-instance v7, Lyads/jk2;

    invoke-direct {v7}, Lyads/jk2;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_22
    iget-object v1, v0, Lyads/ik2;->g:Lyads/mk2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_29
    const/4 v8, 0x1

    if-ge v7, v6, :cond_8f

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/gk2;

    iget v10, v9, Lyads/gk2;->a:I

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    sget v11, Lyads/wv1;->W:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/rg1;

    iget v12, v9, Lyads/gk2;->b:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v9, v9, Lyads/gk2;->d:I

    iget v11, v11, Lyads/rg1;->d:F

    if-ne v9, v8, :cond_74

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/jk2;

    add-int/2addr v13, v10

    add-int/2addr v13, v14

    iget v9, v8, Lyads/jk2;->b:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v8, Lyads/jk2;->b:I

    iget v9, v8, Lyads/jk2;->c:I

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v8, Lyads/jk2;->c:I

    iget v9, v8, Lyads/jk2;->d:F

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v8, Lyads/jk2;->d:F

    goto :goto_8c

    :cond_74
    add-int/lit8 v8, v9, -0x1

    int-to-float v9, v9

    div-float/2addr v11, v9

    if-ltz v8, :cond_8c

    move v9, v5

    :goto_7b
    add-int v10, v12, v9

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/jk2;

    const/4 v13, 0x3

    invoke-static {v10, v5, v5, v11, v13}, Lyads/jk2;->a(Lyads/jk2;IIFI)V

    if-eq v9, v8, :cond_8c

    add-int/lit8 v9, v9, 0x1

    goto :goto_7b

    :cond_8c
    :goto_8c
    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_8f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lyads/ik2;->g:Lyads/mk2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_9b
    if-ge v7, v6, :cond_d5

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/gk2;

    iget v10, v9, Lyads/gk2;->a:I

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    sget v11, Lyads/wv1;->W:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/rg1;

    new-instance v12, Lyads/hk2;

    iget v13, v9, Lyads/gk2;->b:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v9, v9, Lyads/gk2;->d:I

    iget v11, v11, Lyads/rg1;->d:F

    move/from16 v17, v9

    move/from16 v16, v10

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, Lyads/hk2;-><init>(IIIIIF)V

    if-le v9, v8, :cond_d2

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d2
    add-int/lit8 v7, v7, 0x1

    goto :goto_9b

    :cond_d5
    sget-object v0, Lyads/lk2;->c:Lyads/lk2;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v5

    :goto_df
    if-ge v3, v0, :cond_190

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/hk2;

    iget v7, v6, Lyads/hk2;->a:I

    iget v9, v6, Lyads/hk2;->e:I

    add-int/2addr v9, v7

    sub-int/2addr v9, v8

    invoke-virtual {v6}, Lyads/hk2;->a()I

    move-result v10

    const/4 v11, 0x0

    if-gt v7, v9, :cond_11d

    move v15, v5

    move v13, v7

    move v12, v10

    move v14, v11

    :goto_f8
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lyads/jk2;

    iget v8, v5, Lyads/jk2;->c:I

    sub-int/2addr v10, v8

    invoke-virtual {v5}, Lyads/jk2;->a()Z

    move-result v8

    if-eqz v8, :cond_10d

    iget v5, v5, Lyads/jk2;->d:F

    add-float/2addr v14, v5

    goto :goto_116

    :cond_10d
    iget v8, v5, Lyads/jk2;->b:I

    if-nez v8, :cond_113

    add-int/lit8 v15, v15, 0x1

    :cond_113
    iget v5, v5, Lyads/jk2;->c:I

    sub-int/2addr v12, v5

    :goto_116
    if-eq v13, v9, :cond_120

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    goto :goto_f8

    :cond_11d
    move v12, v10

    move v14, v11

    const/4 v15, 0x0

    :cond_120
    cmpl-float v5, v14, v11

    if-lez v5, :cond_152

    if-gt v7, v9, :cond_18a

    :goto_126
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/jk2;

    invoke-virtual {v5}, Lyads/jk2;->a()Z

    move-result v6

    if-eqz v6, :cond_14d

    iget v6, v5, Lyads/jk2;->d:F

    div-float/2addr v6, v14

    int-to-float v10, v12

    mul-float/2addr v6, v10

    move/from16 p0, v9

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v6, v8

    float-to-int v6, v6

    iget v8, v5, Lyads/jk2;->c:I

    iget v9, v5, Lyads/jk2;->b:I

    sub-int/2addr v8, v9

    sub-int v8, v6, v8

    const/4 v13, 0x4

    invoke-static {v5, v8, v6, v11, v13}, Lyads/jk2;->a(Lyads/jk2;IIFI)V

    move/from16 v9, p0

    :cond_14d
    if-eq v7, v9, :cond_18a

    add-int/lit8 v7, v7, 0x1

    goto :goto_126

    :cond_152
    if-lez v10, :cond_18a

    if-gt v7, v9, :cond_18a

    :goto_156
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/jk2;

    if-lez v15, :cond_177

    iget v8, v5, Lyads/jk2;->b:I

    if-nez v8, :cond_175

    invoke-virtual {v5}, Lyads/jk2;->a()Z

    move-result v8

    if-nez v8, :cond_175

    div-int v8, v10, v15

    iget v12, v5, Lyads/jk2;->b:I

    add-int/2addr v12, v8

    iget v14, v5, Lyads/jk2;->c:I

    add-int/2addr v14, v8

    const/4 v13, 0x4

    invoke-static {v5, v12, v14, v11, v13}, Lyads/jk2;->a(Lyads/jk2;IIFI)V

    goto :goto_185

    :cond_175
    const/4 v13, 0x4

    goto :goto_185

    :cond_177
    const/4 v13, 0x4

    iget v8, v6, Lyads/hk2;->e:I

    div-int v8, v10, v8

    iget v12, v5, Lyads/jk2;->b:I

    add-int/2addr v12, v8

    iget v14, v5, Lyads/jk2;->c:I

    add-int/2addr v14, v8

    invoke-static {v5, v12, v14, v11, v13}, Lyads/jk2;->a(Lyads/jk2;IIFI)V

    :goto_185
    if-eq v7, v9, :cond_18a

    add-int/lit8 v7, v7, 0x1

    goto :goto_156

    :cond_18a
    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    goto/16 :goto_df

    :cond_190
    invoke-static {v4, v2}, Lyads/ik2;->a(Ljava/util/ArrayList;Lyads/kk2;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_199
    if-ge v5, v0, :cond_1a9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/jk2;

    iput v1, v2, Lyads/jk2;->a:I

    iget v2, v2, Lyads/jk2;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_199

    :cond_1a9
    return-object v4
.end method

.method public static final c(Lyads/ik2;)Ljava/util/List;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/ik2;->b:Lyads/ds4;

    invoke-virtual {v1}, Lyads/ds4;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    move v2, v3

    goto :goto_1e

    :cond_13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gk2;

    iget v2, v1, Lyads/gk2;->c:I

    iget v1, v1, Lyads/gk2;->e:I

    add-int/2addr v2, v1

    :goto_1e
    iget-object v1, v0, Lyads/ik2;->f:Lyads/kk2;

    iget-object v4, v0, Lyads/ik2;->b:Lyads/ds4;

    invoke-virtual {v4}, Lyads/ds4;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v3

    :goto_2e
    if-ge v6, v2, :cond_3b

    new-instance v7, Lyads/jk2;

    invoke-direct {v7}, Lyads/jk2;-><init>()V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    :cond_3b
    iget-object v2, v0, Lyads/ik2;->g:Lyads/mk2;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :goto_42
    const/4 v8, 0x1

    if-ge v7, v6, :cond_a8

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/gk2;

    iget v10, v9, Lyads/gk2;->a:I

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    sget v11, Lyads/wv1;->W:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/rg1;

    iget v12, v9, Lyads/gk2;->c:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v9, v9, Lyads/gk2;->e:I

    iget v11, v11, Lyads/rg1;->c:F

    if-ne v9, v8, :cond_8d

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/jk2;

    add-int/2addr v13, v10

    add-int/2addr v13, v14

    iget v9, v8, Lyads/jk2;->b:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v8, Lyads/jk2;->b:I

    iget v9, v8, Lyads/jk2;->c:I

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v8, Lyads/jk2;->c:I

    iget v9, v8, Lyads/jk2;->d:F

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v8, Lyads/jk2;->d:F

    goto :goto_a5

    :cond_8d
    add-int/lit8 v8, v9, -0x1

    int-to-float v9, v9

    div-float/2addr v11, v9

    if-ltz v8, :cond_a5

    move v9, v3

    :goto_94
    add-int v10, v12, v9

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/jk2;

    const/4 v13, 0x3

    invoke-static {v10, v3, v3, v11, v13}, Lyads/jk2;->a(Lyads/jk2;IIFI)V

    if-eq v9, v8, :cond_a5

    add-int/lit8 v9, v9, 0x1

    goto :goto_94

    :cond_a5
    :goto_a5
    add-int/lit8 v7, v7, 0x1

    goto :goto_42

    :cond_a8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lyads/ik2;->g:Lyads/mk2;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :goto_b4
    if-ge v7, v6, :cond_ee

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/gk2;

    iget v10, v9, Lyads/gk2;->a:I

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    sget v11, Lyads/wv1;->W:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/rg1;

    new-instance v12, Lyads/hk2;

    iget v13, v9, Lyads/gk2;->c:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v9, v9, Lyads/gk2;->e:I

    iget v11, v11, Lyads/rg1;->c:F

    move/from16 v17, v9

    move/from16 v16, v10

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, Lyads/hk2;-><init>(IIIIIF)V

    if-le v9, v8, :cond_eb

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_eb
    add-int/lit8 v7, v7, 0x1

    goto :goto_b4

    :cond_ee
    sget-object v0, Lyads/lk2;->c:Lyads/lk2;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v3

    :goto_f8
    if-ge v4, v0, :cond_1a9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/hk2;

    iget v7, v6, Lyads/hk2;->a:I

    iget v9, v6, Lyads/hk2;->e:I

    add-int/2addr v9, v7

    sub-int/2addr v9, v8

    invoke-virtual {v6}, Lyads/hk2;->a()I

    move-result v10

    const/4 v11, 0x0

    if-gt v7, v9, :cond_136

    move v15, v3

    move v13, v7

    move v12, v10

    move v14, v11

    :goto_111
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lyads/jk2;

    iget v8, v3, Lyads/jk2;->c:I

    sub-int/2addr v10, v8

    invoke-virtual {v3}, Lyads/jk2;->a()Z

    move-result v8

    if-eqz v8, :cond_126

    iget v3, v3, Lyads/jk2;->d:F

    add-float/2addr v14, v3

    goto :goto_12f

    :cond_126
    iget v8, v3, Lyads/jk2;->b:I

    if-nez v8, :cond_12c

    add-int/lit8 v15, v15, 0x1

    :cond_12c
    iget v3, v3, Lyads/jk2;->c:I

    sub-int/2addr v12, v3

    :goto_12f
    if-eq v13, v9, :cond_139

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x1

    goto :goto_111

    :cond_136
    move v12, v10

    move v14, v11

    const/4 v15, 0x0

    :cond_139
    cmpl-float v3, v14, v11

    if-lez v3, :cond_16b

    if-gt v7, v9, :cond_1a3

    :goto_13f
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/jk2;

    invoke-virtual {v3}, Lyads/jk2;->a()Z

    move-result v6

    if-eqz v6, :cond_166

    iget v6, v3, Lyads/jk2;->d:F

    div-float/2addr v6, v14

    int-to-float v10, v12

    mul-float/2addr v6, v10

    move/from16 p0, v9

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v6, v8

    float-to-int v6, v6

    iget v8, v3, Lyads/jk2;->c:I

    iget v9, v3, Lyads/jk2;->b:I

    sub-int/2addr v8, v9

    sub-int v8, v6, v8

    const/4 v13, 0x4

    invoke-static {v3, v8, v6, v11, v13}, Lyads/jk2;->a(Lyads/jk2;IIFI)V

    move/from16 v9, p0

    :cond_166
    if-eq v7, v9, :cond_1a3

    add-int/lit8 v7, v7, 0x1

    goto :goto_13f

    :cond_16b
    if-lez v10, :cond_1a3

    if-gt v7, v9, :cond_1a3

    :goto_16f
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/jk2;

    if-lez v15, :cond_190

    iget v8, v3, Lyads/jk2;->b:I

    if-nez v8, :cond_18e

    invoke-virtual {v3}, Lyads/jk2;->a()Z

    move-result v8

    if-nez v8, :cond_18e

    div-int v8, v10, v15

    iget v12, v3, Lyads/jk2;->b:I

    add-int/2addr v12, v8

    iget v14, v3, Lyads/jk2;->c:I

    add-int/2addr v14, v8

    const/4 v13, 0x4

    invoke-static {v3, v12, v14, v11, v13}, Lyads/jk2;->a(Lyads/jk2;IIFI)V

    goto :goto_19e

    :cond_18e
    const/4 v13, 0x4

    goto :goto_19e

    :cond_190
    const/4 v13, 0x4

    iget v8, v6, Lyads/hk2;->e:I

    div-int v8, v10, v8

    iget v12, v3, Lyads/jk2;->b:I

    add-int/2addr v12, v8

    iget v14, v3, Lyads/jk2;->c:I

    add-int/2addr v14, v8

    invoke-static {v3, v12, v14, v11, v13}, Lyads/jk2;->a(Lyads/jk2;IIFI)V

    :goto_19e
    if-eq v7, v9, :cond_1a3

    add-int/lit8 v7, v7, 0x1

    goto :goto_16f

    :cond_1a3
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x1

    goto/16 :goto_f8

    :cond_1a9
    invoke-static {v5, v1}, Lyads/ik2;->a(Ljava/util/ArrayList;Lyads/kk2;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1b2
    if-ge v3, v0, :cond_1c2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/jk2;

    iput v1, v2, Lyads/jk2;->a:I

    iget v2, v2, Lyads/jk2;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b2

    :cond_1c2
    return-object v5
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/ik2;->c:Lyads/ds4;

    const/4 v1, 0x0

    iput-object v1, v0, Lyads/ds4;->b:Ljava/lang/Object;

    iget-object p0, p0, Lyads/ik2;->d:Lyads/ds4;

    iput-object v1, p0, Lyads/ds4;->b:Ljava/lang/Object;

    return-void
.end method
