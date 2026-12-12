.class public Landroidx/constraintlayout/helper/widget/Flow;
.super Lkg5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:Z

.field public k:Z

.field public l:Ldu9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lkg5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .registers 2

    invoke-virtual {p0, p1}, Lkg5;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final g(Landroid/util/AttributeSet;)V
    .registers 10

    invoke-super {p0, p1}, Lkg5;->g(Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lqtk;->ConstraintLayout_Layout:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    move v3, v0

    :goto_15
    if-ge v3, v2, :cond_2c

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    sget v5, Lqtk;->ConstraintLayout_Layout_android_visibility:I

    const/4 v6, 0x1

    if-ne v4, v5, :cond_23

    iput-boolean v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Z

    goto :goto_29

    :cond_23
    sget v5, Lqtk;->ConstraintLayout_Layout_android_elevation:I

    if-ne v4, v5, :cond_29

    iput-boolean v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->k:Z

    :cond_29
    :goto_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_2c
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2f
    new-instance v1, Ldu9;

    invoke-direct {v1}, Ly0b;-><init>()V

    iput v0, v1, Ldu9;->r0:I

    iput v0, v1, Ldu9;->s0:I

    iput v0, v1, Ldu9;->t0:I

    iput v0, v1, Ldu9;->u0:I

    iput v0, v1, Ldu9;->v0:I

    iput v0, v1, Ldu9;->w0:I

    iput-boolean v0, v1, Ldu9;->x0:Z

    iput v0, v1, Ldu9;->y0:I

    iput v0, v1, Ldu9;->z0:I

    new-instance v2, Lsg2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ldu9;->A0:Lsg2;

    const/4 v2, 0x0

    iput-object v2, v1, Ldu9;->B0:Lng5;

    const/4 v3, -0x1

    iput v3, v1, Ldu9;->C0:I

    iput v3, v1, Ldu9;->D0:I

    iput v3, v1, Ldu9;->E0:I

    iput v3, v1, Ldu9;->F0:I

    iput v3, v1, Ldu9;->G0:I

    iput v3, v1, Ldu9;->H0:I

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v1, Ldu9;->I0:F

    iput v4, v1, Ldu9;->J0:F

    iput v4, v1, Ldu9;->K0:F

    iput v4, v1, Ldu9;->L0:F

    iput v4, v1, Ldu9;->M0:F

    iput v4, v1, Ldu9;->N0:F

    iput v0, v1, Ldu9;->O0:I

    iput v0, v1, Ldu9;->P0:I

    const/4 v5, 0x2

    iput v5, v1, Ldu9;->Q0:I

    iput v5, v1, Ldu9;->R0:I

    iput v0, v1, Ldu9;->S0:I

    iput v3, v1, Ldu9;->T0:I

    iput v0, v1, Ldu9;->U0:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Ldu9;->V0:Ljava/util/ArrayList;

    iput-object v2, v1, Ldu9;->W0:[Llh5;

    iput-object v2, v1, Ldu9;->X0:[Llh5;

    iput-object v2, v1, Ldu9;->Y0:[I

    iput v0, v1, Ldu9;->a1:I

    iput-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    if-eqz p1, :cond_216

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lqtk;->ConstraintLayout_Layout:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    move v2, v0

    :goto_9c
    if-ge v2, v1, :cond_213

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    sget v7, Lqtk;->ConstraintLayout_Layout_android_orientation:I

    if-ne v6, v7, :cond_b0

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldu9;->U0:I

    goto/16 :goto_20f

    :cond_b0
    sget v7, Lqtk;->ConstraintLayout_Layout_android_padding:I

    if-ne v6, v7, :cond_c4

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Ldu9;->r0:I

    iput v6, v7, Ldu9;->s0:I

    iput v6, v7, Ldu9;->t0:I

    iput v6, v7, Ldu9;->u0:I

    goto/16 :goto_20f

    :cond_c4
    sget v7, Lqtk;->ConstraintLayout_Layout_android_paddingStart:I

    if-ne v6, v7, :cond_d6

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Ldu9;->t0:I

    iput v6, v7, Ldu9;->v0:I

    iput v6, v7, Ldu9;->w0:I

    goto/16 :goto_20f

    :cond_d6
    sget v7, Lqtk;->ConstraintLayout_Layout_android_paddingEnd:I

    if-ne v6, v7, :cond_e4

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Ldu9;->u0:I

    goto/16 :goto_20f

    :cond_e4
    sget v7, Lqtk;->ConstraintLayout_Layout_android_paddingLeft:I

    if-ne v6, v7, :cond_f2

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Ldu9;->v0:I

    goto/16 :goto_20f

    :cond_f2
    sget v7, Lqtk;->ConstraintLayout_Layout_android_paddingTop:I

    if-ne v6, v7, :cond_100

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Ldu9;->r0:I

    goto/16 :goto_20f

    :cond_100
    sget v7, Lqtk;->ConstraintLayout_Layout_android_paddingRight:I

    if-ne v6, v7, :cond_10e

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Ldu9;->w0:I

    goto/16 :goto_20f

    :cond_10e
    sget v7, Lqtk;->ConstraintLayout_Layout_android_paddingBottom:I

    if-ne v6, v7, :cond_11c

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Ldu9;->s0:I

    goto/16 :goto_20f

    :cond_11c
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_wrapMode:I

    if-ne v6, v7, :cond_12a

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldu9;->S0:I

    goto/16 :goto_20f

    :cond_12a
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_horizontalStyle:I

    if-ne v6, v7, :cond_138

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldu9;->C0:I

    goto/16 :goto_20f

    :cond_138
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_verticalStyle:I

    if-ne v6, v7, :cond_146

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldu9;->D0:I

    goto/16 :goto_20f

    :cond_146
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_firstHorizontalStyle:I

    if-ne v6, v7, :cond_154

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldu9;->E0:I

    goto/16 :goto_20f

    :cond_154
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_lastHorizontalStyle:I

    if-ne v6, v7, :cond_162

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldu9;->G0:I

    goto/16 :goto_20f

    :cond_162
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_firstVerticalStyle:I

    if-ne v6, v7, :cond_170

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldu9;->F0:I

    goto/16 :goto_20f

    :cond_170
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_lastVerticalStyle:I

    if-ne v6, v7, :cond_17e

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldu9;->H0:I

    goto/16 :goto_20f

    :cond_17e
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_horizontalBias:I

    if-ne v6, v7, :cond_18c

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldu9;->I0:F

    goto/16 :goto_20f

    :cond_18c
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_firstHorizontalBias:I

    if-ne v6, v7, :cond_19a

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldu9;->K0:F

    goto/16 :goto_20f

    :cond_19a
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_lastHorizontalBias:I

    if-ne v6, v7, :cond_1a8

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldu9;->M0:F

    goto/16 :goto_20f

    :cond_1a8
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_firstVerticalBias:I

    if-ne v6, v7, :cond_1b5

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldu9;->L0:F

    goto :goto_20f

    :cond_1b5
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_lastVerticalBias:I

    if-ne v6, v7, :cond_1c2

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldu9;->N0:F

    goto :goto_20f

    :cond_1c2
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_verticalBias:I

    if-ne v6, v7, :cond_1cf

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldu9;->J0:F

    goto :goto_20f

    :cond_1cf
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_horizontalAlign:I

    if-ne v6, v7, :cond_1dc

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldu9;->Q0:I

    goto :goto_20f

    :cond_1dc
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_verticalAlign:I

    if-ne v6, v7, :cond_1e9

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldu9;->R0:I

    goto :goto_20f

    :cond_1e9
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_horizontalGap:I

    if-ne v6, v7, :cond_1f6

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Ldu9;->O0:I

    goto :goto_20f

    :cond_1f6
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_verticalGap:I

    if-ne v6, v7, :cond_203

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Ldu9;->P0:I

    goto :goto_20f

    :cond_203
    sget v7, Lqtk;->ConstraintLayout_Layout_flow_maxElementsWrap:I

    if-ne v6, v7, :cond_20f

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldu9;->T0:I

    :cond_20f
    :goto_20f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9c

    :cond_213
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_216
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    iput-object p1, p0, Lkg5;->f:Ly0b;

    invoke-virtual {p0}, Lkg5;->l()V

    return-void
.end method

.method public final h(Llh5;Z)V
    .registers 4

    iget-object p0, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    iget p1, p0, Ldu9;->t0:I

    if-gtz p1, :cond_c

    iget v0, p0, Ldu9;->u0:I

    if-lez v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    if-eqz p2, :cond_15

    iget p2, p0, Ldu9;->u0:I

    iput p2, p0, Ldu9;->v0:I

    iput p1, p0, Ldu9;->w0:I

    return-void

    :cond_15
    iput p1, p0, Ldu9;->v0:I

    iget p1, p0, Ldu9;->u0:I

    iput p1, p0, Ldu9;->w0:I

    return-void
.end method

.method public final m(Ldu9;II)V
    .registers 42

    move-object/from16 v2, p1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    const/4 v13, 0x0

    if-eqz v2, :cond_75b

    iget-object v14, v2, Llh5;->o0:[I

    iget-object v15, v2, Llh5;->I:Lgg5;

    iget-object v1, v2, Llh5;->H:Lgg5;

    iget-object v3, v2, Llh5;->J:Lgg5;

    iget-object v4, v2, Llh5;->K:Lgg5;

    iget-object v5, v2, Ldu9;->V0:Ljava/util/ArrayList;

    iget v6, v2, Ly0b;->q0:I

    if-lez v6, :cond_ac

    iget-object v6, v2, Ldu9;->A0:Lsg2;

    iget-object v7, v2, Llh5;->S:Lmh5;

    if-eqz v7, :cond_2e

    iget-object v7, v7, Lmh5;->t0:Lng5;

    goto :goto_2f

    :cond_2e
    const/4 v7, 0x0

    :goto_2f
    if-nez v7, :cond_39

    iput v13, v2, Ldu9;->y0:I

    iput v13, v2, Ldu9;->z0:I

    iput-boolean v13, v2, Ldu9;->x0:Z

    goto/16 :goto_751

    :cond_39
    move v8, v13

    :goto_3a
    iget v13, v2, Ly0b;->q0:I

    if-ge v8, v13, :cond_ac

    iget-object v13, v2, Ly0b;->p0:[Llh5;

    aget-object v13, v13, v8

    if-nez v13, :cond_4f

    move-object/from16 v19, v1

    :goto_46
    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v8

    goto :goto_a1

    :cond_4f
    move-object/from16 v19, v1

    instance-of v1, v13, Ljwa;

    if-eqz v1, :cond_56

    goto :goto_46

    :cond_56
    move-object/from16 v20, v3

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Llh5;->j(I)I

    move-result v3

    move-object/from16 v21, v4

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Llh5;->j(I)I

    move-result v4

    const/4 v1, 0x3

    move-object/from16 v22, v5

    if-ne v3, v1, :cond_77

    iget v5, v13, Llh5;->q:I

    move/from16 v23, v8

    const/4 v8, 0x1

    if-eq v5, v8, :cond_79

    if-ne v4, v1, :cond_79

    iget v5, v13, Llh5;->r:I

    if-eq v5, v8, :cond_79

    goto :goto_a1

    :cond_77
    move/from16 v23, v8

    :cond_79
    if-ne v3, v1, :cond_7c

    const/4 v3, 0x2

    :cond_7c
    if-ne v4, v1, :cond_7f

    const/4 v4, 0x2

    :cond_7f
    iput v3, v6, Lsg2;->a:I

    iput v4, v6, Lsg2;->b:I

    invoke-virtual {v13}, Llh5;->n()I

    move-result v1

    iput v1, v6, Lsg2;->c:I

    invoke-virtual {v13}, Llh5;->k()I

    move-result v1

    iput v1, v6, Lsg2;->d:I

    invoke-virtual {v7, v13, v6}, Lng5;->b(Llh5;Lsg2;)V

    iget v1, v6, Lsg2;->e:I

    invoke-virtual {v13, v1}, Llh5;->J(I)V

    iget v1, v6, Lsg2;->f:I

    invoke-virtual {v13, v1}, Llh5;->G(I)V

    iget v1, v6, Lsg2;->g:I

    invoke-virtual {v13, v1}, Llh5;->D(I)V

    :goto_a1
    add-int/lit8 v8, v23, 0x1

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    goto :goto_3a

    :cond_ac
    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    iget v13, v2, Ldu9;->v0:I

    iget v1, v2, Ldu9;->w0:I

    iget v3, v2, Ldu9;->r0:I

    iget v4, v2, Ldu9;->s0:I

    const/4 v5, 0x2

    new-array v6, v5, [I

    sub-int v5, v10, v13

    sub-int/2addr v5, v1

    iget v7, v2, Ldu9;->U0:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_ca

    sub-int v5, v12, v3

    sub-int/2addr v5, v4

    :cond_ca
    move v8, v5

    iget v5, v2, Ldu9;->C0:I

    move/from16 v23, v1

    const/4 v1, -0x1

    if-nez v7, :cond_de

    const/4 v7, 0x0

    if-ne v5, v1, :cond_d7

    iput v7, v2, Ldu9;->C0:I

    :cond_d7
    iget v5, v2, Ldu9;->D0:I

    if-ne v5, v1, :cond_e9

    iput v7, v2, Ldu9;->D0:I

    goto :goto_e9

    :cond_de
    const/4 v7, 0x0

    if-ne v5, v1, :cond_e3

    iput v7, v2, Ldu9;->C0:I

    :cond_e3
    iget v5, v2, Ldu9;->D0:I

    if-ne v5, v1, :cond_e9

    iput v7, v2, Ldu9;->D0:I

    :cond_e9
    :goto_e9
    iget-object v1, v2, Ly0b;->p0:[Llh5;

    move-object/from16 v24, v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_ef
    iget v1, v2, Ly0b;->q0:I

    move/from16 v25, v3

    const/16 v3, 0x8

    if-ge v5, v1, :cond_106

    iget-object v1, v2, Ly0b;->p0:[Llh5;

    aget-object v1, v1, v5

    iget v1, v1, Llh5;->f0:I

    if-ne v1, v3, :cond_101

    add-int/lit8 v7, v7, 0x1

    :cond_101
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v25

    goto :goto_ef

    :cond_106
    if-lez v7, :cond_12c

    sub-int/2addr v1, v7

    new-array v1, v1, [Llh5;

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_10d
    iget v3, v2, Ly0b;->q0:I

    if-ge v5, v3, :cond_128

    iget-object v3, v2, Ly0b;->p0:[Llh5;

    aget-object v3, v3, v5

    move-object/from16 v24, v1

    iget v1, v3, Llh5;->f0:I

    move-object/from16 v27, v3

    const/16 v3, 0x8

    if-eq v1, v3, :cond_123

    aput-object v27, v24, v7

    add-int/lit8 v7, v7, 0x1

    :cond_123
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v24

    goto :goto_10d

    :cond_128
    move-object/from16 v24, v1

    move v3, v7

    goto :goto_12f

    :cond_12c
    move v3, v1

    move-object/from16 v1, v24

    :goto_12f
    iput-object v1, v2, Ldu9;->Z0:[Llh5;

    iput v3, v2, Ldu9;->a1:I

    iget v5, v2, Ldu9;->S0:I

    if-eqz v5, :cond_684

    const/4 v7, 0x1

    if-eq v5, v7, :cond_4af

    const/4 v7, 0x2

    if-eq v5, v7, :cond_369

    const/4 v7, 0x3

    if-eq v5, v7, :cond_151

    move/from16 v35, v4

    move-object/from16 v36, v6

    move/from16 v37, v12

    move/from16 v17, v13

    move/from16 v22, v23

    move/from16 v34, v25

    :goto_14c
    const/4 v12, 0x1

    :goto_14d
    const/16 v18, 0x0

    goto/16 :goto_70c

    :cond_151
    move v5, v3

    iget v3, v2, Ldu9;->U0:I

    if-nez v5, :cond_166

    move/from16 v35, v4

    move-object/from16 v36, v6

    move/from16 v37, v12

    move/from16 v17, v13

    move/from16 v22, v23

    move/from16 v34, v25

    const/16 p2, 0x1

    goto/16 :goto_365

    :cond_166
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v24, v1

    new-instance v1, Lcu9;

    move/from16 v16, v4

    iget-object v4, v2, Llh5;->H:Lgg5;

    move/from16 v26, v5

    iget-object v5, v2, Llh5;->I:Lgg5;

    move-object/from16 v27, v6

    iget-object v6, v2, Llh5;->J:Lgg5;

    move/from16 v28, v7

    iget-object v7, v2, Llh5;->K:Lgg5;

    move/from16 v17, v13

    move/from16 v35, v16

    move-object/from16 v13, v22

    move/from16 v22, v23

    move/from16 v34, v25

    move-object/from16 v36, v27

    move/from16 v0, v28

    const/16 p2, 0x1

    move-object/from16 v23, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v15

    move/from16 v15, v26

    invoke-direct/range {v1 .. v8}, Lcu9;-><init>(Ldu9;ILgg5;Lgg5;Lgg5;Lgg5;I)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_215

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1a1
    if-ge v4, v15, :cond_211

    add-int/lit8 v5, v5, 0x1

    aget-object v0, v14, v4

    invoke-virtual {v2, v0, v8}, Ldu9;->P(Llh5;I)I

    move-result v16

    move/from16 v26, v3

    iget-object v3, v0, Llh5;->o0:[I

    const/16 v18, 0x0

    aget v3, v3, v18

    move/from16 v27, v4

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1ba

    add-int/lit8 v6, v6, 0x1

    :cond_1ba
    move/from16 v28, v6

    if-eq v7, v8, :cond_1c5

    iget v3, v2, Ldu9;->O0:I

    add-int/2addr v3, v7

    add-int v3, v3, v16

    if-le v3, v8, :cond_1cc

    :cond_1c5
    iget-object v3, v1, Lcu9;->b:Llh5;

    if-eqz v3, :cond_1cc

    move/from16 v3, p2

    goto :goto_1cd

    :cond_1cc
    const/4 v3, 0x0

    :goto_1cd
    if-nez v3, :cond_1d9

    if-lez v27, :cond_1d9

    iget v4, v2, Ldu9;->T0:I

    if-lez v4, :cond_1d9

    if-le v5, v4, :cond_1d9

    move/from16 v3, p2

    :cond_1d9
    if-eqz v3, :cond_1f8

    new-instance v1, Lcu9;

    iget-object v4, v2, Llh5;->H:Lgg5;

    iget-object v5, v2, Llh5;->I:Lgg5;

    iget-object v6, v2, Llh5;->J:Lgg5;

    iget-object v7, v2, Llh5;->K:Lgg5;

    move/from16 v37, v12

    move/from16 v3, v26

    move/from16 v12, v27

    invoke-direct/range {v1 .. v8}, Lcu9;-><init>(Ldu9;ILgg5;Lgg5;Lgg5;Lgg5;I)V

    iput v12, v1, Lcu9;->n:I

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, p2

    :cond_1f5
    move/from16 v7, v16

    goto :goto_206

    :cond_1f8
    move/from16 v37, v12

    move/from16 v3, v26

    move/from16 v12, v27

    if-lez v12, :cond_1f5

    iget v4, v2, Ldu9;->O0:I

    add-int v4, v4, v16

    add-int/2addr v4, v7

    move v7, v4

    :goto_206
    invoke-virtual {v1, v0}, Lcu9;->a(Llh5;)V

    add-int/lit8 v4, v12, 0x1

    move/from16 v6, v28

    move/from16 v12, v37

    const/4 v0, 0x3

    goto :goto_1a1

    :cond_211
    move/from16 v37, v12

    goto/16 :goto_27d

    :cond_215
    move/from16 v37, v12

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_21b
    if-ge v0, v15, :cond_27c

    add-int/lit8 v4, v4, 0x1

    aget-object v12, v14, v0

    invoke-virtual {v2, v12, v8}, Ldu9;->O(Llh5;I)I

    move-result v16

    iget-object v7, v12, Llh5;->o0:[I

    aget v7, v7, p2

    move/from16 v26, v3

    const/4 v3, 0x3

    if-ne v7, v3, :cond_230

    add-int/lit8 v5, v5, 0x1

    :cond_230
    move/from16 v27, v5

    if-eq v6, v8, :cond_23b

    iget v3, v2, Ldu9;->P0:I

    add-int/2addr v3, v6

    add-int v3, v3, v16

    if-le v3, v8, :cond_242

    :cond_23b
    iget-object v3, v1, Lcu9;->b:Llh5;

    if-eqz v3, :cond_242

    move/from16 v3, p2

    goto :goto_243

    :cond_242
    const/4 v3, 0x0

    :goto_243
    if-nez v3, :cond_24f

    if-lez v0, :cond_24f

    iget v5, v2, Ldu9;->T0:I

    if-lez v5, :cond_24f

    if-le v4, v5, :cond_24f

    move/from16 v3, p2

    :cond_24f
    if-eqz v3, :cond_26a

    new-instance v1, Lcu9;

    iget-object v4, v2, Llh5;->H:Lgg5;

    iget-object v5, v2, Llh5;->I:Lgg5;

    iget-object v6, v2, Llh5;->J:Lgg5;

    iget-object v7, v2, Llh5;->K:Lgg5;

    move/from16 v3, v26

    invoke-direct/range {v1 .. v8}, Lcu9;-><init>(Ldu9;ILgg5;Lgg5;Lgg5;Lgg5;I)V

    iput v0, v1, Lcu9;->n:I

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, p2

    :cond_267
    move/from16 v6, v16

    goto :goto_274

    :cond_26a
    move/from16 v3, v26

    if-lez v0, :cond_267

    iget v5, v2, Ldu9;->P0:I

    add-int v5, v5, v16

    add-int/2addr v5, v6

    move v6, v5

    :goto_274
    invoke-virtual {v1, v12}, Lcu9;->a(Llh5;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v5, v27

    goto :goto_21b

    :cond_27c
    move v6, v5

    :goto_27d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v2, Ldu9;->v0:I

    iget v4, v2, Ldu9;->r0:I

    iget v5, v2, Ldu9;->w0:I

    iget v7, v2, Ldu9;->s0:I

    const/16 v18, 0x0

    aget v12, v23, v18

    const/4 v14, 0x2

    if-eq v12, v14, :cond_297

    aget v12, v23, p2

    if-ne v12, v14, :cond_295

    goto :goto_297

    :cond_295
    const/4 v12, 0x0

    goto :goto_299

    :cond_297
    :goto_297
    move/from16 v12, p2

    :goto_299
    if-lez v6, :cond_2be

    if-eqz v12, :cond_2be

    const/4 v6, 0x0

    :goto_29e
    if-ge v6, v0, :cond_2be

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcu9;

    if-nez v3, :cond_2b2

    invoke-virtual {v12}, Lcu9;->d()I

    move-result v14

    sub-int v14, v8, v14

    invoke-virtual {v12, v14}, Lcu9;->e(I)V

    goto :goto_2bb

    :cond_2b2
    invoke-virtual {v12}, Lcu9;->c()I

    move-result v14

    sub-int v14, v8, v14

    invoke-virtual {v12, v14}, Lcu9;->e(I)V

    :goto_2bb
    add-int/lit8 v6, v6, 0x1

    goto :goto_29e

    :cond_2be
    move/from16 v29, v1

    move/from16 v30, v4

    move/from16 v31, v5

    move/from16 v32, v7

    move-object/from16 v25, v19

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v26, v24

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2d1
    if-ge v1, v0, :cond_35f

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcu9;

    if-nez v3, :cond_31b

    add-int/lit8 v7, v0, -0x1

    if-ge v1, v7, :cond_2f0

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcu9;

    iget-object v7, v7, Lcu9;->b:Llh5;

    iget-object v7, v7, Llh5;->I:Lgg5;

    move-object/from16 v28, v7

    const/16 v32, 0x0

    goto :goto_2f6

    :cond_2f0
    iget v7, v2, Ldu9;->s0:I

    move/from16 v32, v7

    move-object/from16 v28, v21

    :goto_2f6
    iget-object v7, v6, Lcu9;->b:Llh5;

    iget-object v7, v7, Llh5;->K:Lgg5;

    move/from16 v24, v3

    move-object/from16 v23, v6

    move/from16 v33, v8

    invoke-virtual/range {v23 .. v33}, Lcu9;->f(ILgg5;Lgg5;Lgg5;Lgg5;IIIII)V

    invoke-virtual {v6}, Lcu9;->d()I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6}, Lcu9;->c()I

    move-result v6

    add-int/2addr v6, v5

    if-lez v1, :cond_315

    iget v5, v2, Ldu9;->P0:I

    add-int/2addr v6, v5

    :cond_315
    move v5, v6

    move-object/from16 v26, v7

    const/16 v30, 0x0

    goto :goto_35b

    :cond_31b
    add-int/lit8 v7, v0, -0x1

    if-ge v1, v7, :cond_330

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcu9;

    iget-object v7, v7, Lcu9;->b:Llh5;

    iget-object v7, v7, Llh5;->H:Lgg5;

    move-object/from16 v27, v7

    const/16 v31, 0x0

    goto :goto_336

    :cond_330
    iget v7, v2, Ldu9;->w0:I

    move/from16 v31, v7

    move-object/from16 v27, v20

    :goto_336
    iget-object v7, v6, Lcu9;->b:Llh5;

    iget-object v7, v7, Llh5;->J:Lgg5;

    move/from16 v24, v3

    move-object/from16 v23, v6

    move/from16 v33, v8

    invoke-virtual/range {v23 .. v33}, Lcu9;->f(ILgg5;Lgg5;Lgg5;Lgg5;IIIII)V

    invoke-virtual/range {v23 .. v23}, Lcu9;->d()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual/range {v23 .. v23}, Lcu9;->c()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez v1, :cond_355

    iget v5, v2, Ldu9;->O0:I

    add-int/2addr v6, v5

    :cond_355
    move v5, v4

    move v4, v6

    move-object/from16 v25, v7

    const/16 v29, 0x0

    :goto_35b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2d1

    :cond_35f
    const/16 v18, 0x0

    aput v4, v36, v18

    aput v5, v36, p2

    :goto_365
    move/from16 v12, p2

    goto/16 :goto_14d

    :cond_369
    move-object v14, v1

    move v15, v3

    move/from16 v35, v4

    move-object/from16 v36, v6

    move/from16 v37, v12

    move/from16 v17, v13

    move/from16 v22, v23

    move/from16 v34, v25

    const/16 p2, 0x1

    iget v0, v2, Ldu9;->U0:I

    iget v1, v2, Ldu9;->T0:I

    if-nez v0, :cond_3a2

    if-gtz v1, :cond_3a0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_384
    if-ge v1, v15, :cond_39e

    if-lez v1, :cond_38b

    iget v5, v2, Ldu9;->O0:I

    add-int/2addr v3, v5

    :cond_38b
    aget-object v5, v14, v1

    if-nez v5, :cond_390

    goto :goto_39b

    :cond_390
    invoke-virtual {v2, v5, v8}, Ldu9;->P(Llh5;I)I

    move-result v5

    add-int/2addr v5, v3

    if-le v5, v8, :cond_398

    goto :goto_39e

    :cond_398
    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :goto_39b
    add-int/lit8 v1, v1, 0x1

    goto :goto_384

    :cond_39e
    :goto_39e
    const/4 v1, 0x0

    goto :goto_3c3

    :cond_3a0
    move v4, v1

    goto :goto_39e

    :cond_3a2
    if-gtz v1, :cond_3c2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3a7
    if-ge v1, v15, :cond_3c1

    if-lez v1, :cond_3ae

    iget v5, v2, Ldu9;->P0:I

    add-int/2addr v3, v5

    :cond_3ae
    aget-object v5, v14, v1

    if-nez v5, :cond_3b3

    goto :goto_3be

    :cond_3b3
    invoke-virtual {v2, v5, v8}, Ldu9;->O(Llh5;I)I

    move-result v5

    add-int/2addr v5, v3

    if-le v5, v8, :cond_3bb

    goto :goto_3c1

    :cond_3bb
    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :goto_3be
    add-int/lit8 v1, v1, 0x1

    goto :goto_3a7

    :cond_3c1
    :goto_3c1
    move v1, v4

    :cond_3c2
    const/4 v4, 0x0

    :goto_3c3
    iget-object v3, v2, Ldu9;->Y0:[I

    if-nez v3, :cond_3cc

    const/4 v5, 0x2

    new-array v3, v5, [I

    iput-object v3, v2, Ldu9;->Y0:[I

    :cond_3cc
    if-nez v1, :cond_3d2

    move/from16 v7, p2

    if-eq v0, v7, :cond_3d6

    :cond_3d2
    if-nez v4, :cond_3d8

    if-nez v0, :cond_3d8

    :cond_3d6
    const/4 v3, 0x1

    goto :goto_3d9

    :cond_3d8
    const/4 v3, 0x0

    :goto_3d9
    if-nez v3, :cond_4a4

    if-nez v0, :cond_3e7

    int-to-float v1, v15

    int-to-float v5, v4

    div-float/2addr v1, v5

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v1, v5

    goto :goto_3f0

    :cond_3e7
    int-to-float v4, v15

    int-to-float v5, v1

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    :goto_3f0
    iget-object v5, v2, Ldu9;->X0:[Llh5;

    if-eqz v5, :cond_3f7

    array-length v6, v5

    if-ge v6, v4, :cond_3f9

    :cond_3f7
    const/4 v6, 0x0

    goto :goto_3fe

    :cond_3f9
    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_402

    :goto_3fe
    new-array v5, v4, [Llh5;

    iput-object v5, v2, Ldu9;->X0:[Llh5;

    :goto_402
    iget-object v5, v2, Ldu9;->W0:[Llh5;

    if-eqz v5, :cond_40e

    array-length v7, v5

    if-ge v7, v1, :cond_40a

    goto :goto_40e

    :cond_40a
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_412

    :cond_40e
    :goto_40e
    new-array v5, v1, [Llh5;

    iput-object v5, v2, Ldu9;->W0:[Llh5;

    :goto_412
    const/4 v5, 0x0

    :goto_413
    if-ge v5, v4, :cond_458

    const/4 v6, 0x0

    :goto_416
    if-ge v6, v1, :cond_455

    mul-int v7, v6, v4

    add-int/2addr v7, v5

    const/4 v12, 0x1

    if-ne v0, v12, :cond_421

    mul-int v7, v5, v1

    add-int/2addr v7, v6

    :cond_421
    array-length v12, v14

    if-lt v7, v12, :cond_425

    goto :goto_452

    :cond_425
    aget-object v7, v14, v7

    if-nez v7, :cond_42a

    goto :goto_452

    :cond_42a
    invoke-virtual {v2, v7, v8}, Ldu9;->P(Llh5;I)I

    move-result v12

    iget-object v13, v2, Ldu9;->X0:[Llh5;

    aget-object v13, v13, v5

    if-eqz v13, :cond_43a

    invoke-virtual {v13}, Llh5;->n()I

    move-result v13

    if-ge v13, v12, :cond_43e

    :cond_43a
    iget-object v12, v2, Ldu9;->X0:[Llh5;

    aput-object v7, v12, v5

    :cond_43e
    invoke-virtual {v2, v7, v8}, Ldu9;->O(Llh5;I)I

    move-result v12

    iget-object v13, v2, Ldu9;->W0:[Llh5;

    aget-object v13, v13, v6

    if-eqz v13, :cond_44e

    invoke-virtual {v13}, Llh5;->k()I

    move-result v13

    if-ge v13, v12, :cond_452

    :cond_44e
    iget-object v12, v2, Ldu9;->W0:[Llh5;

    aput-object v7, v12, v6

    :cond_452
    :goto_452
    add-int/lit8 v6, v6, 0x1

    goto :goto_416

    :cond_455
    add-int/lit8 v5, v5, 0x1

    goto :goto_413

    :cond_458
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_45a
    if-ge v5, v4, :cond_470

    iget-object v7, v2, Ldu9;->X0:[Llh5;

    aget-object v7, v7, v5

    if-eqz v7, :cond_46d

    if-lez v5, :cond_467

    iget v12, v2, Ldu9;->O0:I

    add-int/2addr v6, v12

    :cond_467
    invoke-virtual {v2, v7, v8}, Ldu9;->P(Llh5;I)I

    move-result v7

    add-int/2addr v7, v6

    move v6, v7

    :cond_46d
    add-int/lit8 v5, v5, 0x1

    goto :goto_45a

    :cond_470
    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_472
    if-ge v5, v1, :cond_488

    iget-object v12, v2, Ldu9;->W0:[Llh5;

    aget-object v12, v12, v5

    if-eqz v12, :cond_485

    if-lez v5, :cond_47f

    iget v13, v2, Ldu9;->P0:I

    add-int/2addr v7, v13

    :cond_47f
    invoke-virtual {v2, v12, v8}, Ldu9;->O(Llh5;I)I

    move-result v12

    add-int/2addr v12, v7

    move v7, v12

    :cond_485
    add-int/lit8 v5, v5, 0x1

    goto :goto_472

    :cond_488
    const/16 v18, 0x0

    aput v6, v36, v18

    const/4 v12, 0x1

    aput v7, v36, v12

    if-nez v0, :cond_49c

    if-le v6, v8, :cond_499

    if-le v4, v12, :cond_499

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_3d9

    :cond_499
    move v3, v12

    goto/16 :goto_3d9

    :cond_49c
    if-le v7, v8, :cond_499

    if-le v1, v12, :cond_499

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_3d9

    :cond_4a4
    const/4 v12, 0x1

    iget-object v0, v2, Ldu9;->Y0:[I

    const/16 v18, 0x0

    aput v4, v0, v18

    aput v1, v0, v12

    goto/16 :goto_14d

    :cond_4af
    move/from16 v35, v4

    move-object/from16 v36, v6

    move/from16 v37, v12

    move/from16 v17, v13

    move-object/from16 v24, v15

    move-object/from16 v13, v22

    move/from16 v22, v23

    move/from16 v34, v25

    move v15, v3

    move-object/from16 v23, v14

    move-object v14, v1

    iget v3, v2, Ldu9;->U0:I

    if-nez v15, :cond_4c9

    goto/16 :goto_14c

    :cond_4c9
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lcu9;

    iget-object v4, v2, Llh5;->H:Lgg5;

    iget-object v5, v2, Llh5;->I:Lgg5;

    iget-object v6, v2, Llh5;->J:Lgg5;

    iget-object v7, v2, Llh5;->K:Lgg5;

    invoke-direct/range {v1 .. v8}, Lcu9;-><init>(Ldu9;ILgg5;Lgg5;Lgg5;Lgg5;I)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_53a

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_4e1
    if-ge v0, v15, :cond_599

    aget-object v12, v14, v0

    invoke-virtual {v2, v12, v8}, Ldu9;->P(Llh5;I)I

    move-result v16

    iget-object v6, v12, Llh5;->o0:[I

    const/16 v18, 0x0

    aget v6, v6, v18

    const/4 v7, 0x3

    if-ne v6, v7, :cond_4f4

    add-int/lit8 v4, v4, 0x1

    :cond_4f4
    move/from16 v26, v4

    if-eq v5, v8, :cond_4ff

    iget v4, v2, Ldu9;->O0:I

    add-int/2addr v4, v5

    add-int v4, v4, v16

    if-le v4, v8, :cond_505

    :cond_4ff
    iget-object v4, v1, Lcu9;->b:Llh5;

    if-eqz v4, :cond_505

    const/4 v4, 0x1

    goto :goto_506

    :cond_505
    const/4 v4, 0x0

    :goto_506
    if-nez v4, :cond_513

    if-lez v0, :cond_513

    iget v6, v2, Ldu9;->T0:I

    if-lez v6, :cond_513

    rem-int v6, v0, v6

    if-nez v6, :cond_513

    const/4 v4, 0x1

    :cond_513
    if-eqz v4, :cond_52a

    new-instance v1, Lcu9;

    iget-object v4, v2, Llh5;->H:Lgg5;

    iget-object v5, v2, Llh5;->I:Lgg5;

    iget-object v6, v2, Llh5;->J:Lgg5;

    iget-object v7, v2, Llh5;->K:Lgg5;

    invoke-direct/range {v1 .. v8}, Lcu9;-><init>(Ldu9;ILgg5;Lgg5;Lgg5;Lgg5;I)V

    iput v0, v1, Lcu9;->n:I

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_527
    move/from16 v5, v16

    goto :goto_532

    :cond_52a
    if-lez v0, :cond_527

    iget v4, v2, Ldu9;->O0:I

    add-int v4, v4, v16

    add-int/2addr v4, v5

    move v5, v4

    :goto_532
    invoke-virtual {v1, v12}, Lcu9;->a(Llh5;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v4, v26

    goto :goto_4e1

    :cond_53a
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_53d
    if-ge v0, v15, :cond_599

    aget-object v12, v14, v0

    invoke-virtual {v2, v12, v8}, Ldu9;->O(Llh5;I)I

    move-result v16

    iget-object v6, v12, Llh5;->o0:[I

    const/4 v7, 0x1

    aget v6, v6, v7

    const/4 v7, 0x3

    if-ne v6, v7, :cond_54f

    add-int/lit8 v4, v4, 0x1

    :cond_54f
    move/from16 v26, v4

    if-eq v5, v8, :cond_55a

    iget v4, v2, Ldu9;->P0:I

    add-int/2addr v4, v5

    add-int v4, v4, v16

    if-le v4, v8, :cond_560

    :cond_55a
    iget-object v4, v1, Lcu9;->b:Llh5;

    if-eqz v4, :cond_560

    const/4 v4, 0x1

    goto :goto_561

    :cond_560
    const/4 v4, 0x0

    :goto_561
    if-nez v4, :cond_56e

    if-lez v0, :cond_56e

    iget v6, v2, Ldu9;->T0:I

    if-lez v6, :cond_56e

    rem-int v6, v0, v6

    if-nez v6, :cond_56e

    const/4 v4, 0x1

    :cond_56e
    if-eqz v4, :cond_587

    new-instance v1, Lcu9;

    iget-object v4, v2, Llh5;->H:Lgg5;

    iget-object v5, v2, Llh5;->I:Lgg5;

    iget-object v6, v2, Llh5;->J:Lgg5;

    move/from16 v28, v7

    iget-object v7, v2, Llh5;->K:Lgg5;

    invoke-direct/range {v1 .. v8}, Lcu9;-><init>(Ldu9;ILgg5;Lgg5;Lgg5;Lgg5;I)V

    iput v0, v1, Lcu9;->n:I

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_584
    move/from16 v5, v16

    goto :goto_591

    :cond_587
    move/from16 v28, v7

    if-lez v0, :cond_584

    iget v4, v2, Ldu9;->P0:I

    add-int v4, v4, v16

    add-int/2addr v4, v5

    move v5, v4

    :goto_591
    invoke-virtual {v1, v12}, Lcu9;->a(Llh5;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v4, v26

    goto :goto_53d

    :cond_599
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v2, Ldu9;->v0:I

    iget v5, v2, Ldu9;->r0:I

    iget v6, v2, Ldu9;->w0:I

    iget v7, v2, Ldu9;->s0:I

    const/16 v18, 0x0

    aget v12, v23, v18

    const/4 v14, 0x2

    if-eq v12, v14, :cond_5b4

    const/4 v12, 0x1

    aget v15, v23, v12

    if-ne v15, v14, :cond_5b2

    goto :goto_5b4

    :cond_5b2
    const/4 v12, 0x0

    goto :goto_5b5

    :cond_5b4
    :goto_5b4
    const/4 v12, 0x1

    :goto_5b5
    if-lez v4, :cond_5da

    if-eqz v12, :cond_5da

    const/4 v4, 0x0

    :goto_5ba
    if-ge v4, v0, :cond_5da

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcu9;

    if-nez v3, :cond_5ce

    invoke-virtual {v12}, Lcu9;->d()I

    move-result v14

    sub-int v14, v8, v14

    invoke-virtual {v12, v14}, Lcu9;->e(I)V

    goto :goto_5d7

    :cond_5ce
    invoke-virtual {v12}, Lcu9;->c()I

    move-result v14

    sub-int v14, v8, v14

    invoke-virtual {v12, v14}, Lcu9;->e(I)V

    :goto_5d7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5ba

    :cond_5da
    move/from16 v29, v1

    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v32, v7

    move-object/from16 v25, v19

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v26, v24

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5ed
    if-ge v1, v0, :cond_67b

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcu9;

    if-nez v3, :cond_637

    add-int/lit8 v7, v0, -0x1

    if-ge v1, v7, :cond_60c

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcu9;

    iget-object v7, v7, Lcu9;->b:Llh5;

    iget-object v7, v7, Llh5;->I:Lgg5;

    move-object/from16 v28, v7

    const/16 v32, 0x0

    goto :goto_612

    :cond_60c
    iget v7, v2, Ldu9;->s0:I

    move/from16 v32, v7

    move-object/from16 v28, v21

    :goto_612
    iget-object v7, v6, Lcu9;->b:Llh5;

    iget-object v7, v7, Llh5;->K:Lgg5;

    move/from16 v24, v3

    move-object/from16 v23, v6

    move/from16 v33, v8

    invoke-virtual/range {v23 .. v33}, Lcu9;->f(ILgg5;Lgg5;Lgg5;Lgg5;IIIII)V

    invoke-virtual {v6}, Lcu9;->d()I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6}, Lcu9;->c()I

    move-result v6

    add-int/2addr v6, v5

    if-lez v1, :cond_631

    iget v5, v2, Ldu9;->P0:I

    add-int/2addr v6, v5

    :cond_631
    move v5, v6

    move-object/from16 v26, v7

    const/16 v30, 0x0

    goto :goto_677

    :cond_637
    add-int/lit8 v7, v0, -0x1

    if-ge v1, v7, :cond_64c

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcu9;

    iget-object v7, v7, Lcu9;->b:Llh5;

    iget-object v7, v7, Llh5;->H:Lgg5;

    move-object/from16 v27, v7

    const/16 v31, 0x0

    goto :goto_652

    :cond_64c
    iget v7, v2, Ldu9;->w0:I

    move/from16 v31, v7

    move-object/from16 v27, v20

    :goto_652
    iget-object v7, v6, Lcu9;->b:Llh5;

    iget-object v7, v7, Llh5;->J:Lgg5;

    move/from16 v24, v3

    move-object/from16 v23, v6

    move/from16 v33, v8

    invoke-virtual/range {v23 .. v33}, Lcu9;->f(ILgg5;Lgg5;Lgg5;Lgg5;IIIII)V

    invoke-virtual/range {v23 .. v23}, Lcu9;->d()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual/range {v23 .. v23}, Lcu9;->c()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez v1, :cond_671

    iget v5, v2, Ldu9;->O0:I

    add-int/2addr v6, v5

    :cond_671
    move v5, v4

    move v4, v6

    move-object/from16 v25, v7

    const/16 v29, 0x0

    :goto_677
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5ed

    :cond_67b
    const/16 v18, 0x0

    aput v4, v36, v18

    const/4 v12, 0x1

    aput v5, v36, v12

    goto/16 :goto_14c

    :cond_684
    move-object v14, v1

    move v15, v3

    move/from16 v35, v4

    move-object/from16 v36, v6

    move/from16 v37, v12

    move/from16 v17, v13

    move-object/from16 v13, v22

    move/from16 v22, v23

    move/from16 v34, v25

    iget v3, v2, Ldu9;->U0:I

    if-nez v15, :cond_69a

    goto/16 :goto_14c

    :cond_69a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_6b1

    new-instance v1, Lcu9;

    iget-object v4, v2, Llh5;->H:Lgg5;

    iget-object v5, v2, Llh5;->I:Lgg5;

    iget-object v6, v2, Llh5;->J:Lgg5;

    iget-object v7, v2, Llh5;->K:Lgg5;

    invoke-direct/range {v1 .. v8}, Lcu9;-><init>(Ldu9;ILgg5;Lgg5;Lgg5;Lgg5;I)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f2

    :cond_6b1
    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu9;

    iput v1, v0, Lcu9;->c:I

    const/4 v6, 0x0

    iput-object v6, v0, Lcu9;->b:Llh5;

    iput v1, v0, Lcu9;->l:I

    iput v1, v0, Lcu9;->m:I

    iput v1, v0, Lcu9;->n:I

    iput v1, v0, Lcu9;->o:I

    iput v1, v0, Lcu9;->p:I

    iget-object v1, v2, Llh5;->H:Lgg5;

    iget-object v4, v2, Llh5;->I:Lgg5;

    iget-object v5, v2, Llh5;->J:Lgg5;

    iget-object v6, v2, Llh5;->K:Lgg5;

    iget v7, v2, Ldu9;->v0:I

    iget v12, v2, Ldu9;->r0:I

    iget v13, v2, Ldu9;->w0:I

    move-object/from16 v23, v0

    iget v0, v2, Ldu9;->s0:I

    move/from16 v32, v0

    move-object/from16 v25, v1

    move/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move/from16 v29, v7

    move/from16 v33, v8

    move/from16 v30, v12

    move/from16 v31, v13

    invoke-virtual/range {v23 .. v33}, Lcu9;->f(ILgg5;Lgg5;Lgg5;Lgg5;IIIII)V

    move-object/from16 v1, v23

    :goto_6f2
    const/4 v0, 0x0

    :goto_6f3
    if-ge v0, v15, :cond_6fd

    aget-object v3, v14, v0

    invoke-virtual {v1, v3}, Lcu9;->a(Llh5;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6f3

    :cond_6fd
    invoke-virtual {v1}, Lcu9;->d()I

    move-result v0

    const/16 v18, 0x0

    aput v0, v36, v18

    invoke-virtual {v1}, Lcu9;->c()I

    move-result v0

    const/4 v12, 0x1

    aput v0, v36, v12

    :goto_70c
    aget v0, v36, v18

    add-int v0, v0, v17

    add-int v0, v0, v22

    aget v1, v36, v12

    add-int v1, v1, v34

    add-int v1, v1, v35

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v9, v4, :cond_71f

    goto :goto_72b

    :cond_71f
    if-ne v9, v3, :cond_726

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_72b

    :cond_726
    if-nez v9, :cond_72a

    move v10, v0

    goto :goto_72b

    :cond_72a
    const/4 v10, 0x0

    :goto_72b
    if-ne v11, v4, :cond_730

    move/from16 v0, v37

    goto :goto_73e

    :cond_730
    if-ne v11, v3, :cond_739

    move/from16 v0, v37

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_73e

    :cond_739
    if-nez v11, :cond_73d

    move v0, v1

    goto :goto_73e

    :cond_73d
    const/4 v0, 0x0

    :goto_73e
    iput v10, v2, Ldu9;->y0:I

    iput v0, v2, Ldu9;->z0:I

    invoke-virtual {v2, v10}, Llh5;->J(I)V

    invoke-virtual {v2, v0}, Llh5;->G(I)V

    iget v0, v2, Ly0b;->q0:I

    if-lez v0, :cond_74e

    move v13, v12

    goto :goto_74f

    :cond_74e
    const/4 v13, 0x0

    :goto_74f
    iput-boolean v13, v2, Ldu9;->x0:Z

    :goto_751
    iget v0, v2, Ldu9;->y0:I

    iget v1, v2, Ldu9;->z0:I

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_75b
    move-object/from16 v2, p0

    move v1, v13

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 7

    invoke-super {p0}, Lkg5;->onAttachedToWindow()V

    iget-boolean v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->k:Z

    if-eqz v0, :cond_4b

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4b

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v2

    const/4 v3, 0x0

    :goto_1e
    iget v4, p0, Lkg5;->d:I

    if-ge v3, v4, :cond_4b

    iget-object v4, p0, Lkg5;->c:[I

    aget v4, v4, v3

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_48

    iget-boolean v5, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Z

    if-eqz v5, :cond_37

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_37
    iget-boolean v5, p0, Landroidx/constraintlayout/helper/widget/Flow;->k:Z

    if-eqz v5, :cond_48

    const/4 v5, 0x0

    cmpl-float v5, v2, v5

    if-lez v5, :cond_48

    invoke-virtual {v4}, Landroid/view/View;->getTranslationZ()F

    move-result v5

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationZ(F)V

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_4b
    return-void
.end method

.method public final onMeasure(II)V
    .registers 4

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->l:Ldu9;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->m(Ldu9;II)V

    return-void
.end method

.method public final setElevation(F)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_12

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_12

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lkg5;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_12
    return-void
.end method

.method public final setVisibility(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_12

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_12

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lkg5;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_12
    return-void
.end method
