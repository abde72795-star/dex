.class public final Lng5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng5;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lng5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static a(III)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_1b

    :cond_3
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1d

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_19

    if-nez p0, :cond_1d

    :cond_19
    if-ne p2, p1, :cond_1d

    :goto_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Llh5;Lsg2;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_a

    goto/16 :goto_1bc

    :cond_a
    iget-object v3, v1, Llh5;->J:Lgg5;

    iget-object v4, v1, Llh5;->H:Lgg5;

    iget v5, v1, Llh5;->f0:I

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-ne v5, v6, :cond_1c

    iput v7, v2, Lsg2;->e:I

    iput v7, v2, Lsg2;->f:I

    iput v7, v2, Lsg2;->g:I

    return-void

    :cond_1c
    iget-object v5, v1, Llh5;->S:Lmh5;

    if-nez v5, :cond_22

    goto/16 :goto_1bc

    :cond_22
    iget v5, v2, Lsg2;->a:I

    iget v6, v2, Lsg2;->b:I

    iget v8, v2, Lsg2;->c:I

    iget v9, v2, Lsg2;->d:I

    iget v10, v0, Lng5;->b:I

    iget v11, v0, Lng5;->c:I

    add-int/2addr v10, v11

    iget v11, v0, Lng5;->d:I

    iget-object v12, v1, Llh5;->e0:Landroid/view/View;

    invoke-static {v5}, Llto;->b(I)I

    move-result v13

    const/4 v14, 0x1

    const/4 v15, 0x3

    const/4 v7, 0x2

    if-eqz v13, :cond_9e

    if-eq v13, v14, :cond_94

    if-eq v13, v7, :cond_58

    if-eq v13, v15, :cond_44

    const/4 v8, 0x0

    goto :goto_a4

    :cond_44
    iget v8, v0, Lng5;->f:I

    if-eqz v4, :cond_4b

    iget v13, v4, Lgg5;->g:I

    goto :goto_4c

    :cond_4b
    const/4 v13, 0x0

    :goto_4c
    if-eqz v3, :cond_51

    iget v15, v3, Lgg5;->g:I

    add-int/2addr v13, v15

    :cond_51
    add-int/2addr v11, v13

    const/4 v13, -0x1

    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    goto :goto_a4

    :cond_58
    iget v8, v0, Lng5;->f:I

    const/4 v13, -0x2

    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    iget v11, v1, Llh5;->q:I

    if-ne v11, v14, :cond_65

    move v11, v14

    goto :goto_66

    :cond_65
    const/4 v11, 0x0

    :goto_66
    iget v13, v2, Lsg2;->j:I

    if-eq v13, v14, :cond_6c

    if-ne v13, v7, :cond_a4

    :cond_6c
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v1}, Llh5;->k()I

    move-result v15

    if-ne v13, v15, :cond_78

    move v13, v14

    goto :goto_79

    :cond_78
    const/4 v13, 0x0

    :goto_79
    iget v15, v2, Lsg2;->j:I

    if-eq v15, v7, :cond_89

    if-eqz v11, :cond_89

    if-eqz v11, :cond_83

    if-nez v13, :cond_89

    :cond_83
    invoke-virtual {v1}, Llh5;->x()Z

    move-result v11

    if-eqz v11, :cond_a4

    :cond_89
    invoke-virtual {v1}, Llh5;->n()I

    move-result v8

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_a4

    :cond_94
    const/high16 v13, 0x40000000    # 2.0f

    iget v8, v0, Lng5;->f:I

    const/4 v15, -0x2

    invoke-static {v8, v11, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    goto :goto_a4

    :cond_9e
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :cond_a4
    :goto_a4
    invoke-static {v6}, Llto;->b(I)I

    move-result v11

    if-eqz v11, :cond_112

    if-eq v11, v14, :cond_108

    if-eq v11, v7, :cond_cc

    const/4 v9, 0x3

    if-eq v11, v9, :cond_b4

    const/4 v3, 0x0

    goto/16 :goto_118

    :cond_b4
    iget v9, v0, Lng5;->g:I

    if-eqz v4, :cond_bd

    iget-object v4, v1, Llh5;->I:Lgg5;

    iget v4, v4, Lgg5;->g:I

    goto :goto_be

    :cond_bd
    const/4 v4, 0x0

    :goto_be
    if-eqz v3, :cond_c5

    iget-object v3, v1, Llh5;->K:Lgg5;

    iget v3, v3, Lgg5;->g:I

    add-int/2addr v4, v3

    :cond_c5
    add-int/2addr v10, v4

    const/4 v13, -0x1

    invoke-static {v9, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    goto :goto_118

    :cond_cc
    iget v3, v0, Lng5;->g:I

    const/4 v13, -0x2

    invoke-static {v3, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    iget v4, v1, Llh5;->r:I

    if-ne v4, v14, :cond_d9

    move v4, v14

    goto :goto_da

    :cond_d9
    const/4 v4, 0x0

    :goto_da
    iget v9, v2, Lsg2;->j:I

    if-eq v9, v14, :cond_e0

    if-ne v9, v7, :cond_118

    :cond_e0
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v1}, Llh5;->n()I

    move-result v10

    if-ne v9, v10, :cond_ec

    move v9, v14

    goto :goto_ed

    :cond_ec
    const/4 v9, 0x0

    :goto_ed
    iget v10, v2, Lsg2;->j:I

    if-eq v10, v7, :cond_fd

    if-eqz v4, :cond_fd

    if-eqz v4, :cond_f7

    if-nez v9, :cond_fd

    :cond_f7
    invoke-virtual {v1}, Llh5;->y()Z

    move-result v4

    if-eqz v4, :cond_118

    :cond_fd
    invoke-virtual {v1}, Llh5;->k()I

    move-result v3

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v3, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_118

    :cond_108
    const/high16 v13, 0x40000000    # 2.0f

    iget v3, v0, Lng5;->g:I

    const/4 v15, -0x2

    invoke-static {v3, v10, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    goto :goto_118

    :cond_112
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :cond_118
    :goto_118
    iget-object v4, v1, Llh5;->S:Lmh5;

    iget-object v0, v0, Lng5;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_187

    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    const/16 v10, 0x100

    invoke-static {v9, v10}, Lz0i;->b(II)Z

    move-result v9

    if-eqz v9, :cond_187

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v1}, Llh5;->n()I

    move-result v10

    if-ne v9, v10, :cond_187

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v4}, Llh5;->n()I

    move-result v10

    if-ge v9, v10, :cond_187

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v1}, Llh5;->k()I

    move-result v10

    if-ne v9, v10, :cond_187

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v4}, Llh5;->k()I

    move-result v4

    if-ge v9, v4, :cond_187

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v4

    iget v9, v1, Llh5;->Z:I

    if-ne v4, v9, :cond_187

    invoke-virtual {v1}, Llh5;->w()Z

    move-result v4

    if-nez v4, :cond_187

    iget v4, v1, Llh5;->F:I

    invoke-virtual {v1}, Llh5;->n()I

    move-result v9

    invoke-static {v4, v8, v9}, Lng5;->a(III)Z

    move-result v4

    if-eqz v4, :cond_187

    iget v4, v1, Llh5;->G:I

    invoke-virtual {v1}, Llh5;->k()I

    move-result v9

    invoke-static {v4, v3, v9}, Lng5;->a(III)Z

    move-result v4

    if-eqz v4, :cond_187

    invoke-virtual {v1}, Llh5;->n()I

    move-result v0

    iput v0, v2, Lsg2;->e:I

    invoke-virtual {v1}, Llh5;->k()I

    move-result v0

    iput v0, v2, Lsg2;->f:I

    iget v0, v1, Llh5;->Z:I

    iput v0, v2, Lsg2;->g:I

    return-void

    :cond_187
    const/4 v9, 0x3

    if-ne v5, v9, :cond_18c

    move v4, v14

    goto :goto_18d

    :cond_18c
    const/4 v4, 0x0

    :goto_18d
    if-ne v6, v9, :cond_191

    move v9, v14

    goto :goto_192

    :cond_191
    const/4 v9, 0x0

    :goto_192
    const/4 v10, 0x4

    if-eq v6, v10, :cond_19a

    if-ne v6, v14, :cond_198

    goto :goto_19a

    :cond_198
    const/4 v6, 0x0

    goto :goto_19b

    :cond_19a
    :goto_19a
    move v6, v14

    :goto_19b
    if-eq v5, v10, :cond_1a2

    if-ne v5, v14, :cond_1a0

    goto :goto_1a2

    :cond_1a0
    const/4 v5, 0x0

    goto :goto_1a3

    :cond_1a2
    :goto_1a2
    move v5, v14

    :goto_1a3
    const/4 v10, 0x0

    if-eqz v4, :cond_1ae

    iget v11, v1, Llh5;->V:F

    cmpl-float v11, v11, v10

    if-lez v11, :cond_1ae

    move v11, v14

    goto :goto_1af

    :cond_1ae
    const/4 v11, 0x0

    :goto_1af
    if-eqz v9, :cond_1b9

    iget v13, v1, Llh5;->V:F

    cmpl-float v10, v13, v10

    if-lez v10, :cond_1b9

    move v10, v14

    goto :goto_1ba

    :cond_1b9
    const/4 v10, 0x0

    :goto_1ba
    if-nez v12, :cond_1bd

    :goto_1bc
    return-void

    :cond_1bd
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lmg5;

    iget v15, v2, Lsg2;->j:I

    if-eq v15, v14, :cond_1dd

    if-eq v15, v7, :cond_1dd

    if-eqz v4, :cond_1dd

    iget v4, v1, Llh5;->q:I

    if-nez v4, :cond_1dd

    if-eqz v9, :cond_1dd

    iget v4, v1, Llh5;->r:I

    if-eqz v4, :cond_1d6

    goto :goto_1dd

    :cond_1d6
    const/4 v0, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_281

    :cond_1dd
    :goto_1dd
    instance-of v4, v12, Landroidx/constraintlayout/helper/widget/Flow;

    if-eqz v4, :cond_1ef

    instance-of v4, v1, Ldu9;

    if-eqz v4, :cond_1ef

    move-object v4, v1

    check-cast v4, Ldu9;

    move-object v7, v12

    check-cast v7, Landroidx/constraintlayout/helper/widget/Flow;

    invoke-virtual {v7, v4, v8, v3}, Landroidx/constraintlayout/helper/widget/Flow;->m(Ldu9;II)V

    goto :goto_1f2

    :cond_1ef
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    :goto_1f2
    iput v8, v1, Llh5;->F:I

    iput v3, v1, Llh5;->G:I

    const/4 v4, 0x0

    iput-boolean v4, v1, Llh5;->g:Z

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v9

    iget v15, v1, Llh5;->t:I

    if-lez v15, :cond_20e

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_20f

    :cond_20e
    move v15, v4

    :goto_20f
    iget v14, v1, Llh5;->u:I

    if-lez v14, :cond_217

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_217
    iget v14, v1, Llh5;->w:I

    if-lez v14, :cond_222

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_21f
    move/from16 v16, v3

    goto :goto_224

    :cond_222
    move v14, v7

    goto :goto_21f

    :goto_224
    iget v3, v1, Llh5;->x:I

    if-lez v3, :cond_22c

    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_22c
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lz0i;->b(II)Z

    move-result v0

    if-nez v0, :cond_24e

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v11, :cond_243

    if-eqz v6, :cond_243

    iget v3, v1, Llh5;->V:F

    int-to-float v5, v14

    mul-float/2addr v5, v3

    add-float/2addr v5, v0

    float-to-int v0, v5

    move v15, v0

    goto :goto_24e

    :cond_243
    if-eqz v10, :cond_24e

    if-eqz v5, :cond_24e

    iget v3, v1, Llh5;->V:F

    int-to-float v5, v15

    div-float/2addr v5, v3

    add-float/2addr v5, v0

    float-to-int v0, v5

    move v14, v0

    :cond_24e
    :goto_24e
    if-ne v4, v15, :cond_259

    if-eq v7, v14, :cond_255

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_25f

    :cond_255
    move v5, v9

    const/4 v0, -0x1

    const/4 v4, 0x0

    goto :goto_281

    :cond_259
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_25f
    if-eq v7, v14, :cond_266

    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_268

    :cond_266
    move/from16 v3, v16

    :goto_268
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    iput v8, v1, Llh5;->F:I

    iput v3, v1, Llh5;->G:I

    const/4 v4, 0x0

    iput-boolean v4, v1, Llh5;->g:Z

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v5

    move v15, v0

    move v14, v3

    const/4 v0, -0x1

    :goto_281
    if-eq v5, v0, :cond_285

    const/4 v0, 0x1

    goto :goto_286

    :cond_285
    move v0, v4

    :goto_286
    iget v3, v2, Lsg2;->c:I

    if-ne v15, v3, :cond_291

    iget v3, v2, Lsg2;->d:I

    if-eq v14, v3, :cond_28f

    goto :goto_291

    :cond_28f
    move v7, v4

    goto :goto_292

    :cond_291
    :goto_291
    const/4 v7, 0x1

    :goto_292
    iput-boolean v7, v2, Lsg2;->i:Z

    iget-boolean v3, v13, Lmg5;->c0:Z

    if-eqz v3, :cond_29a

    const/4 v3, 0x1

    goto :goto_29b

    :cond_29a
    move v3, v0

    :goto_29b
    if-eqz v3, :cond_2a7

    const/4 v13, -0x1

    if-eq v5, v13, :cond_2a7

    iget v0, v1, Llh5;->Z:I

    if-eq v0, v5, :cond_2a7

    const/4 v0, 0x1

    iput-boolean v0, v2, Lsg2;->i:Z

    :cond_2a7
    iput v15, v2, Lsg2;->e:I

    iput v14, v2, Lsg2;->f:I

    iput-boolean v3, v2, Lsg2;->h:Z

    iput v5, v2, Lsg2;->g:I

    return-void
.end method
