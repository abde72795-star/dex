.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/util/SparseArray;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lmh5;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:Lxg5;

.field public m:I

.field public n:Ljava/util/HashMap;

.field public final o:Landroid/util/SparseArray;

.field public final p:Lng5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Ljava/util/ArrayList;

    new-instance p1, Lmh5;

    invoke-direct {p1}, Lmh5;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Lmh5;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lxg5;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroid/util/SparseArray;

    new-instance v1, Lng5;

    invoke-direct {v1, p0, p0}, Lng5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lng5;

    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Ljava/util/ArrayList;

    new-instance p1, Lmh5;

    invoke-direct {p1}, Lmh5;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Lmh5;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lxg5;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroid/util/SparseArray;

    new-instance v0, Lng5;

    invoke-direct {v0, p0, p0}, Lng5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lng5;

    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Ljava/util/ArrayList;

    new-instance p1, Lmh5;

    invoke-direct {p1}, Lmh5;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Lmh5;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const p1, 0x7fffffff

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Z

    const/16 p1, 0x101

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lxg5;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroid/util/SparseArray;

    new-instance p1, Lng5;

    invoke-direct {p1, p0, p0}, Lng5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lng5;

    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static a()Lmg5;
    .registers 8

    new-instance v0, Lmg5;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, -0x1

    iput v1, v0, Lmg5;->a:I

    iput v1, v0, Lmg5;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Lmg5;->c:F

    const/4 v3, 0x1

    iput-boolean v3, v0, Lmg5;->d:Z

    iput v1, v0, Lmg5;->e:I

    iput v1, v0, Lmg5;->f:I

    iput v1, v0, Lmg5;->g:I

    iput v1, v0, Lmg5;->h:I

    iput v1, v0, Lmg5;->i:I

    iput v1, v0, Lmg5;->j:I

    iput v1, v0, Lmg5;->k:I

    iput v1, v0, Lmg5;->l:I

    iput v1, v0, Lmg5;->m:I

    iput v1, v0, Lmg5;->n:I

    iput v1, v0, Lmg5;->o:I

    iput v1, v0, Lmg5;->p:I

    const/4 v4, 0x0

    iput v4, v0, Lmg5;->q:I

    const/4 v5, 0x0

    iput v5, v0, Lmg5;->r:F

    iput v1, v0, Lmg5;->s:I

    iput v1, v0, Lmg5;->t:I

    iput v1, v0, Lmg5;->u:I

    iput v1, v0, Lmg5;->v:I

    const/high16 v5, -0x80000000

    iput v5, v0, Lmg5;->w:I

    iput v5, v0, Lmg5;->x:I

    iput v5, v0, Lmg5;->y:I

    iput v5, v0, Lmg5;->z:I

    iput v5, v0, Lmg5;->A:I

    iput v5, v0, Lmg5;->B:I

    iput v5, v0, Lmg5;->C:I

    iput v4, v0, Lmg5;->D:I

    const/high16 v6, 0x3f000000    # 0.5f

    iput v6, v0, Lmg5;->E:F

    iput v6, v0, Lmg5;->F:F

    const/4 v7, 0x0

    iput-object v7, v0, Lmg5;->G:Ljava/lang/String;

    iput v2, v0, Lmg5;->H:F

    iput v2, v0, Lmg5;->I:F

    iput v4, v0, Lmg5;->J:I

    iput v4, v0, Lmg5;->K:I

    iput v4, v0, Lmg5;->L:I

    iput v4, v0, Lmg5;->M:I

    iput v4, v0, Lmg5;->N:I

    iput v4, v0, Lmg5;->O:I

    iput v4, v0, Lmg5;->P:I

    iput v4, v0, Lmg5;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lmg5;->R:F

    iput v2, v0, Lmg5;->S:F

    iput v1, v0, Lmg5;->T:I

    iput v1, v0, Lmg5;->U:I

    iput v1, v0, Lmg5;->V:I

    iput-boolean v4, v0, Lmg5;->W:Z

    iput-boolean v4, v0, Lmg5;->X:Z

    iput-object v7, v0, Lmg5;->Y:Ljava/lang/String;

    iput v4, v0, Lmg5;->Z:I

    iput-boolean v3, v0, Lmg5;->a0:Z

    iput-boolean v3, v0, Lmg5;->b0:Z

    iput-boolean v4, v0, Lmg5;->c0:Z

    iput-boolean v4, v0, Lmg5;->d0:Z

    iput-boolean v4, v0, Lmg5;->e0:Z

    iput v1, v0, Lmg5;->f0:I

    iput v1, v0, Lmg5;->g0:I

    iput v1, v0, Lmg5;->h0:I

    iput v1, v0, Lmg5;->i0:I

    iput v5, v0, Lmg5;->j0:I

    iput v5, v0, Lmg5;->k0:I

    iput v6, v0, Lmg5;->l0:F

    new-instance v1, Llh5;

    invoke-direct {v1}, Llh5;-><init>()V

    iput-object v1, v0, Lmg5;->p0:Llh5;

    return-object v0
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p0, p1, Lmg5;

    return p0
.end method

.method public final d(Landroid/view/View;)Llh5;
    .registers 3

    if-ne p1, p0, :cond_5

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Lmh5;

    return-object p0

    :cond_5
    if-eqz p1, :cond_35

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Lmg5;

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lmg5;

    iget-object p0, p0, Lmg5;->p0:Llh5;

    return-object p0

    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    new-instance v0, Lmg5;

    invoke-direct {v0, p0}, Lmg5;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Lmg5;

    if-eqz p0, :cond_35

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lmg5;

    iget-object p0, p0, Lmg5;->p0:Llh5;

    return-object p0

    :cond_35
    const/4 p0, 0x0

    return-object p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Ljava/util/ArrayList;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1c

    move v4, v1

    :goto_e
    if-ge v4, v3, :cond_1c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkg5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1c
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_34
    if-ge v5, v4, :cond_cb

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_44

    goto/16 :goto_c7

    :cond_44
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c7

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_c7

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_c7

    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v2

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c7
    :goto_c7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_34

    :cond_cb
    return-void
.end method

.method public final forceLayout()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final g(Landroid/util/AttributeSet;I)V
    .registers 10

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Lmh5;

    iput-object p0, v0, Llh5;->e0:Landroid/view/View;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lng5;

    iput-object v1, v0, Lmh5;->t0:Lng5;

    iget-object v2, v0, Lmh5;->r0:Lc57;

    iput-object v1, v2, Lc57;->f:Lng5;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lxg5;

    if-eqz p1, :cond_a0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lqtk;->ConstraintLayout_Layout:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v2, v4

    :goto_2a
    if-ge v2, p2, :cond_9d

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    sget v5, Lqtk;->ConstraintLayout_Layout_android_minWidth:I

    if-ne v3, v5, :cond_3d

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    goto :goto_9a

    :cond_3d
    sget v5, Lqtk;->ConstraintLayout_Layout_android_minHeight:I

    if-ne v3, v5, :cond_4a

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    goto :goto_9a

    :cond_4a
    sget v5, Lqtk;->ConstraintLayout_Layout_android_maxWidth:I

    if-ne v3, v5, :cond_57

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    goto :goto_9a

    :cond_57
    sget v5, Lqtk;->ConstraintLayout_Layout_android_maxHeight:I

    if-ne v3, v5, :cond_64

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    goto :goto_9a

    :cond_64
    sget v5, Lqtk;->ConstraintLayout_Layout_layout_optimizationLevel:I

    if-ne v3, v5, :cond_71

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    goto :goto_9a

    :cond_71
    sget v5, Lqtk;->ConstraintLayout_Layout_layoutDescription:I

    if-ne v3, v5, :cond_7f

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_9a

    :try_start_7b
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(I)V
    :try_end_7e
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7b .. :try_end_7e} :catch_9a

    goto :goto_9a

    :cond_7f
    sget v5, Lqtk;->ConstraintLayout_Layout_constraintSet:I

    if-ne v3, v5, :cond_9a

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :try_start_87
    new-instance v5, Lxg5;

    invoke-direct {v5}, Lxg5;-><init>()V

    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lxg5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lxg5;->m(ILandroid/content/Context;)V
    :try_end_95
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_87 .. :try_end_95} :catch_96

    goto :goto_98

    :catch_96
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lxg5;

    :goto_98
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    :catch_9a
    :cond_9a
    :goto_9a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_9d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_a0
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    iput p0, v0, Lmh5;->C0:I

    const/16 p0, 0x200

    invoke-virtual {v0, p0}, Lmh5;->R(I)Z

    move-result p0

    sput-boolean p0, Lyud;->q:Z

    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 1

    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Lmg5;

    move-result-object p0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 13

    new-instance v0, Lmg5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    iput v1, v0, Lmg5;->a:I

    iput v1, v0, Lmg5;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Lmg5;->c:F

    const/4 v3, 0x1

    iput-boolean v3, v0, Lmg5;->d:Z

    iput v1, v0, Lmg5;->e:I

    iput v1, v0, Lmg5;->f:I

    iput v1, v0, Lmg5;->g:I

    iput v1, v0, Lmg5;->h:I

    iput v1, v0, Lmg5;->i:I

    iput v1, v0, Lmg5;->j:I

    iput v1, v0, Lmg5;->k:I

    iput v1, v0, Lmg5;->l:I

    iput v1, v0, Lmg5;->m:I

    iput v1, v0, Lmg5;->n:I

    iput v1, v0, Lmg5;->o:I

    iput v1, v0, Lmg5;->p:I

    const/4 v4, 0x0

    iput v4, v0, Lmg5;->q:I

    const/4 v5, 0x0

    iput v5, v0, Lmg5;->r:F

    iput v1, v0, Lmg5;->s:I

    iput v1, v0, Lmg5;->t:I

    iput v1, v0, Lmg5;->u:I

    iput v1, v0, Lmg5;->v:I

    const/high16 v6, -0x80000000

    iput v6, v0, Lmg5;->w:I

    iput v6, v0, Lmg5;->x:I

    iput v6, v0, Lmg5;->y:I

    iput v6, v0, Lmg5;->z:I

    iput v6, v0, Lmg5;->A:I

    iput v6, v0, Lmg5;->B:I

    iput v6, v0, Lmg5;->C:I

    iput v4, v0, Lmg5;->D:I

    const/high16 v7, 0x3f000000    # 0.5f

    iput v7, v0, Lmg5;->E:F

    iput v7, v0, Lmg5;->F:F

    const/4 v8, 0x0

    iput-object v8, v0, Lmg5;->G:Ljava/lang/String;

    iput v2, v0, Lmg5;->H:F

    iput v2, v0, Lmg5;->I:F

    iput v4, v0, Lmg5;->J:I

    iput v4, v0, Lmg5;->K:I

    iput v4, v0, Lmg5;->L:I

    iput v4, v0, Lmg5;->M:I

    iput v4, v0, Lmg5;->N:I

    iput v4, v0, Lmg5;->O:I

    iput v4, v0, Lmg5;->P:I

    iput v4, v0, Lmg5;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lmg5;->R:F

    iput v2, v0, Lmg5;->S:F

    iput v1, v0, Lmg5;->T:I

    iput v1, v0, Lmg5;->U:I

    iput v1, v0, Lmg5;->V:I

    iput-boolean v4, v0, Lmg5;->W:Z

    iput-boolean v4, v0, Lmg5;->X:Z

    iput-object v8, v0, Lmg5;->Y:Ljava/lang/String;

    iput v4, v0, Lmg5;->Z:I

    iput-boolean v3, v0, Lmg5;->a0:Z

    iput-boolean v3, v0, Lmg5;->b0:Z

    iput-boolean v4, v0, Lmg5;->c0:Z

    iput-boolean v4, v0, Lmg5;->d0:Z

    iput-boolean v4, v0, Lmg5;->e0:Z

    iput v1, v0, Lmg5;->f0:I

    iput v1, v0, Lmg5;->g0:I

    iput v1, v0, Lmg5;->h0:I

    iput v1, v0, Lmg5;->i0:I

    iput v6, v0, Lmg5;->j0:I

    iput v6, v0, Lmg5;->k0:I

    iput v7, v0, Lmg5;->l0:F

    new-instance v2, Llh5;

    invoke-direct {v2}, Llh5;-><init>()V

    iput-object v2, v0, Lmg5;->p0:Llh5;

    sget-object v2, Lqtk;->ConstraintLayout_Layout:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    move v2, v4

    :goto_a8
    if-ge v2, p1, :cond_39a

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    sget-object v7, Llg5;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    const-string v8, "ConstraintLayout"

    const/4 v9, 0x2

    const/4 v10, -0x2

    packed-switch v7, :pswitch_data_3a2

    packed-switch v7, :pswitch_data_3f2

    packed-switch v7, :pswitch_data_40e

    goto/16 :goto_396

    :pswitch_c3
    iget-boolean v7, v0, Lmg5;->d:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lmg5;->d:Z

    goto/16 :goto_396

    :pswitch_cd
    iget v7, v0, Lmg5;->Z:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->Z:I

    goto/16 :goto_396

    :pswitch_d7
    invoke-static {v0, p0, v6, v3}, Lxg5;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_396

    :pswitch_dc
    invoke-static {v0, p0, v6, v4}, Lxg5;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_396

    :pswitch_e1
    iget v7, v0, Lmg5;->C:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lmg5;->C:I

    goto/16 :goto_396

    :pswitch_eb
    iget v7, v0, Lmg5;->D:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lmg5;->D:I

    goto/16 :goto_396

    :pswitch_f5
    iget v7, v0, Lmg5;->o:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->o:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->o:I

    goto/16 :goto_396

    :pswitch_107
    iget v7, v0, Lmg5;->n:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->n:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->n:I

    goto/16 :goto_396

    :pswitch_119
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lmg5;->Y:Ljava/lang/String;

    goto/16 :goto_396

    :pswitch_121
    iget v7, v0, Lmg5;->U:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lmg5;->U:I

    goto/16 :goto_396

    :pswitch_12b
    iget v7, v0, Lmg5;->T:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lmg5;->T:I

    goto/16 :goto_396

    :pswitch_135
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->K:I

    goto/16 :goto_396

    :pswitch_13d
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->J:I

    goto/16 :goto_396

    :pswitch_145
    iget v7, v0, Lmg5;->I:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lmg5;->I:F

    goto/16 :goto_396

    :pswitch_14f
    iget v7, v0, Lmg5;->H:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lmg5;->H:F

    goto/16 :goto_396

    :pswitch_159
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lxg5;->p(Lmg5;Ljava/lang/String;)V

    goto/16 :goto_396

    :pswitch_162
    iget v7, v0, Lmg5;->S:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Lmg5;->S:F

    iput v9, v0, Lmg5;->M:I

    goto/16 :goto_396

    :pswitch_172
    :try_start_172
    iget v7, v0, Lmg5;->Q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lmg5;->Q:I
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_17a} :catch_17c

    goto/16 :goto_396

    :catch_17c
    iget v7, v0, Lmg5;->Q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_396

    iput v10, v0, Lmg5;->Q:I

    goto/16 :goto_396

    :pswitch_188
    :try_start_188
    iget v7, v0, Lmg5;->O:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lmg5;->O:I
    :try_end_190
    .catch Ljava/lang/Exception; {:try_start_188 .. :try_end_190} :catch_192

    goto/16 :goto_396

    :catch_192
    iget v7, v0, Lmg5;->O:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_396

    iput v10, v0, Lmg5;->O:I

    goto/16 :goto_396

    :pswitch_19e
    iget v7, v0, Lmg5;->R:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Lmg5;->R:F

    iput v9, v0, Lmg5;->L:I

    goto/16 :goto_396

    :pswitch_1ae
    :try_start_1ae
    iget v7, v0, Lmg5;->P:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lmg5;->P:I
    :try_end_1b6
    .catch Ljava/lang/Exception; {:try_start_1ae .. :try_end_1b6} :catch_1b8

    goto/16 :goto_396

    :catch_1b8
    iget v7, v0, Lmg5;->P:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_396

    iput v10, v0, Lmg5;->P:I

    goto/16 :goto_396

    :pswitch_1c4
    :try_start_1c4
    iget v7, v0, Lmg5;->N:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lmg5;->N:I
    :try_end_1cc
    .catch Ljava/lang/Exception; {:try_start_1c4 .. :try_end_1cc} :catch_1ce

    goto/16 :goto_396

    :catch_1ce
    iget v7, v0, Lmg5;->N:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_396

    iput v10, v0, Lmg5;->N:I

    goto/16 :goto_396

    :pswitch_1da
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->M:I

    if-ne v6, v3, :cond_396

    const-string v6, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_396

    :pswitch_1e9
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->L:I

    if-ne v6, v3, :cond_396

    const-string v6, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_396

    :pswitch_1f8
    iget v7, v0, Lmg5;->F:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lmg5;->F:F

    goto/16 :goto_396

    :pswitch_202
    iget v7, v0, Lmg5;->E:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lmg5;->E:F

    goto/16 :goto_396

    :pswitch_20c
    iget-boolean v7, v0, Lmg5;->X:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lmg5;->X:Z

    goto/16 :goto_396

    :pswitch_216
    iget-boolean v7, v0, Lmg5;->W:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lmg5;->W:Z

    goto/16 :goto_396

    :pswitch_220
    iget v7, v0, Lmg5;->B:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lmg5;->B:I

    goto/16 :goto_396

    :pswitch_22a
    iget v7, v0, Lmg5;->A:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lmg5;->A:I

    goto/16 :goto_396

    :pswitch_234
    iget v7, v0, Lmg5;->z:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lmg5;->z:I

    goto/16 :goto_396

    :pswitch_23e
    iget v7, v0, Lmg5;->y:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lmg5;->y:I

    goto/16 :goto_396

    :pswitch_248
    iget v7, v0, Lmg5;->x:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lmg5;->x:I

    goto/16 :goto_396

    :pswitch_252
    iget v7, v0, Lmg5;->w:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lmg5;->w:I

    goto/16 :goto_396

    :pswitch_25c
    iget v7, v0, Lmg5;->v:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->v:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->v:I

    goto/16 :goto_396

    :pswitch_26e
    iget v7, v0, Lmg5;->u:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->u:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->u:I

    goto/16 :goto_396

    :pswitch_280
    iget v7, v0, Lmg5;->t:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->t:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->t:I

    goto/16 :goto_396

    :pswitch_292
    iget v7, v0, Lmg5;->s:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->s:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->s:I

    goto/16 :goto_396

    :pswitch_2a4
    iget v7, v0, Lmg5;->m:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->m:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->m:I

    goto/16 :goto_396

    :pswitch_2b6
    iget v7, v0, Lmg5;->l:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->l:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->l:I

    goto/16 :goto_396

    :pswitch_2c8
    iget v7, v0, Lmg5;->k:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->k:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->k:I

    goto/16 :goto_396

    :pswitch_2da
    iget v7, v0, Lmg5;->j:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->j:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->j:I

    goto/16 :goto_396

    :pswitch_2ec
    iget v7, v0, Lmg5;->i:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->i:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->i:I

    goto/16 :goto_396

    :pswitch_2fe
    iget v7, v0, Lmg5;->h:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->h:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->h:I

    goto/16 :goto_396

    :pswitch_310
    iget v7, v0, Lmg5;->g:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->g:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->g:I

    goto/16 :goto_396

    :pswitch_322
    iget v7, v0, Lmg5;->f:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->f:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->f:I

    goto :goto_396

    :pswitch_333
    iget v7, v0, Lmg5;->e:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->e:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->e:I

    goto :goto_396

    :pswitch_344
    iget v7, v0, Lmg5;->c:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lmg5;->c:F

    goto :goto_396

    :pswitch_34d
    iget v7, v0, Lmg5;->b:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lmg5;->b:I

    goto :goto_396

    :pswitch_356
    iget v7, v0, Lmg5;->a:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lmg5;->a:I

    goto :goto_396

    :pswitch_35f
    iget v7, v0, Lmg5;->r:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v6, v7

    iput v6, v0, Lmg5;->r:F

    cmpg-float v8, v6, v5

    if-gez v8, :cond_396

    sub-float v6, v7, v6

    rem-float/2addr v6, v7

    iput v6, v0, Lmg5;->r:F

    goto :goto_396

    :pswitch_374
    iget v7, v0, Lmg5;->q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lmg5;->q:I

    goto :goto_396

    :pswitch_37d
    iget v7, v0, Lmg5;->p:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lmg5;->p:I

    if-ne v7, v1, :cond_396

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->p:I

    goto :goto_396

    :pswitch_38e
    iget v7, v0, Lmg5;->V:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmg5;->V:I

    :cond_396
    :goto_396
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_a8

    :cond_39a
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Lmg5;->a()V

    return-object v0

    nop

    :pswitch_data_3a2
    .packed-switch 0x1
        :pswitch_38e
        :pswitch_37d
        :pswitch_374
        :pswitch_35f
        :pswitch_356
        :pswitch_34d
        :pswitch_344
        :pswitch_333
        :pswitch_322
        :pswitch_310
        :pswitch_2fe
        :pswitch_2ec
        :pswitch_2da
        :pswitch_2c8
        :pswitch_2b6
        :pswitch_2a4
        :pswitch_292
        :pswitch_280
        :pswitch_26e
        :pswitch_25c
        :pswitch_252
        :pswitch_248
        :pswitch_23e
        :pswitch_234
        :pswitch_22a
        :pswitch_220
        :pswitch_216
        :pswitch_20c
        :pswitch_202
        :pswitch_1f8
        :pswitch_1e9
        :pswitch_1da
        :pswitch_1c4
        :pswitch_1ae
        :pswitch_19e
        :pswitch_188
        :pswitch_172
        :pswitch_162
    .end packed-switch

    :pswitch_data_3f2
    .packed-switch 0x2c
        :pswitch_159
        :pswitch_14f
        :pswitch_145
        :pswitch_13d
        :pswitch_135
        :pswitch_12b
        :pswitch_121
        :pswitch_119
        :pswitch_107
        :pswitch_f5
        :pswitch_eb
        :pswitch_e1
    .end packed-switch

    :pswitch_data_40e
    .packed-switch 0x40
        :pswitch_dc
        :pswitch_d7
        :pswitch_cd
        :pswitch_c3
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lmg5;

    invoke-direct {p0, p1}, Lmg5;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final j(I)V
    .registers 9

    new-instance v0, Lqg5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lqg5;->a:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lqg5;->b:Landroid/util/SparseArray;

    const-string v1, "Error parsing resource: "

    const-string v2, "ConstraintLayoutStates"

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    :try_start_23
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v5, 0x0

    :goto_28
    const/4 v6, 0x1

    if-eq v4, v6, :cond_a2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2f

    goto :goto_7e

    :cond_2f
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_a4

    goto :goto_7e

    :sswitch_3b
    const-string v6, "Variant"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    new-instance v4, Lpg5;

    invoke-direct {v4, p0, v3}, Lpg5;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v5, :cond_7e

    iget-object v6, v5, Log5;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :catch_50
    move-exception p0

    goto :goto_83

    :catch_52
    move-exception p0

    goto :goto_93

    :sswitch_54
    const-string v6, "layoutDescription"

    goto :goto_59

    :sswitch_57
    const-string v6, "StateSet"

    :goto_59
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_7e

    :sswitch_5d
    const-string v6, "State"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    new-instance v4, Log5;

    invoke-direct {v4, p0, v3}, Log5;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object v5, v0, Lqg5;->a:Landroid/util/SparseArray;

    iget v6, v4, Log5;->a:I

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v5, v4

    goto :goto_7e

    :sswitch_73
    const-string v6, "ConstraintSet"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-virtual {v0, p0, v3}, Lqg5;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    :cond_7e
    :goto_7e
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4
    :try_end_82
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_23 .. :try_end_82} :catch_52
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_82} :catch_50

    goto :goto_28

    :goto_83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a2

    :goto_93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a2
    :goto_a2
    return-void

    nop

    :sswitch_data_a4
    .sparse-switch
        -0x50764adb -> :sswitch_73
        0x4c7d471 -> :sswitch_5d
        0x526c4e31 -> :sswitch_57
        0x62ce7272 -> :sswitch_54
        0x7155a865 -> :sswitch_3b
    .end sparse-switch
.end method

.method public final k(Lmh5;III)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v10, v7, v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/2addr v13, v11

    if-lez v13, :cond_4e

    move v12, v13

    :cond_4e
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lng5;

    iput v7, v11, Lng5;->b:I

    iput v9, v11, Lng5;->c:I

    iput v12, v11, Lng5;->d:I

    iput v10, v11, Lng5;->e:I

    move/from16 v9, p3

    iput v9, v11, Lng5;->f:I

    move/from16 v9, p4

    iput v9, v11, Lng5;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v14, 0x1

    if-gtz v9, :cond_7f

    if-lez v13, :cond_76

    goto :goto_7f

    :cond_76
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_96

    :cond_7f
    :goto_7f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    iget v15, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v16, 0x400000

    and-int v15, v15, v16

    if-eqz v15, :cond_96

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v15

    if-ne v14, v15, :cond_96

    move v9, v13

    :cond_96
    :goto_96
    sub-int/2addr v4, v12

    sub-int/2addr v6, v10

    iget v10, v11, Lng5;->e:I

    iget v11, v11, Lng5;->d:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v13, -0x80000000

    if-eq v3, v13, :cond_c7

    if-eqz v3, :cond_b8

    if-eq v3, v15, :cond_ad

    move/from16 v17, v8

    goto :goto_d3

    :cond_ad
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    sub-int/2addr v14, v11

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    move/from16 v17, v14

    const/4 v14, 0x1

    goto :goto_d3

    :cond_b8
    if-nez v12, :cond_c4

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_c0
    move/from16 v17, v14

    :goto_c2
    const/4 v14, 0x2

    goto :goto_d3

    :cond_c4
    move/from16 v17, v8

    goto :goto_c2

    :cond_c7
    if-nez v12, :cond_d0

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_c0

    :cond_d0
    move/from16 v17, v4

    goto :goto_c2

    :goto_d3
    if-eq v5, v13, :cond_f2

    if-eqz v5, :cond_e5

    if-eq v5, v15, :cond_dc

    move v13, v8

    :goto_da
    const/4 v12, 0x1

    goto :goto_fd

    :cond_dc
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    sub-int/2addr v12, v10

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v12

    goto :goto_da

    :cond_e5
    if-nez v12, :cond_f0

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_ed
    move v13, v12

    :goto_ee
    const/4 v12, 0x2

    goto :goto_fd

    :cond_f0
    move v13, v8

    goto :goto_ee

    :cond_f2
    if-nez v12, :cond_fb

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_ed

    :cond_fb
    move v13, v6

    goto :goto_ee

    :goto_fd
    invoke-virtual {v1}, Llh5;->n()I

    move-result v15

    iget-object v8, v1, Lmh5;->r0:Lc57;

    move/from16 v19, v10

    iget-object v10, v1, Llh5;->B:[I

    move-object/from16 v20, v10

    move/from16 v10, v17

    if-ne v10, v15, :cond_113

    invoke-virtual {v1}, Llh5;->k()I

    move-result v15

    if-eq v13, v15, :cond_115

    :cond_113
    const/4 v15, 0x1

    goto :goto_119

    :cond_115
    const/16 p4, 0x1

    :goto_117
    const/4 v15, 0x0

    goto :goto_11e

    :goto_119
    iput-boolean v15, v8, Lc57;->c:Z

    move/from16 p4, v15

    goto :goto_117

    :goto_11e
    iput v15, v1, Llh5;->X:I

    iput v15, v1, Llh5;->Y:I

    move/from16 v18, v15

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    sub-int/2addr v15, v11

    aput v15, v20, v18

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    sub-int v15, v15, v19

    aput v15, v20, p4

    move/from16 v15, v18

    iput v15, v1, Llh5;->a0:I

    iput v15, v1, Llh5;->b0:I

    invoke-virtual {v1, v14}, Llh5;->H(I)V

    invoke-virtual {v1, v10}, Llh5;->J(I)V

    invoke-virtual {v1, v12}, Llh5;->I(I)V

    invoke-virtual {v1, v13}, Llh5;->G(I)V

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v10, v11

    if-gez v10, :cond_149

    iput v15, v1, Llh5;->a0:I

    goto :goto_14b

    :cond_149
    iput v10, v1, Llh5;->a0:I

    :goto_14b
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int v0, v0, v19

    if-gez v0, :cond_154

    iput v15, v1, Llh5;->b0:I

    goto :goto_156

    :cond_154
    iput v0, v1, Llh5;->b0:I

    :goto_156
    iput v9, v1, Lmh5;->w0:I

    iput v7, v1, Lmh5;->x0:I

    iget-object v0, v1, Lmh5;->q0:Ltg2;

    iget-object v7, v0, Ltg2;->c:Lmh5;

    iget-object v9, v0, Ltg2;->a:Ljava/util/ArrayList;

    iget-object v10, v1, Lmh5;->t0:Lng5;

    iget-object v11, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v1}, Llh5;->n()I

    move-result v12

    invoke-virtual {v1}, Llh5;->k()I

    move-result v13

    const/16 v14, 0x80

    invoke-static {v2, v14}, Lz0i;->b(II)Z

    move-result v14

    const/16 v15, 0x40

    if-nez v14, :cond_183

    invoke-static {v2, v15}, Lz0i;->b(II)Z

    move-result v2

    if-eqz v2, :cond_181

    goto :goto_183

    :cond_181
    const/4 v2, 0x0

    goto :goto_184

    :cond_183
    :goto_183
    const/4 v2, 0x1

    :goto_184
    const/16 v17, 0x0

    if-eqz v2, :cond_1ef

    const/4 v15, 0x0

    :goto_189
    if-ge v15, v11, :cond_1ef

    move/from16 v19, v2

    iget-object v2, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh5;

    move/from16 v21, v11

    iget-object v11, v2, Llh5;->o0:[I

    move-object/from16 v22, v11

    const/16 v18, 0x0

    aget v11, v22, v18

    move/from16 v23, v15

    const/4 v15, 0x3

    if-ne v11, v15, :cond_1a9

    const/16 v25, 0x1

    :goto_1a6
    const/16 v24, 0x1

    goto :goto_1ac

    :cond_1a9
    const/16 v25, 0x0

    goto :goto_1a6

    :goto_1ac
    aget v11, v22, v24

    if-ne v11, v15, :cond_1b2

    const/4 v11, 0x1

    goto :goto_1b3

    :cond_1b2
    const/4 v11, 0x0

    :goto_1b3
    if-eqz v25, :cond_1bf

    if-eqz v11, :cond_1bf

    iget v11, v2, Llh5;->V:F

    cmpl-float v11, v11, v17

    if-lez v11, :cond_1bf

    const/4 v11, 0x1

    goto :goto_1c0

    :cond_1bf
    const/4 v11, 0x0

    :goto_1c0
    invoke-virtual {v2}, Llh5;->u()Z

    move-result v15

    if-eqz v15, :cond_1cd

    if-eqz v11, :cond_1cd

    :cond_1c8
    :goto_1c8
    const/high16 v2, 0x40000000    # 2.0f

    const/16 v19, 0x0

    goto :goto_1f5

    :cond_1cd
    invoke-virtual {v2}, Llh5;->v()Z

    move-result v15

    if-eqz v15, :cond_1d6

    if-eqz v11, :cond_1d6

    goto :goto_1c8

    :cond_1d6
    instance-of v11, v2, Ldu9;

    if-eqz v11, :cond_1db

    goto :goto_1c8

    :cond_1db
    invoke-virtual {v2}, Llh5;->u()Z

    move-result v11

    if-nez v11, :cond_1c8

    invoke-virtual {v2}, Llh5;->v()Z

    move-result v2

    if-eqz v2, :cond_1e8

    goto :goto_1c8

    :cond_1e8
    add-int/lit8 v15, v23, 0x1

    move/from16 v2, v19

    move/from16 v11, v21

    goto :goto_189

    :cond_1ef
    move/from16 v19, v2

    move/from16 v21, v11

    const/high16 v2, 0x40000000    # 2.0f

    :goto_1f5
    if-ne v3, v2, :cond_1f9

    if-eq v5, v2, :cond_1fb

    :cond_1f9
    if-eqz v14, :cond_1fd

    :cond_1fb
    const/4 v2, 0x1

    goto :goto_1fe

    :cond_1fd
    const/4 v2, 0x0

    :goto_1fe
    and-int v2, v19, v2

    if-eqz v2, :cond_458

    const/16 v18, 0x0

    aget v15, v20, v18

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v15, 0x1

    aget v11, v20, v15

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v3, v11, :cond_222

    invoke-virtual {v1}, Llh5;->n()I

    move-result v11

    if-eq v11, v4, :cond_220

    invoke-virtual {v1, v4}, Llh5;->J(I)V

    iput-boolean v15, v8, Lc57;->b:Z

    :cond_220
    const/high16 v11, 0x40000000    # 2.0f

    :cond_222
    if-ne v5, v11, :cond_22f

    invoke-virtual {v1}, Llh5;->k()I

    move-result v4

    if-eq v4, v6, :cond_22f

    invoke-virtual {v1, v6}, Llh5;->G(I)V

    iput-boolean v15, v8, Lc57;->b:Z

    :cond_22f
    if-ne v3, v11, :cond_3c0

    if-ne v5, v11, :cond_3c0

    iget-object v4, v8, Lc57;->e:Ljava/util/ArrayList;

    iget-object v6, v8, Lc57;->a:Lmh5;

    iget-boolean v11, v8, Lc57;->b:Z

    if-nez v11, :cond_244

    iget-boolean v11, v8, Lc57;->c:Z

    if-eqz v11, :cond_240

    goto :goto_244

    :cond_240
    move/from16 v20, v2

    const/4 v15, 0x0

    goto :goto_27f

    :cond_244
    :goto_244
    iget-object v11, v6, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_26b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llh5;

    invoke-virtual {v15}, Llh5;->h()V

    move/from16 v20, v2

    const/4 v2, 0x0

    iput-boolean v2, v15, Llh5;->a:Z

    iget-object v2, v15, Llh5;->d:Lmbb;

    invoke-virtual {v2}, Lmbb;->n()V

    iget-object v2, v15, Llh5;->e:Lgst;

    invoke-virtual {v2}, Lgst;->m()V

    move/from16 v2, v20

    goto :goto_24a

    :cond_26b
    move/from16 v20, v2

    invoke-virtual {v6}, Llh5;->h()V

    const/4 v15, 0x0

    iput-boolean v15, v6, Llh5;->a:Z

    iget-object v2, v6, Llh5;->d:Lmbb;

    invoke-virtual {v2}, Lmbb;->n()V

    iget-object v2, v6, Llh5;->e:Lgst;

    invoke-virtual {v2}, Lgst;->m()V

    iput-boolean v15, v8, Lc57;->c:Z

    :goto_27f
    iget-object v2, v8, Lc57;->d:Lmh5;

    invoke-virtual {v8, v2}, Lc57;->b(Lmh5;)V

    iput v15, v6, Llh5;->X:I

    iget-object v2, v6, Llh5;->o0:[I

    iput v15, v6, Llh5;->Y:I

    invoke-virtual {v6, v15}, Llh5;->j(I)I

    move-result v11

    move-object/from16 v22, v2

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Llh5;->j(I)I

    move-result v2

    iget-boolean v15, v8, Lc57;->b:Z

    if-eqz v15, :cond_29c

    invoke-virtual {v8}, Lc57;->c()V

    :cond_29c
    invoke-virtual {v6}, Llh5;->o()I

    move-result v15

    move-object/from16 v23, v4

    invoke-virtual {v6}, Llh5;->p()I

    move-result v4

    move-object/from16 v24, v10

    iget-object v10, v6, Llh5;->d:Lmbb;

    iget-object v10, v10, Lqnu;->h:Le57;

    invoke-virtual {v10, v15}, Le57;->d(I)V

    iget-object v10, v6, Llh5;->e:Lgst;

    iget-object v10, v10, Lqnu;->h:Le57;

    invoke-virtual {v10, v4}, Le57;->d(I)V

    invoke-virtual {v8}, Lc57;->g()V

    const/4 v10, 0x2

    if-eq v11, v10, :cond_2c5

    if-ne v2, v10, :cond_2bf

    goto :goto_2c5

    :cond_2bf
    move/from16 v25, v4

    :cond_2c1
    const/4 v10, 0x1

    :goto_2c2
    const/16 v18, 0x0

    goto :goto_31b

    :cond_2c5
    :goto_2c5
    if-eqz v14, :cond_2de

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2cb
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_2de

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lqnu;

    invoke-virtual/range {v25 .. v25}, Lqnu;->k()Z

    move-result v25

    if-nez v25, :cond_2cb

    const/4 v14, 0x0

    :cond_2de
    if-eqz v14, :cond_2fd

    const/4 v10, 0x2

    if-ne v11, v10, :cond_2fd

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Llh5;->H(I)V

    move/from16 v25, v4

    const/4 v10, 0x0

    invoke-virtual {v8, v6, v10}, Lc57;->d(Lmh5;I)I

    move-result v4

    invoke-virtual {v6, v4}, Llh5;->J(I)V

    iget-object v4, v6, Llh5;->d:Lmbb;

    iget-object v4, v4, Lqnu;->e:Lrd7;

    invoke-virtual {v6}, Llh5;->n()I

    move-result v10

    invoke-virtual {v4, v10}, Lrd7;->d(I)V

    goto :goto_2ff

    :cond_2fd
    move/from16 v25, v4

    :goto_2ff
    if-eqz v14, :cond_2c1

    const/4 v10, 0x2

    if-ne v2, v10, :cond_2c1

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Llh5;->I(I)V

    invoke-virtual {v8, v6, v10}, Lc57;->d(Lmh5;I)I

    move-result v4

    invoke-virtual {v6, v4}, Llh5;->G(I)V

    iget-object v4, v6, Llh5;->e:Lgst;

    iget-object v4, v4, Lqnu;->e:Lrd7;

    invoke-virtual {v6}, Llh5;->k()I

    move-result v14

    invoke-virtual {v4, v14}, Lrd7;->d(I)V

    goto :goto_2c2

    :goto_31b
    aget v4, v22, v18

    if-eq v4, v10, :cond_325

    const/4 v10, 0x4

    if-ne v4, v10, :cond_323

    goto :goto_325

    :cond_323
    const/4 v4, 0x0

    goto :goto_35e

    :cond_325
    :goto_325
    invoke-virtual {v6}, Llh5;->n()I

    move-result v4

    add-int/2addr v4, v15

    iget-object v10, v6, Llh5;->d:Lmbb;

    iget-object v10, v10, Lqnu;->i:Le57;

    invoke-virtual {v10, v4}, Le57;->d(I)V

    iget-object v10, v6, Llh5;->d:Lmbb;

    iget-object v10, v10, Lqnu;->e:Lrd7;

    sub-int/2addr v4, v15

    invoke-virtual {v10, v4}, Lrd7;->d(I)V

    invoke-virtual {v8}, Lc57;->g()V

    const/4 v15, 0x1

    aget v4, v22, v15

    if-eq v4, v15, :cond_344

    const/4 v10, 0x4

    if-ne v4, v10, :cond_35a

    :cond_344
    invoke-virtual {v6}, Llh5;->k()I

    move-result v4

    add-int v4, v4, v25

    iget-object v10, v6, Llh5;->e:Lgst;

    iget-object v10, v10, Lqnu;->i:Le57;

    invoke-virtual {v10, v4}, Le57;->d(I)V

    iget-object v10, v6, Llh5;->e:Lgst;

    iget-object v10, v10, Lqnu;->e:Lrd7;

    sub-int v4, v4, v25

    invoke-virtual {v10, v4}, Lrd7;->d(I)V

    :cond_35a
    invoke-virtual {v8}, Lc57;->g()V

    const/4 v4, 0x1

    :goto_35e
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_362
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_37b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqnu;

    iget-object v14, v10, Lqnu;->b:Llh5;

    if-ne v14, v6, :cond_377

    iget-boolean v14, v10, Lqnu;->g:Z

    if-nez v14, :cond_377

    goto :goto_362

    :cond_377
    invoke-virtual {v10}, Lqnu;->e()V

    goto :goto_362

    :cond_37b
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_37f
    :goto_37f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3b4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqnu;

    if-nez v4, :cond_392

    iget-object v14, v10, Lqnu;->b:Llh5;

    if-ne v14, v6, :cond_392

    goto :goto_37f

    :cond_392
    iget-object v14, v10, Lqnu;->h:Le57;

    iget-boolean v14, v14, Le57;->j:Z

    if-nez v14, :cond_39a

    :goto_398
    const/4 v4, 0x0

    goto :goto_3b5

    :cond_39a
    iget-object v14, v10, Lqnu;->i:Le57;

    iget-boolean v14, v14, Le57;->j:Z

    if-nez v14, :cond_3a5

    instance-of v14, v10, Lkwa;

    if-nez v14, :cond_3a5

    goto :goto_398

    :cond_3a5
    iget-object v14, v10, Lqnu;->e:Lrd7;

    iget-boolean v14, v14, Le57;->j:Z

    if-nez v14, :cond_37f

    instance-of v14, v10, Lb14;

    if-nez v14, :cond_37f

    instance-of v10, v10, Lkwa;

    if-nez v10, :cond_37f

    goto :goto_398

    :cond_3b4
    const/4 v4, 0x1

    :goto_3b5
    invoke-virtual {v6, v11}, Llh5;->H(I)V

    invoke-virtual {v6, v2}, Llh5;->I(I)V

    const/4 v2, 0x2

    const/high16 v11, 0x40000000    # 2.0f

    goto/16 :goto_448

    :cond_3c0
    move/from16 v20, v2

    move-object/from16 v24, v10

    iget-object v2, v8, Lc57;->a:Lmh5;

    iget-boolean v4, v8, Lc57;->b:Z

    if-eqz v4, :cond_419

    iget-object v4, v2, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3d0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh5;

    invoke-virtual {v6}, Llh5;->h()V

    const/4 v15, 0x0

    iput-boolean v15, v6, Llh5;->a:Z

    iget-object v10, v6, Llh5;->d:Lmbb;

    iget-object v11, v10, Lqnu;->e:Lrd7;

    iput-boolean v15, v11, Le57;->j:Z

    iput-boolean v15, v10, Lqnu;->g:Z

    invoke-virtual {v10}, Lmbb;->n()V

    iget-object v6, v6, Llh5;->e:Lgst;

    iget-object v10, v6, Lqnu;->e:Lrd7;

    iput-boolean v15, v10, Le57;->j:Z

    iput-boolean v15, v6, Lqnu;->g:Z

    invoke-virtual {v6}, Lgst;->m()V

    goto :goto_3d0

    :cond_3f9
    const/4 v15, 0x0

    invoke-virtual {v2}, Llh5;->h()V

    iput-boolean v15, v2, Llh5;->a:Z

    iget-object v4, v2, Llh5;->d:Lmbb;

    iget-object v6, v4, Lqnu;->e:Lrd7;

    iput-boolean v15, v6, Le57;->j:Z

    iput-boolean v15, v4, Lqnu;->g:Z

    invoke-virtual {v4}, Lmbb;->n()V

    iget-object v4, v2, Llh5;->e:Lgst;

    iget-object v6, v4, Lqnu;->e:Lrd7;

    iput-boolean v15, v6, Le57;->j:Z

    iput-boolean v15, v4, Lqnu;->g:Z

    invoke-virtual {v4}, Lgst;->m()V

    invoke-virtual {v8}, Lc57;->c()V

    goto :goto_41a

    :cond_419
    const/4 v15, 0x0

    :goto_41a
    iget-object v4, v8, Lc57;->d:Lmh5;

    invoke-virtual {v8, v4}, Lc57;->b(Lmh5;)V

    iput v15, v2, Llh5;->X:I

    iput v15, v2, Llh5;->Y:I

    iget-object v4, v2, Llh5;->d:Lmbb;

    iget-object v4, v4, Lqnu;->h:Le57;

    invoke-virtual {v4, v15}, Le57;->d(I)V

    iget-object v2, v2, Llh5;->e:Lgst;

    iget-object v2, v2, Lqnu;->h:Le57;

    invoke-virtual {v2, v15}, Le57;->d(I)V

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v3, v11, :cond_43c

    invoke-virtual {v1, v15, v14}, Lmh5;->O(IZ)Z

    move-result v2

    move v4, v2

    const/4 v2, 0x1

    goto :goto_43e

    :cond_43c
    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_43e
    if-ne v5, v11, :cond_448

    const/4 v15, 0x1

    invoke-virtual {v1, v15, v14}, Lmh5;->O(IZ)Z

    move-result v6

    and-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    :cond_448
    :goto_448
    if-eqz v4, :cond_45e

    if-ne v3, v11, :cond_44e

    const/4 v3, 0x1

    goto :goto_44f

    :cond_44e
    const/4 v3, 0x0

    :goto_44f
    if-ne v5, v11, :cond_453

    const/4 v5, 0x1

    goto :goto_454

    :cond_453
    const/4 v5, 0x0

    :goto_454
    invoke-virtual {v1, v3, v5}, Lmh5;->K(ZZ)V

    goto :goto_45e

    :cond_458
    move/from16 v20, v2

    move-object/from16 v24, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_45e
    :goto_45e
    if-eqz v4, :cond_465

    const/4 v10, 0x2

    if-eq v2, v10, :cond_464

    goto :goto_465

    :cond_464
    return-void

    :cond_465
    :goto_465
    iget v2, v1, Lmh5;->C0:I

    if-lez v21, :cond_533

    iget-object v3, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x40

    invoke-virtual {v1, v4}, Lmh5;->R(I)Z

    move-result v4

    iget-object v5, v1, Lmh5;->t0:Lng5;

    const/4 v15, 0x0

    :goto_478
    if-ge v15, v3, :cond_50d

    iget-object v6, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh5;

    instance-of v8, v6, Ljwa;

    if-eqz v8, :cond_48b

    :goto_486
    move/from16 p0, v3

    const/4 v14, 0x3

    goto/16 :goto_507

    :cond_48b
    instance-of v8, v6, Lea2;

    if-eqz v8, :cond_490

    goto :goto_486

    :cond_490
    iget-boolean v8, v6, Llh5;->E:Z

    if-eqz v8, :cond_495

    goto :goto_486

    :cond_495
    if-eqz v4, :cond_4ac

    iget-object v8, v6, Llh5;->d:Lmbb;

    if-eqz v8, :cond_4ac

    iget-object v10, v6, Llh5;->e:Lgst;

    if-eqz v10, :cond_4ac

    iget-object v8, v8, Lqnu;->e:Lrd7;

    iget-boolean v8, v8, Le57;->j:Z

    if-eqz v8, :cond_4ac

    iget-object v8, v10, Lqnu;->e:Lrd7;

    iget-boolean v8, v8, Le57;->j:Z

    if-eqz v8, :cond_4ac

    goto :goto_486

    :cond_4ac
    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Llh5;->j(I)I

    move-result v8

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Llh5;->j(I)I

    move-result v11

    const/4 v14, 0x3

    move/from16 p0, v3

    if-ne v8, v14, :cond_4c7

    iget v3, v6, Llh5;->q:I

    if-eq v3, v10, :cond_4c7

    if-ne v11, v14, :cond_4c7

    iget v3, v6, Llh5;->r:I

    if-eq v3, v10, :cond_4c7

    move v3, v10

    goto :goto_4c8

    :cond_4c7
    const/4 v3, 0x0

    :goto_4c8
    if-nez v3, :cond_4ff

    invoke-virtual {v1, v10}, Lmh5;->R(I)Z

    move-result v14

    if-eqz v14, :cond_4ff

    instance-of v10, v6, Ldu9;

    if-nez v10, :cond_4ff

    const/4 v14, 0x3

    if-ne v8, v14, :cond_4e4

    iget v10, v6, Llh5;->q:I

    if-nez v10, :cond_4e4

    if-eq v11, v14, :cond_4e4

    invoke-virtual {v6}, Llh5;->u()Z

    move-result v10

    if-nez v10, :cond_4e4

    const/4 v3, 0x1

    :cond_4e4
    if-ne v11, v14, :cond_4f3

    iget v10, v6, Llh5;->r:I

    if-nez v10, :cond_4f3

    if-eq v8, v14, :cond_4f3

    invoke-virtual {v6}, Llh5;->u()Z

    move-result v10

    if-nez v10, :cond_4f3

    const/4 v3, 0x1

    :cond_4f3
    if-eq v8, v14, :cond_4f7

    if-ne v11, v14, :cond_500

    :cond_4f7
    iget v8, v6, Llh5;->V:F

    cmpl-float v8, v8, v17

    if-lez v8, :cond_500

    const/4 v3, 0x1

    goto :goto_500

    :cond_4ff
    const/4 v14, 0x3

    :cond_500
    :goto_500
    if-eqz v3, :cond_503

    goto :goto_507

    :cond_503
    const/4 v10, 0x0

    invoke-virtual {v0, v10, v5, v6}, Ltg2;->a(ILng5;Llh5;)Z

    :goto_507
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p0

    goto/16 :goto_478

    :cond_50d
    iget-object v3, v5, Lng5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Ljava/util/ArrayList;

    const/4 v15, 0x0

    :goto_516
    if-ge v15, v4, :cond_51e

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v15, v15, 0x1

    goto :goto_516

    :cond_51e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_533

    const/4 v15, 0x0

    :goto_525
    if-ge v15, v3, :cond_533

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkg5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v15, v15, 0x1

    goto :goto_525

    :cond_533
    invoke-virtual {v0, v1}, Ltg2;->c(Lmh5;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x0

    if-lez v21, :cond_540

    invoke-virtual {v0, v1, v15, v12, v13}, Ltg2;->b(Lmh5;III)V

    :cond_540
    if-lez v3, :cond_6e3

    iget-object v4, v1, Llh5;->o0:[I

    aget v5, v4, v15

    const/4 v10, 0x2

    if-ne v5, v10, :cond_54c

    const/4 v5, 0x1

    :goto_54a
    const/4 v6, 0x1

    goto :goto_54e

    :cond_54c
    move v5, v15

    goto :goto_54a

    :goto_54e
    aget v4, v4, v6

    if-ne v4, v10, :cond_554

    const/4 v4, 0x1

    goto :goto_555

    :cond_554
    move v4, v15

    :goto_555
    invoke-virtual {v1}, Llh5;->n()I

    move-result v6

    iget v8, v7, Llh5;->a0:I

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v1}, Llh5;->k()I

    move-result v8

    iget v7, v7, Llh5;->b0:I

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v8, v15

    move v10, v8

    :goto_56b
    if-ge v8, v3, :cond_5fe

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llh5;

    instance-of v15, v14, Ldu9;

    if-nez v15, :cond_57f

    move/from16 p2, v4

    move/from16 v16, v5

    move-object/from16 v4, v24

    goto/16 :goto_5f3

    :cond_57f
    invoke-virtual {v14}, Llh5;->n()I

    move-result v15

    invoke-virtual {v14}, Llh5;->k()I

    move-result v11

    move/from16 p2, v4

    move/from16 v16, v5

    move-object/from16 v4, v24

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v4, v14}, Ltg2;->a(ILng5;Llh5;)Z

    move-result v17

    or-int v5, v10, v17

    invoke-virtual {v14}, Llh5;->n()I

    move-result v10

    move/from16 v17, v5

    invoke-virtual {v14}, Llh5;->k()I

    move-result v5

    if-eq v10, v15, :cond_5c5

    invoke-virtual {v14, v10}, Llh5;->J(I)V

    if-eqz v16, :cond_5c3

    invoke-virtual {v14}, Llh5;->o()I

    move-result v10

    iget v15, v14, Llh5;->T:I

    add-int/2addr v10, v15

    if-le v10, v6, :cond_5c3

    invoke-virtual {v14}, Llh5;->o()I

    move-result v10

    iget v15, v14, Llh5;->T:I

    add-int/2addr v10, v15

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Llh5;->i(I)Lgg5;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lgg5;->e()I

    move-result v15

    add-int/2addr v15, v10

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_5c3
    const/4 v15, 0x1

    goto :goto_5c7

    :cond_5c5
    move/from16 v15, v17

    :goto_5c7
    if-eq v5, v11, :cond_5ed

    invoke-virtual {v14, v5}, Llh5;->G(I)V

    if-eqz p2, :cond_5ec

    invoke-virtual {v14}, Llh5;->p()I

    move-result v5

    iget v10, v14, Llh5;->U:I

    add-int/2addr v5, v10

    if-le v5, v7, :cond_5ec

    invoke-virtual {v14}, Llh5;->p()I

    move-result v5

    iget v10, v14, Llh5;->U:I

    add-int/2addr v5, v10

    const/4 v10, 0x5

    invoke-virtual {v14, v10}, Llh5;->i(I)Lgg5;

    move-result-object v10

    invoke-virtual {v10}, Lgg5;->e()I

    move-result v10

    add-int/2addr v10, v5

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_5ec
    const/4 v15, 0x1

    :cond_5ed
    check-cast v14, Ldu9;

    iget-boolean v5, v14, Ldu9;->x0:Z

    or-int/2addr v5, v15

    move v10, v5

    :goto_5f3
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v24, v4

    move/from16 v5, v16

    const/4 v15, 0x0

    move/from16 v4, p2

    goto/16 :goto_56b

    :cond_5fe
    move/from16 p2, v4

    move/from16 v16, v5

    const/4 v15, 0x0

    :goto_603
    move-object/from16 v4, v24

    const/4 v5, 0x2

    if-ge v15, v5, :cond_6e3

    const/4 v8, 0x0

    :goto_609
    if-ge v8, v3, :cond_6d0

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llh5;

    instance-of v14, v11, Ly0b;

    if-eqz v14, :cond_619

    instance-of v14, v11, Ldu9;

    if-eqz v14, :cond_63c

    :cond_619
    instance-of v14, v11, Ljwa;

    if-eqz v14, :cond_61e

    goto :goto_63c

    :cond_61e
    iget v14, v11, Llh5;->f0:I

    const/16 v5, 0x8

    if-ne v14, v5, :cond_625

    goto :goto_63c

    :cond_625
    if-eqz v20, :cond_638

    iget-object v5, v11, Llh5;->d:Lmbb;

    iget-object v5, v5, Lqnu;->e:Lrd7;

    iget-boolean v5, v5, Le57;->j:Z

    if-eqz v5, :cond_638

    iget-object v5, v11, Llh5;->e:Lgst;

    iget-object v5, v5, Lqnu;->e:Lrd7;

    iget-boolean v5, v5, Le57;->j:Z

    if-eqz v5, :cond_638

    goto :goto_63c

    :cond_638
    instance-of v5, v11, Ldu9;

    if-eqz v5, :cond_647

    :cond_63c
    :goto_63c
    move/from16 v17, v3

    move-object/from16 v24, v4

    move/from16 v21, v8

    move v8, v10

    const/4 v5, 0x5

    const/4 v10, 0x4

    goto/16 :goto_6c5

    :cond_647
    invoke-virtual {v11}, Llh5;->n()I

    move-result v5

    invoke-virtual {v11}, Llh5;->k()I

    move-result v14

    move/from16 v17, v3

    iget v3, v11, Llh5;->Z:I

    move/from16 v21, v8

    const/4 v8, 0x1

    if-ne v15, v8, :cond_659

    const/4 v8, 0x2

    :cond_659
    invoke-virtual {v0, v8, v4, v11}, Ltg2;->a(ILng5;Llh5;)Z

    move-result v8

    or-int/2addr v8, v10

    invoke-virtual {v11}, Llh5;->n()I

    move-result v10

    move-object/from16 v24, v4

    invoke-virtual {v11}, Llh5;->k()I

    move-result v4

    if-eq v10, v5, :cond_691

    invoke-virtual {v11, v10}, Llh5;->J(I)V

    if-eqz v16, :cond_68e

    invoke-virtual {v11}, Llh5;->o()I

    move-result v5

    iget v8, v11, Llh5;->T:I

    add-int/2addr v5, v8

    if-le v5, v6, :cond_68e

    invoke-virtual {v11}, Llh5;->o()I

    move-result v5

    iget v8, v11, Llh5;->T:I

    add-int/2addr v5, v8

    const/4 v10, 0x4

    invoke-virtual {v11, v10}, Llh5;->i(I)Lgg5;

    move-result-object v8

    invoke-virtual {v8}, Lgg5;->e()I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_68f

    :cond_68e
    const/4 v10, 0x4

    :goto_68f
    const/4 v8, 0x1

    goto :goto_692

    :cond_691
    const/4 v10, 0x4

    :goto_692
    if-eq v4, v14, :cond_6bb

    invoke-virtual {v11, v4}, Llh5;->G(I)V

    if-eqz p2, :cond_6b8

    invoke-virtual {v11}, Llh5;->p()I

    move-result v4

    iget v5, v11, Llh5;->U:I

    add-int/2addr v4, v5

    if-le v4, v7, :cond_6b8

    invoke-virtual {v11}, Llh5;->p()I

    move-result v4

    iget v5, v11, Llh5;->U:I

    add-int/2addr v4, v5

    const/4 v5, 0x5

    invoke-virtual {v11, v5}, Llh5;->i(I)Lgg5;

    move-result-object v8

    invoke-virtual {v8}, Lgg5;->e()I

    move-result v8

    add-int/2addr v8, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_6b9

    :cond_6b8
    const/4 v5, 0x5

    :goto_6b9
    const/4 v8, 0x1

    goto :goto_6bc

    :cond_6bb
    const/4 v5, 0x5

    :goto_6bc
    iget-boolean v4, v11, Llh5;->D:Z

    if-eqz v4, :cond_6c5

    iget v4, v11, Llh5;->Z:I

    if-eq v3, v4, :cond_6c5

    const/4 v8, 0x1

    :cond_6c5
    :goto_6c5
    add-int/lit8 v3, v21, 0x1

    move v10, v8

    move-object/from16 v4, v24

    const/4 v5, 0x2

    move v8, v3

    move/from16 v3, v17

    goto/16 :goto_609

    :cond_6d0
    move/from16 v17, v3

    move-object/from16 v24, v4

    const/4 v5, 0x5

    const/16 v19, 0x4

    if-eqz v10, :cond_6e3

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v0, v1, v15, v12, v13}, Ltg2;->b(Lmh5;III)V

    move/from16 v3, v17

    const/4 v10, 0x0

    goto/16 :goto_603

    :cond_6e3
    iput v2, v1, Lmh5;->C0:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Lmh5;->R(I)Z

    move-result v0

    sput-boolean v0, Lyud;->q:Z

    return-void
.end method

.method public final l(Llh5;Lmg5;Landroid/util/SparseArray;II)V
    .registers 7

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llh5;

    if-eqz p3, :cond_4d

    if-eqz p0, :cond_4d

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Lmg5;

    if-eqz p4, :cond_4d

    const/4 p4, 0x1

    iput-boolean p4, p2, Lmg5;->c0:Z

    const/4 v0, 0x6

    if-ne p5, v0, :cond_2c

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lmg5;

    iput-boolean p4, p0, Lmg5;->c0:Z

    iget-object p0, p0, Lmg5;->p0:Llh5;

    iput-boolean p4, p0, Llh5;->D:Z

    :cond_2c
    invoke-virtual {p1, v0}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p3, p5}, Llh5;->i(I)Lgg5;

    move-result-object p3

    iget p5, p2, Lmg5;->D:I

    iget p2, p2, Lmg5;->C:I

    invoke-virtual {p0, p3, p5, p2, p4}, Lgg5;->b(Lgg5;IIZ)Z

    iput-boolean p4, p1, Llh5;->D:Z

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p0}, Lgg5;->j()V

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Llh5;->i(I)Lgg5;

    move-result-object p0

    invoke-virtual {p0}, Lgg5;->j()V

    :cond_4d
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_a
    if-ge p4, p1, :cond_43

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmg5;

    iget-object v1, v0, Lmg5;->p0:Llh5;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2b

    iget-boolean v2, v0, Lmg5;->d0:Z

    if-nez v2, :cond_2b

    iget-boolean v0, v0, Lmg5;->e0:Z

    if-nez v0, :cond_2b

    if-nez p2, :cond_2b

    goto :goto_40

    :cond_2b
    invoke-virtual {v1}, Llh5;->o()I

    move-result v0

    invoke-virtual {v1}, Llh5;->p()I

    move-result v2

    invoke-virtual {v1}, Llh5;->n()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Llh5;->k()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :goto_40
    add-int/lit8 p4, p4, 0x1

    goto :goto_a

    :cond_43
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_59

    :goto_4b
    if-ge p3, p1, :cond_59

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkg5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    goto :goto_4b

    :cond_59
    return-void
.end method

.method public onMeasure(II)V
    .registers 37

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_25

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v9

    :goto_13
    if-ge v2, v1, :cond_25

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_22

    iput-boolean v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Z

    goto :goto_25

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_25
    :goto_25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v8, v1, :cond_3c

    move v1, v8

    goto :goto_3d

    :cond_3c
    move v1, v9

    :goto_3d
    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Lmh5;

    iput-boolean v1, v10, Lmh5;->u0:Z

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Z

    if-eqz v1, :cond_5cf

    iput-boolean v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v9

    :goto_4c
    if-ge v2, v1, :cond_5d

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_5a

    move v11, v8

    goto :goto_5e

    :cond_5a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :cond_5d
    move v11, v9

    :goto_5e
    if-eqz v11, :cond_5c6

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v12

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    move v1, v9

    :goto_69
    if-ge v1, v13, :cond_7c

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/view/View;)Llh5;

    move-result-object v2

    if-nez v2, :cond_76

    goto :goto_79

    :cond_76
    invoke-virtual {v2}, Llh5;->z()V

    :goto_79
    add-int/lit8 v1, v1, 0x1

    goto :goto_69

    :cond_7c
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Landroid/util/SparseArray;

    const/4 v14, -0x1

    if-eqz v12, :cond_10c

    move v3, v9

    :goto_82
    if-ge v3, v13, :cond_10c

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :try_start_88
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v15

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15
    :try_end_9c
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_88 .. :try_end_9c} :catch_104

    if-eqz v5, :cond_c1

    move/from16 v16, v8

    :try_start_a0
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    if-nez v8, :cond_ab

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    :cond_ab
    const-string v8, "/"

    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v14, :cond_ba

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_bb

    :cond_ba
    move-object v8, v5

    :goto_bb
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    invoke-virtual {v2, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c3

    :cond_c1
    move/from16 v16, v8

    :goto_c3
    const/16 v2, 0x2f

    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-eq v2, v14, :cond_d1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_d1
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    if-nez v2, :cond_d9

    :goto_d7
    move-object v2, v10

    goto :goto_101

    :cond_d9
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_f2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f2

    if-eq v4, v0, :cond_f2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v0, :cond_f2

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_f2
    if-ne v4, v0, :cond_f5

    goto :goto_d7

    :cond_f5
    if-nez v4, :cond_f9

    const/4 v2, 0x0

    goto :goto_101

    :cond_f9
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lmg5;

    iget-object v2, v2, Lmg5;->p0:Llh5;

    :goto_101
    iput-object v5, v2, Llh5;->g0:Ljava/lang/String;
    :try_end_103
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_a0 .. :try_end_103} :catch_106

    goto :goto_106

    :catch_104
    move/from16 v16, v8

    :catch_106
    :goto_106
    add-int/lit8 v3, v3, 0x1

    move/from16 v8, v16

    goto/16 :goto_82

    :cond_10c
    move/from16 v16, v8

    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    if-eq v2, v14, :cond_11f

    move v2, v9

    :goto_113
    if-ge v2, v13, :cond_11f

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_113

    :cond_11f
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lxg5;

    if-eqz v2, :cond_126

    invoke-virtual {v2, v0}, Lxg5;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_126
    iget-object v2, v10, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1ea

    move v4, v9

    :goto_134
    if-ge v4, v3, :cond_1ea

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkg5;

    iget-object v15, v5, Lkg5;->i:Ljava/util/HashMap;

    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    move-result v18

    if-eqz v18, :cond_14c

    const/16 v18, 0x2

    iget-object v8, v5, Lkg5;->g:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lkg5;->i(Ljava/lang/String;)V

    goto :goto_14e

    :cond_14c
    const/16 v18, 0x2

    :goto_14e
    iget-object v8, v5, Lkg5;->f:Ly0b;

    if-nez v8, :cond_158

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    goto/16 :goto_1e0

    :cond_158
    iput v9, v8, Ly0b;->q0:I

    iget-object v8, v8, Ly0b;->p0:[Llh5;

    const/4 v14, 0x0

    invoke-static {v8, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v8, v9

    :goto_161
    iget v14, v5, Lkg5;->d:I

    if-ge v8, v14, :cond_1d7

    iget-object v14, v5, Lkg5;->c:[I

    aget v14, v14, v8

    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/view/View;

    if-nez v19, :cond_199

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v5, v0, v14}, Lkg5;->f(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_199

    move-object/from16 v21, v2

    iget-object v2, v5, Lkg5;->c:[I

    aput v9, v2, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/view/View;

    :goto_196
    move-object/from16 v2, v19

    goto :goto_19c

    :cond_199
    move-object/from16 v21, v2

    goto :goto_196

    :goto_19c
    if-eqz v2, :cond_1cd

    iget-object v9, v5, Lkg5;->f:Ly0b;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/view/View;)Llh5;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v9, :cond_1cd

    if-nez v2, :cond_1ac

    goto :goto_1cd

    :cond_1ac
    iget v14, v9, Ly0b;->q0:I

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v19, v1

    iget-object v1, v9, Ly0b;->p0:[Llh5;

    move-object/from16 v22, v2

    array-length v2, v1

    if-le v14, v2, :cond_1c4

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Llh5;

    iput-object v1, v9, Ly0b;->p0:[Llh5;

    :cond_1c4
    iget v2, v9, Ly0b;->q0:I

    aput-object v22, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, Ly0b;->q0:I

    goto :goto_1cf

    :cond_1cd
    :goto_1cd
    move-object/from16 v19, v1

    :goto_1cf
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    const/4 v9, 0x0

    goto :goto_161

    :cond_1d7
    move-object/from16 v19, v1

    move-object/from16 v21, v2

    iget-object v1, v5, Lkg5;->f:Ly0b;

    invoke-virtual {v1}, Ly0b;->N()V

    :goto_1e0
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    const/4 v9, 0x0

    const/4 v14, -0x1

    goto/16 :goto_134

    :cond_1ea
    const/16 v18, 0x2

    const/4 v1, 0x0

    :goto_1ed
    if-ge v1, v13, :cond_1f5

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1ed

    :cond_1f5
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    :goto_206
    if-ge v1, v13, :cond_21a

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/view/View;)Llh5;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_206

    :cond_21a
    const/4 v8, 0x0

    :goto_21b
    if-ge v8, v13, :cond_5c6

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/view/View;)Llh5;

    move-result-object v2

    if-nez v2, :cond_230

    :cond_227
    :goto_227
    move/from16 v17, v8

    move/from16 v29, v11

    move/from16 v4, v18

    const/4 v15, -0x1

    goto/16 :goto_5be

    :cond_230
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lmg5;

    iget-object v5, v10, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Llh5;->S:Lmh5;

    if-eqz v5, :cond_247

    iget-object v5, v5, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Llh5;->z()V

    :cond_247
    iput-object v10, v2, Llh5;->S:Lmh5;

    invoke-virtual {v4}, Lmg5;->a()V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    iput v5, v2, Llh5;->f0:I

    iput-object v1, v2, Llh5;->e0:Landroid/view/View;

    instance-of v5, v1, Lkg5;

    if-eqz v5, :cond_25f

    check-cast v1, Lkg5;

    iget-boolean v5, v10, Lmh5;->u0:Z

    invoke-virtual {v1, v2, v5}, Lkg5;->h(Llh5;Z)V

    :cond_25f
    iget-boolean v1, v4, Lmg5;->d0:Z

    if-eqz v1, :cond_29a

    check-cast v2, Ljwa;

    iget v1, v4, Lmg5;->m0:I

    iget v5, v4, Lmg5;->n0:I

    iget v4, v4, Lmg5;->o0:F

    const/high16 v9, -0x40800000    # -1.0f

    cmpl-float v14, v4, v9

    if-eqz v14, :cond_27b

    if-lez v14, :cond_227

    iput v4, v2, Ljwa;->p0:F

    const/4 v4, -0x1

    iput v4, v2, Ljwa;->q0:I

    iput v4, v2, Ljwa;->r0:I

    goto :goto_286

    :cond_27b
    const/4 v4, -0x1

    if-eq v1, v4, :cond_28f

    if-le v1, v4, :cond_286

    iput v9, v2, Ljwa;->p0:F

    iput v1, v2, Ljwa;->q0:I

    iput v4, v2, Ljwa;->r0:I

    :cond_286
    :goto_286
    move v15, v4

    move/from16 v17, v8

    move/from16 v29, v11

    move/from16 v4, v18

    goto/16 :goto_5be

    :cond_28f
    if-eq v5, v4, :cond_286

    if-le v5, v4, :cond_286

    iput v9, v2, Ljwa;->p0:F

    iput v4, v2, Ljwa;->q0:I

    iput v5, v2, Ljwa;->r0:I

    goto :goto_227

    :cond_29a
    iget v1, v4, Lmg5;->f0:I

    iget v5, v4, Lmg5;->g0:I

    iget v9, v4, Lmg5;->h0:I

    iget v14, v4, Lmg5;->i0:I

    iget v15, v4, Lmg5;->j0:I

    iget v0, v4, Lmg5;->k0:I

    move/from16 v17, v8

    iget v8, v4, Lmg5;->l0:F

    move/from16 v19, v0

    iget v0, v4, Lmg5;->p:I

    const/16 v27, 0x4

    const/16 v28, 0x2

    move/from16 v29, v11

    const/16 v30, 0x5

    const/16 v31, 0x3

    const/4 v11, -0x1

    const/16 v32, 0x0

    if-eq v0, v11, :cond_2e8

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Llh5;

    if-eqz v26, :cond_2da

    iget v0, v4, Lmg5;->r:F

    iget v1, v4, Lmg5;->q:I

    const/16 v22, 0x7

    const/16 v25, 0x0

    move/from16 v23, v22

    move/from16 v24, v1

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v26}, Llh5;->s(IIIILlh5;)V

    iput v0, v2, Llh5;->C:F

    :cond_2da
    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v4

    move/from16 v14, v27

    move/from16 v9, v28

    move/from16 v5, v30

    move/from16 v15, v31

    goto/16 :goto_425

    :cond_2e8
    if-eq v1, v11, :cond_30d

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Llh5;

    if-eqz v26, :cond_304

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v23, v28

    move/from16 v24, v0

    move-object/from16 v21, v2

    move/from16 v25, v15

    move/from16 v22, v28

    invoke-virtual/range {v21 .. v26}, Llh5;->s(IIIILlh5;)V

    goto :goto_308

    :cond_304
    move-object/from16 v21, v2

    move/from16 v22, v28

    :cond_308
    :goto_308
    move/from16 v23, v22

    move/from16 v22, v27

    goto :goto_32e

    :cond_30d
    move-object/from16 v21, v2

    move/from16 v25, v15

    move/from16 v22, v28

    if-eq v5, v11, :cond_308

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Llh5;

    if-eqz v26, :cond_308

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v24, v0

    move/from16 v23, v27

    invoke-virtual/range {v21 .. v26}, Llh5;->s(IIIILlh5;)V

    move/from16 v33, v23

    move/from16 v23, v22

    move/from16 v22, v33

    :goto_32e
    if-eq v9, v11, :cond_348

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Llh5;

    if-eqz v26, :cond_343

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v24, v0

    move/from16 v25, v19

    invoke-virtual/range {v21 .. v26}, Llh5;->s(IIIILlh5;)V

    :cond_343
    move/from16 v9, v23

    :cond_345
    :goto_345
    move/from16 v14, v22

    goto :goto_362

    :cond_348
    move/from16 v25, v19

    move/from16 v9, v23

    if-eq v14, v11, :cond_345

    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Llh5;

    if-eqz v26, :cond_345

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v23, v22

    move/from16 v24, v0

    invoke-virtual/range {v21 .. v26}, Llh5;->s(IIIILlh5;)V

    goto :goto_345

    :goto_362
    iget v0, v4, Lmg5;->i:I

    if-eq v0, v11, :cond_388

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Llh5;

    if-eqz v26, :cond_380

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, Lmg5;->x:I

    move/from16 v23, v31

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v22, v31

    invoke-virtual/range {v21 .. v26}, Llh5;->s(IIIILlh5;)V

    goto :goto_382

    :cond_380
    move/from16 v22, v31

    :goto_382
    move/from16 v5, v22

    move/from16 v22, v30

    const/4 v11, -0x1

    goto :goto_3af

    :cond_388
    move/from16 v22, v31

    iget v0, v4, Lmg5;->j:I

    const/4 v11, -0x1

    if-eq v0, v11, :cond_3ab

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Llh5;

    if-eqz v26, :cond_3ab

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, Lmg5;->x:I

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v23, v30

    invoke-virtual/range {v21 .. v26}, Llh5;->s(IIIILlh5;)V

    move/from16 v5, v22

    move/from16 v22, v23

    goto :goto_3af

    :cond_3ab
    move/from16 v5, v22

    move/from16 v22, v30

    :goto_3af
    iget v0, v4, Lmg5;->k:I

    if-eq v0, v11, :cond_3d0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Llh5;

    if-eqz v26, :cond_3cd

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v4, Lmg5;->z:I

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v23, v5

    invoke-virtual/range {v21 .. v26}, Llh5;->s(IIIILlh5;)V

    move/from16 v15, v23

    goto :goto_3ce

    :cond_3cd
    move v15, v5

    :cond_3ce
    :goto_3ce
    move-object v2, v4

    goto :goto_3ed

    :cond_3d0
    move v15, v5

    iget v0, v4, Lmg5;->l:I

    if-eq v0, v11, :cond_3ce

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Llh5;

    if-eqz v26, :cond_3ce

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v4, Lmg5;->z:I

    move/from16 v23, v22

    move/from16 v24, v0

    move/from16 v25, v1

    invoke-virtual/range {v21 .. v26}, Llh5;->s(IIIILlh5;)V

    goto :goto_3ce

    :goto_3ed
    iget v4, v2, Lmg5;->m:I

    const/4 v11, -0x1

    if-eq v4, v11, :cond_3fd

    const/4 v5, 0x6

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Llh5;Lmg5;Landroid/util/SparseArray;II)V

    :goto_3fa
    move/from16 v5, v22

    goto :goto_417

    :cond_3fd
    iget v4, v2, Lmg5;->n:I

    if-eq v4, v11, :cond_40a

    move-object/from16 v0, p0

    move v5, v15

    move-object/from16 v1, v21

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Llh5;Lmg5;Landroid/util/SparseArray;II)V

    goto :goto_3fa

    :cond_40a
    iget v4, v2, Lmg5;->o:I

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    move/from16 v5, v22

    if-eq v4, v11, :cond_417

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Llh5;Lmg5;Landroid/util/SparseArray;II)V

    :cond_417
    :goto_417
    cmpl-float v4, v8, v32

    if-ltz v4, :cond_41d

    iput v8, v1, Llh5;->c0:F

    :cond_41d
    iget v4, v2, Lmg5;->F:F

    cmpl-float v8, v4, v32

    if-ltz v8, :cond_425

    iput v4, v1, Llh5;->d0:F

    :cond_425
    :goto_425
    if-eqz v12, :cond_436

    iget v4, v2, Lmg5;->T:I

    const/4 v11, -0x1

    if-ne v4, v11, :cond_430

    iget v8, v2, Lmg5;->U:I

    if-eq v8, v11, :cond_436

    :cond_430
    iget v8, v2, Lmg5;->U:I

    iput v4, v1, Llh5;->X:I

    iput v8, v1, Llh5;->Y:I

    :cond_436
    iget-boolean v4, v2, Lmg5;->a0:Z

    const/4 v8, 0x3

    const/4 v11, -0x2

    const/4 v5, 0x4

    if-nez v4, :cond_466

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v15, -0x1

    if-ne v4, v15, :cond_45e

    iget-boolean v4, v2, Lmg5;->W:Z

    if-eqz v4, :cond_44a

    invoke-virtual {v1, v8}, Llh5;->H(I)V

    goto :goto_44d

    :cond_44a
    invoke-virtual {v1, v5}, Llh5;->H(I)V

    :goto_44d
    invoke-virtual {v1, v9}, Llh5;->i(I)Lgg5;

    move-result-object v4

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v4, Lgg5;->g:I

    invoke-virtual {v1, v14}, Llh5;->i(I)Lgg5;

    move-result-object v4

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v9, v4, Lgg5;->g:I

    goto :goto_479

    :cond_45e
    invoke-virtual {v1, v8}, Llh5;->H(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Llh5;->J(I)V

    goto :goto_479

    :cond_466
    move/from16 v4, v16

    invoke-virtual {v1, v4}, Llh5;->H(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v4}, Llh5;->J(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v4, v11, :cond_479

    move/from16 v4, v18

    invoke-virtual {v1, v4}, Llh5;->H(I)V

    :cond_479
    :goto_479
    iget-boolean v4, v2, Lmg5;->b0:Z

    if-nez v4, :cond_4a9

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v4, v15, :cond_4a1

    iget-boolean v4, v2, Lmg5;->X:Z

    if-eqz v4, :cond_48b

    invoke-virtual {v1, v8}, Llh5;->I(I)V

    :goto_489
    const/4 v5, 0x3

    goto :goto_48f

    :cond_48b
    invoke-virtual {v1, v5}, Llh5;->I(I)V

    goto :goto_489

    :goto_48f
    invoke-virtual {v1, v5}, Llh5;->i(I)Lgg5;

    move-result-object v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v4, Lgg5;->g:I

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Llh5;->i(I)Lgg5;

    move-result-object v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v4, Lgg5;->g:I

    goto :goto_4bb

    :cond_4a1
    invoke-virtual {v1, v8}, Llh5;->I(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Llh5;->G(I)V

    goto :goto_4bb

    :cond_4a9
    const/4 v4, 0x1

    const/4 v15, -0x1

    invoke-virtual {v1, v4}, Llh5;->I(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v4}, Llh5;->G(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v4, v11, :cond_4bb

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Llh5;->I(I)V

    :cond_4bb
    :goto_4bb
    iget-object v4, v2, Lmg5;->G:Ljava/lang/String;

    if-eqz v4, :cond_4c5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4c9

    :cond_4c5
    move/from16 v4, v32

    goto/16 :goto_553

    :cond_4c9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v9, 0x2c

    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-lez v9, :cond_4f6

    add-int/lit8 v11, v5, -0x1

    if-ge v9, v11, :cond_4f6

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v11, "W"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4e8

    const/4 v11, 0x0

    goto :goto_4f3

    :cond_4e8
    const-string v11, "H"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4f2

    const/4 v11, 0x1

    goto :goto_4f3

    :cond_4f2
    move v11, v15

    :goto_4f3
    add-int/lit8 v9, v9, 0x1

    goto :goto_4f8

    :cond_4f6
    move v11, v15

    const/4 v9, 0x0

    :goto_4f8
    const/16 v14, 0x3a

    invoke-virtual {v4, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-ltz v14, :cond_539

    add-int/lit8 v5, v5, -0x1

    if-ge v14, v5, :cond_539

    invoke-virtual {v4, v9, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v4, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_548

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_548

    :try_start_51a
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    cmpl-float v9, v5, v32

    if-lez v9, :cond_548

    cmpl-float v9, v4, v32

    if-lez v9, :cond_548

    const/4 v9, 0x1

    if-ne v11, v9, :cond_533

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    goto :goto_54a

    :cond_533
    div-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4
    :try_end_538
    .catch Ljava/lang/NumberFormatException; {:try_start_51a .. :try_end_538} :catch_548

    goto :goto_54a

    :cond_539
    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_548

    :try_start_543
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_547
    .catch Ljava/lang/NumberFormatException; {:try_start_543 .. :try_end_547} :catch_548

    goto :goto_54a

    :catch_548
    :cond_548
    move/from16 v4, v32

    :goto_54a
    cmpl-float v5, v4, v32

    if-lez v5, :cond_555

    iput v4, v1, Llh5;->V:F

    iput v11, v1, Llh5;->W:I

    goto :goto_555

    :goto_553
    iput v4, v1, Llh5;->V:F

    :cond_555
    :goto_555
    iget v4, v2, Lmg5;->H:F

    iget-object v5, v1, Llh5;->j0:[F

    const/16 v20, 0x0

    aput v4, v5, v20

    iget v4, v2, Lmg5;->I:F

    const/16 v16, 0x1

    aput v4, v5, v16

    iget v4, v2, Lmg5;->J:I

    iput v4, v1, Llh5;->h0:I

    iget v4, v2, Lmg5;->K:I

    iput v4, v1, Llh5;->i0:I

    iget v4, v2, Lmg5;->Z:I

    if-ltz v4, :cond_573

    if-gt v4, v8, :cond_573

    iput v4, v1, Llh5;->p:I

    :cond_573
    iget v4, v2, Lmg5;->L:I

    iget v5, v2, Lmg5;->N:I

    iget v8, v2, Lmg5;->P:I

    iget v9, v2, Lmg5;->R:F

    iput v4, v1, Llh5;->q:I

    iput v5, v1, Llh5;->t:I

    const v5, 0x7fffffff

    if-ne v8, v5, :cond_585

    const/4 v8, 0x0

    :cond_585
    iput v8, v1, Llh5;->u:I

    iput v9, v1, Llh5;->v:F

    const/16 v32, 0x0

    cmpl-float v8, v9, v32

    const/high16 v11, 0x3f800000    # 1.0f

    if-lez v8, :cond_59a

    cmpg-float v8, v9, v11

    if-gez v8, :cond_59a

    if-nez v4, :cond_59a

    const/4 v4, 0x2

    iput v4, v1, Llh5;->q:I

    :cond_59a
    iget v4, v2, Lmg5;->M:I

    iget v8, v2, Lmg5;->O:I

    iget v9, v2, Lmg5;->Q:I

    iget v2, v2, Lmg5;->S:F

    iput v4, v1, Llh5;->r:I

    iput v8, v1, Llh5;->w:I

    if-ne v9, v5, :cond_5a9

    const/4 v9, 0x0

    :cond_5a9
    iput v9, v1, Llh5;->x:I

    iput v2, v1, Llh5;->y:F

    const/16 v32, 0x0

    cmpl-float v5, v2, v32

    if-lez v5, :cond_5bd

    cmpg-float v2, v2, v11

    if-gez v2, :cond_5bd

    if-nez v4, :cond_5bd

    const/4 v4, 0x2

    iput v4, v1, Llh5;->r:I

    goto :goto_5be

    :cond_5bd
    const/4 v4, 0x2

    :goto_5be
    add-int/lit8 v8, v17, 0x1

    move/from16 v18, v4

    move/from16 v11, v29

    goto/16 :goto_21b

    :cond_5c6
    move/from16 v29, v11

    if-eqz v29, :cond_5cf

    iget-object v1, v10, Lmh5;->q0:Ltg2;

    invoke-virtual {v1, v10}, Ltg2;->c(Lmh5;)V

    :cond_5cf
    iget-object v1, v10, Lmh5;->v0:Lyud;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    invoke-virtual {v0, v10, v1, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lmh5;III)V

    invoke-virtual {v10}, Llh5;->n()I

    move-result v1

    invoke-virtual {v10}, Llh5;->k()I

    move-result v2

    iget-boolean v3, v10, Lmh5;->D0:Z

    iget-boolean v4, v10, Lmh5;->E0:Z

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lng5;

    iget v8, v5, Lng5;->e:I

    iget v5, v5, Lng5;->d:I

    add-int/2addr v1, v5

    add-int/2addr v2, v8

    const/4 v11, 0x0

    invoke-static {v1, v6, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-static {v2, v7, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    const v5, 0xffffff

    and-int/2addr v1, v5

    and-int/2addr v2, v5

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v5, 0x1000000

    if-eqz v3, :cond_60c

    or-int/2addr v1, v5

    :cond_60c
    if-eqz v4, :cond_60f

    or-int/2addr v2, v5

    :cond_60f
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/view/View;)Llh5;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    instance-of v0, v0, Ljwa;

    if-nez v0, :cond_24

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmg5;

    new-instance v1, Ljwa;

    invoke-direct {v1}, Ljwa;-><init>()V

    iput-object v1, v0, Lmg5;->p0:Llh5;

    iput-boolean v2, v0, Lmg5;->d0:Z

    iget v0, v0, Lmg5;->V:I

    invoke-virtual {v1, v0}, Ljwa;->N(I)V

    :cond_24
    instance-of v0, p1, Lkg5;

    if-eqz v0, :cond_41

    move-object v0, p1

    check-cast v0, Lkg5;

    invoke-virtual {v0}, Lkg5;->l()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lmg5;

    iput-boolean v2, v1, Lmg5;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/view/View;)Llh5;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Lmh5;

    iget-object v1, v1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh5;->z()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Z

    return-void
.end method

.method public final requestLayout()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setId(I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
