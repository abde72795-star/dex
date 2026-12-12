.class public final Lyads/fj1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ly1u;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lyads/w52;

.field public final c:Landroid/util/SparseArray;

.field public final d:I

.field public final e:Lyads/wh1;

.field public final f:Lyads/dj1;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lyads/w52;Landroid/util/SparseArray;ILyads/wh1;Lyads/dj1;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fj1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lyads/fj1;->b:Lyads/w52;

    iput-object p3, p0, Lyads/fj1;->c:Landroid/util/SparseArray;

    iput p4, p0, Lyads/fj1;->d:I

    iput-object p5, p0, Lyads/fj1;->e:Lyads/wh1;

    iput-object p6, p0, Lyads/fj1;->f:Lyads/dj1;

    iput-boolean p7, p0, Lyads/fj1;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;FLyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V
    .registers 14

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v2, p0, Lyads/fj1;->b:Lyads/w52;

    invoke-virtual {p3, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/r01;

    invoke-static {p3}, Lyads/uu1;->a(Lyads/r01;)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-interface {p3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p3

    sub-float/2addr v1, p3

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    iget-object p3, p0, Lyads/fj1;->b:Lyads/w52;

    const/4 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-lez p2, :cond_9e

    invoke-virtual {p4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    iget-object p4, p0, Lyads/fj1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    iget-object p6, p0, Lyads/fj1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object p6

    instance-of p7, p6, Lyads/ki1;

    if-eqz p7, :cond_48

    move-object v0, p6

    check-cast v0, Lyads/ki1;

    :cond_48
    if-nez v0, :cond_4b

    goto :goto_79

    :cond_4b
    iget-object p6, v0, Lyads/ki1;->o:Lyads/ji1;

    invoke-virtual {p6, p4}, Lyads/ji1;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/ke1;

    iget-object p4, p4, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {p4}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p4

    invoke-interface {p4}, Lyads/p21;->v()Lyads/s52;

    move-result-object p4

    iget-object p6, p0, Lyads/fj1;->b:Lyads/w52;

    invoke-virtual {p4, p6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p6

    invoke-static {p6, p7, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double/2addr p2, p6

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    float-to-double p6, v1

    mul-double/2addr p2, p6

    add-double/2addr p2, v4

    double-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_79
    iget-object p0, p0, Lyads/fj1;->b:Lyads/w52;

    invoke-virtual {p5, p0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpg-double p0, p2, v2

    if-nez p0, :cond_8a

    goto :goto_fc

    :cond_8a
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p4

    sub-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    float-to-double p6, v1

    mul-double/2addr p2, p6

    add-double/2addr p2, p4

    double-to-float p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_9e
    invoke-virtual {p6, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    iget-object p4, p0, Lyads/fj1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    iget-object p5, p0, Lyads/fj1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object p5

    instance-of p6, p5, Lyads/ki1;

    if-eqz p6, :cond_bb

    move-object v0, p5

    check-cast v0, Lyads/ki1;

    :cond_bb
    if-nez v0, :cond_be

    goto :goto_ec

    :cond_be
    iget-object p5, v0, Lyads/ki1;->o:Lyads/ji1;

    invoke-virtual {p5, p4}, Lyads/ji1;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/ke1;

    iget-object p4, p4, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {p4}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p4

    invoke-interface {p4}, Lyads/p21;->v()Lyads/s52;

    move-result-object p4

    iget-object p5, p0, Lyads/fj1;->b:Lyads/w52;

    invoke-virtual {p4, p5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p4

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    float-to-double p4, v1

    mul-double/2addr p2, p4

    add-double/2addr p2, v4

    double-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_ec
    iget-object p0, p0, Lyads/fj1;->b:Lyads/w52;

    invoke-virtual {p7, p0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpg-double p0, p2, v2

    if-nez p0, :cond_fd

    :goto_fc
    return-void

    :cond_fd
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p4

    sub-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    float-to-double p6, v1

    mul-double/2addr p2, p6

    add-double/2addr p2, p4

    double-to-float p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final a(Landroid/view/View;FZ)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lyads/fj1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_10

    return-void

    :cond_10
    if-eqz p3, :cond_18

    iget v4, v0, Lyads/fj1;->d:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    goto/16 :goto_2a4

    :cond_18
    iget-object v5, v0, Lyads/fj1;->f:Lyads/dj1;

    iget-object v6, v0, Lyads/fj1;->e:Lyads/wh1;

    instance-of v6, v6, Lyads/uh1;

    const/4 v7, 0x0

    cmpg-float v8, v2, v7

    const/4 v9, 0x1

    if-nez v8, :cond_2a

    move/from16 p3, v7

    move/from16 v14, p3

    move v12, v8

    goto :goto_61

    :cond_2a
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v10

    float-to-int v10, v10

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-int v11, v11

    if-gt v9, v11, :cond_44

    move v13, v3

    move v14, v7

    move v12, v9

    :goto_39
    invoke-virtual {v5, v13, v10}, Lyads/dj1;->a(II)F

    move-result v15

    add-float/2addr v14, v15

    sub-int/2addr v13, v10

    if-eq v12, v11, :cond_46

    add-int/lit8 v12, v12, 0x1

    goto :goto_39

    :cond_44
    move v13, v3

    move v14, v7

    :cond_46
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move/from16 p3, v7

    move v12, v8

    float-to-double v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    sub-float/2addr v11, v7

    cmpl-float v7, v11, p3

    if-lez v7, :cond_5e

    invoke-virtual {v5, v13, v10}, Lyads/dj1;->a(II)F

    move-result v7

    mul-float/2addr v7, v11

    goto :goto_60

    :cond_5e
    move/from16 v7, p3

    :goto_60
    add-float/2addr v14, v7

    :goto_61
    if-eqz v6, :cond_65

    goto/16 :goto_2a0

    :cond_65
    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v8, v10

    float-to-int v8, v8

    sub-int v8, v3, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    sub-int v6, v3, v6

    iget v7, v5, Lyads/dj1;->a:I

    int-to-float v7, v7

    iget-object v10, v5, Lyads/dj1;->d:Lyads/zi1;

    iget v11, v10, Lyads/zi1;->e:F

    sub-float/2addr v7, v11

    iget v10, v10, Lyads/zi1;->f:F

    sub-float/2addr v7, v10

    iget-object v10, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v10, v8}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_230

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v13, v10, v7

    if-ltz v13, :cond_96

    :goto_91
    move/from16 v16, v9

    :goto_93
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_f1

    :cond_96
    if-eq v8, v6, :cond_ad

    iget v13, v5, Lyads/dj1;->b:F

    iget-object v15, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v15, v6}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v15

    if-eqz v15, :cond_230

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    add-float/2addr v15, v13

    add-float/2addr v10, v15

    cmpl-float v13, v10, v7

    if-ltz v13, :cond_ad

    goto :goto_91

    :cond_ad
    add-int/lit8 v13, v8, -0x1

    :goto_af
    if-ge v4, v13, :cond_cd

    iget v15, v5, Lyads/dj1;->b:F

    move/from16 v16, v9

    iget-object v9, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v9, v13}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_cf

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float/2addr v9, v15

    add-float/2addr v10, v9

    cmpl-float v9, v10, v7

    if-ltz v9, :cond_c8

    goto :goto_93

    :cond_c8
    add-int/lit8 v13, v13, -0x1

    move/from16 v9, v16

    goto :goto_af

    :cond_cd
    move/from16 v16, v9

    :cond_cf
    add-int/lit8 v9, v6, 0x1

    iget-object v13, v5, Lyads/dj1;->f:Lyads/ki1;

    iget-object v13, v13, Lyads/ki1;->o:Lyads/ji1;

    invoke-virtual {v13}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v13

    :goto_d9
    if-ge v9, v13, :cond_230

    iget v15, v5, Lyads/dj1;->b:F

    const/high16 v17, 0x3f800000    # 1.0f

    iget-object v11, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v11, v9}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_230

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    add-float/2addr v11, v15

    add-float/2addr v10, v11

    cmpl-float v11, v10, v7

    if-ltz v11, :cond_22c

    :goto_f1
    iget-boolean v7, v5, Lyads/dj1;->e:Z

    if-eqz v7, :cond_f7

    goto/16 :goto_2a0

    :cond_f7
    iget-object v7, v5, Lyads/dj1;->g:Lyads/fi1;

    sget-object v9, Lyads/fi1;->f:Lyads/fi1;

    if-ne v7, v9, :cond_ff

    goto/16 :goto_183

    :cond_ff
    if-gtz v12, :cond_10d

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    sub-float/2addr v7, v9

    goto :goto_121

    :cond_10d
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    sub-float/2addr v7, v9

    cmpl-float v9, v7, p3

    if-lez v9, :cond_11f

    sub-float v7, v17, v7

    goto :goto_121

    :cond_11f
    move/from16 v7, p3

    :goto_121
    iget-object v9, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v9, v8}, Lyads/ej1;->c(I)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_144

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v10, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v10, v6}, Lyads/ej1;->c(I)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_144

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float v11, v17, v7

    mul-float/2addr v11, v9

    mul-float/2addr v10, v7

    add-float/2addr v10, v11

    iget-object v9, v5, Lyads/dj1;->d:Lyads/zi1;

    iget v9, v9, Lyads/zi1;->e:F

    sub-float/2addr v10, v9

    goto :goto_146

    :cond_144
    move/from16 v10, p3

    :goto_146
    cmpg-float v9, v10, p3

    if-nez v9, :cond_14b

    goto :goto_183

    :cond_14b
    iget-object v9, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v9, v8}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_183

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    mul-float/2addr v9, v7

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v9, v7

    if-ltz v7, :cond_161

    goto :goto_183

    :cond_161
    add-int/lit8 v7, v8, -0x1

    :goto_163
    if-ge v4, v7, :cond_181

    iget-object v11, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v11, v7}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_183

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v12, v5, Lyads/dj1;->b:F

    add-float/2addr v11, v12

    add-float/2addr v9, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v11, v9, v11

    if-ltz v11, :cond_17e

    goto :goto_183

    :cond_17e
    add-int/lit8 v7, v7, -0x1

    goto :goto_163

    :cond_181
    sub-float/2addr v9, v10

    goto :goto_185

    :cond_183
    :goto_183
    move/from16 v9, p3

    :goto_185
    cmpg-float v4, v9, p3

    if-nez v4, :cond_229

    iget-object v4, v5, Lyads/dj1;->g:Lyads/fi1;

    sget-object v7, Lyads/fi1;->h:Lyads/fi1;

    if-ne v4, v7, :cond_191

    goto/16 :goto_21e

    :cond_191
    iget-object v4, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v4, v8}, Lyads/ej1;->b(I)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_21e

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v7, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v7, v6}, Lyads/ej1;->b(I)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_21e

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v8, v2, p3

    if-lez v8, :cond_1b9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float/2addr v2, v8

    goto :goto_1cd

    :cond_1b9
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float/2addr v2, v8

    cmpl-float v8, v2, p3

    if-lez v8, :cond_1cb

    sub-float v2, v17, v2

    goto :goto_1cd

    :cond_1cb
    move/from16 v2, p3

    :goto_1cd
    mul-float/2addr v4, v2

    move/from16 v8, v17

    invoke-static {v8, v2, v7, v4}, Ld2;->a(FFFF)F

    move-result v4

    iget-object v7, v5, Lyads/dj1;->d:Lyads/zi1;

    iget v7, v7, Lyads/zi1;->f:F

    sub-float/2addr v4, v7

    cmpg-float v7, v4, p3

    if-nez v7, :cond_1de

    goto :goto_21e

    :cond_1de
    iget-object v7, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v7, v6}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_21e

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v7, v2

    if-ltz v2, :cond_1f4

    goto :goto_21e

    :cond_1f4
    add-int/lit8 v6, v6, 0x1

    iget-object v2, v5, Lyads/dj1;->f:Lyads/ki1;

    iget-object v2, v2, Lyads/ki1;->o:Lyads/ji1;

    invoke-virtual {v2}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v2

    :goto_1fe
    if-ge v6, v2, :cond_21c

    iget-object v8, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v8, v6}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_21e

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v9, v5, Lyads/dj1;->b:F

    add-float/2addr v8, v9

    add-float/2addr v7, v8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v7, v8

    if-ltz v8, :cond_219

    goto :goto_21e

    :cond_219
    add-int/lit8 v6, v6, 0x1

    goto :goto_1fe

    :cond_21c
    sub-float/2addr v4, v7

    goto :goto_220

    :cond_21e
    :goto_21e
    move/from16 v4, p3

    :goto_220
    cmpg-float v2, v4, p3

    if-nez v2, :cond_226

    goto/16 :goto_2a0

    :cond_226
    move v7, v4

    goto/16 :goto_2a2

    :cond_229
    move v7, v9

    goto/16 :goto_2a2

    :cond_22c
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_d9

    :cond_230
    if-gtz v12, :cond_23e

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v7, v9

    sub-float/2addr v2, v7

    goto :goto_254

    :cond_23e
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v7, v9

    sub-float/2addr v2, v7

    cmpl-float v7, v2, p3

    if-lez v7, :cond_252

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v2, v17, v2

    goto :goto_254

    :cond_252
    move/from16 v2, p3

    :goto_254
    iget-object v7, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v7, v8}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_2a0

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v2

    add-int/lit8 v9, v8, -0x1

    :goto_263
    iget-object v10, v5, Lyads/dj1;->c:Lyads/ej1;

    if-ge v4, v9, :cond_278

    invoke-virtual {v10, v9}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_2a0

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget v11, v5, Lyads/dj1;->b:F

    add-float/2addr v10, v11

    add-float/2addr v7, v10

    add-int/lit8 v9, v9, -0x1

    goto :goto_263

    :cond_278
    invoke-virtual {v10, v8}, Lyads/ej1;->c(I)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_29c

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v8, v5, Lyads/dj1;->c:Lyads/ej1;

    invoke-virtual {v8, v6}, Lyads/ej1;->c(I)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_29c

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v11, v17, v2

    mul-float/2addr v11, v4

    mul-float/2addr v6, v2

    add-float/2addr v6, v11

    iget-object v2, v5, Lyads/dj1;->d:Lyads/zi1;

    iget v2, v2, Lyads/zi1;->e:F

    sub-float v2, v6, v2

    goto :goto_29e

    :cond_29c
    move/from16 v2, p3

    :goto_29e
    sub-float/2addr v7, v2

    goto :goto_2a2

    :cond_2a0
    :goto_2a0
    move/from16 v7, p3

    :goto_2a2
    sub-float v4, v14, v7

    :goto_2a4
    neg-float v2, v4

    iget-boolean v4, v0, Lyads/fj1;->g:Z

    if-eqz v4, :cond_2b2

    iget-object v4, v0, Lyads/fj1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_2b2

    neg-float v2, v2

    :cond_2b2
    iget-object v4, v0, Lyads/fj1;->c:Landroid/util/SparseArray;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-boolean v0, v0, Lyads/fj1;->g:Z

    if-eqz v0, :cond_2c3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_2c3
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final transformPage(Landroid/view/View;F)V
    .registers 13

    iget-object v1, p0, Lyads/fj1;->e:Lyads/wh1;

    if-eqz v1, :cond_1a

    instance-of v2, v1, Lyads/vh1;

    if-eqz v2, :cond_d

    check-cast v1, Lyads/vh1;

    iget-object v1, v1, Lyads/vh1;->a:Lyads/bi1;

    goto :goto_1b

    :cond_d
    instance-of v2, v1, Lyads/uh1;

    if-eqz v2, :cond_16

    check-cast v1, Lyads/uh1;

    iget-object v1, v1, Lyads/uh1;->a:Lyads/yh1;

    goto :goto_1b

    :cond_16
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    instance-of v2, v1, Lyads/bi1;

    const/4 v8, 0x0

    if-eqz v2, :cond_36

    check-cast v1, Lyads/bi1;

    iget-object v3, v1, Lyads/bi1;->a:Lyads/s52;

    iget-object v4, v1, Lyads/bi1;->b:Lyads/s52;

    iget-object v5, v1, Lyads/bi1;->c:Lyads/s52;

    iget-object v6, v1, Lyads/bi1;->d:Lyads/s52;

    iget-object v7, v1, Lyads/bi1;->e:Lyads/s52;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v7}, Lyads/fj1;->a(Landroid/view/View;FLyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    invoke-virtual {p0, p1, p2, v8}, Lyads/fj1;->a(Landroid/view/View;FZ)V

    return-void

    :cond_36
    instance-of v4, v1, Lyads/yh1;

    if-eqz v4, :cond_7b

    move-object v9, v1

    check-cast v9, Lyads/yh1;

    iget-object v3, v9, Lyads/yh1;->a:Lyads/s52;

    iget-object v4, v9, Lyads/yh1;->b:Lyads/s52;

    iget-object v5, v9, Lyads/yh1;->c:Lyads/s52;

    iget-object v6, v9, Lyads/yh1;->d:Lyads/s52;

    iget-object v7, v9, Lyads/yh1;->e:Lyads/s52;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v7}, Lyads/fj1;->a(Landroid/view/View;FLyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    const/4 v3, 0x0

    cmpl-float v4, p2, v3

    if-gtz v4, :cond_74

    cmpg-float v4, p2, v3

    if-gez v4, :cond_67

    iget-object v4, v9, Lyads/yh1;->f:Lyads/s52;

    iget-object v5, p0, Lyads/fj1;->b:Lyads/w52;

    invoke-virtual {v4, v5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_67

    goto :goto_74

    :cond_67
    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2, v3}, Lyads/fj1;->a(Landroid/view/View;FZ)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    return-void

    :cond_74
    :goto_74
    invoke-virtual {p0, p1, p2, v8}, Lyads/fj1;->a(Landroid/view/View;FZ)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationZ(F)V

    return-void

    :cond_7b
    invoke-virtual {p0, p1, p2, v8}, Lyads/fj1;->a(Landroid/view/View;FZ)V

    return-void
.end method
