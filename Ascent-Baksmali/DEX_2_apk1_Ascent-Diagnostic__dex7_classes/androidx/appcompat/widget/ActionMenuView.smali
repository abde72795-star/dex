.class public Landroidx/appcompat/widget/ActionMenuView;
.super Lrud;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkf;


# instance fields
.field public final A:I

.field public final B:I

.field public C:Lc4s;

.field public r:Liif;

.field public s:Landroid/content/Context;

.field public t:I

.field public u:Z

.field public v:Ldd;

.field public w:Lm4s;

.field public x:Lhif;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lrud;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v0, p0, Lrud;->c:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v1, p2

    float-to-int v1, v1

    iput v1, p0, Landroidx/appcompat/widget/ActionMenuView;->A:I

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr p2, v1

    float-to-int p2, p2

    iput p2, p0, Landroidx/appcompat/widget/ActionMenuView;->B:I

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->s:Landroid/content/Context;

    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:I

    return-void
.end method

.method public static g()Lgd;
    .registers 2

    new-instance v0, Lgd;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgd;->a:Z

    const/16 v1, 0x10

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object v0
.end method

.method public static i(Landroid/view/ViewGroup$LayoutParams;)Lgd;
    .registers 2

    if-eqz p0, :cond_20

    instance-of v0, p0, Lgd;

    if-eqz v0, :cond_12

    new-instance v0, Lgd;

    check-cast p0, Lgd;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p0, p0, Lgd;->a:Z

    iput-boolean p0, v0, Lgd;->a:Z

    goto :goto_17

    :cond_12
    new-instance v0, Lgd;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_17
    iget p0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gtz p0, :cond_1f

    const/16 p0, 0x10

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_1f
    return-object v0

    :cond_20
    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->g()Lgd;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic c()Lqud;
    .registers 1

    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->g()Lgd;

    move-result-object p0

    return-object p0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p0, p1, Lgd;

    return p0
.end method

.method public final d(Landroid/util/AttributeSet;)Lqud;
    .registers 3

    new-instance v0, Lgd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup$LayoutParams;)Lqud;
    .registers 2

    invoke-static {p1}, Landroidx/appcompat/widget/ActionMenuView;->i(Landroid/view/ViewGroup$LayoutParams;)Lgd;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 1

    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->g()Lgd;

    move-result-object p0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    new-instance v0, Lgd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-static {p1}, Landroidx/appcompat/widget/ActionMenuView;->i(Landroid/view/ViewGroup$LayoutParams;)Lgd;

    move-result-object p0

    return-object p0
.end method

.method public final h(Liif;)V
    .registers 2

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->r:Liif;

    return-void
.end method

.method public final l()Liif;
    .registers 4

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->r:Liif;

    if-nez v0, :cond_3f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Liif;

    invoke-direct {v1, v0}, Liif;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->r:Liif;

    new-instance v2, Lhd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lhd;->c:Landroidx/appcompat/widget/ActionMenuView;

    iput-object v2, v1, Liif;->e:Lhif;

    new-instance v1, Ldd;

    invoke-direct {v1, v0}, Ldd;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    const/4 v0, 0x1

    iput-boolean v0, v1, Ldd;->n:Z

    iput-boolean v0, v1, Ldd;->o:Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->w:Lm4s;

    if-eqz v0, :cond_29

    goto :goto_2e

    :cond_29
    new-instance v0, Lfd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2e
    iput-object v0, v1, Ldd;->g:Llkf;

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->r:Liif;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionMenuView;->s:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Liif;->b(Lmkf;Landroid/content/Context;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    iput-object p0, v0, Ldd;->j:Lqkf;

    iget-object v0, v0, Ldd;->e:Liif;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->r:Liif;

    :cond_3f
    return-object v0
.end method

.method public final m(I)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-ge p1, p0, :cond_1e

    instance-of p0, v1, Led;

    if-eqz p0, :cond_1e

    check-cast v1, Led;

    invoke-interface {v1}, Led;->q()Z

    move-result v0

    :cond_1e
    if-lez p1, :cond_2c

    instance-of p0, v2, Led;

    if-eqz p0, :cond_2c

    check-cast v2, Led;

    invoke-interface {v2}, Led;->s()Z

    move-result p0

    or-int/2addr p0, v0

    return p0

    :cond_2c
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ldd;->g()V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    invoke-virtual {p1}, Ldd;->k()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    invoke-virtual {p1}, Ldd;->j()Z

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    invoke-virtual {p0}, Ldd;->l()Z

    :cond_1c
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Ldd;->j()Z

    iget-object p0, p0, Ldd;->v:Lyc;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lekf;->b()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Lekf;->j:Lckf;

    invoke-interface {p0}, Lh6o;->dismiss()V

    :cond_19
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 16

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Z

    if-nez v0, :cond_8

    invoke-super/range {p0 .. p5}, Lrud;->onLayout(ZIIII)V

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p5, p3

    div-int/lit8 p5, p5, 0x2

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int p2, p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p3, v0, :cond_25

    move p3, v0

    goto :goto_26

    :cond_25
    move p3, v1

    :goto_26
    move v2, v1

    move v3, v2

    move v4, v3

    :goto_29
    const/16 v5, 0x8

    if-ge v2, p1, :cond_8c

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v5, :cond_38

    goto :goto_89

    :cond_38
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lgd;

    iget-boolean v7, v5, Lgd;->a:Z

    if-eqz v7, :cond_79

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionMenuView;->m(I)Z

    move-result v7

    if-eqz v7, :cond_4f

    iget v7, p0, Lrud;->n:I

    add-int/2addr v3, v7

    :cond_4f
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    if-eqz p3, :cond_5f

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v8, v5

    add-int v5, v8, v3

    goto :goto_6e

    :cond_5f
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v8, v9

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sub-int v5, v8, v5

    sub-int v8, v5, v3

    :goto_6e
    div-int/lit8 v9, v7, 0x2

    sub-int v9, p5, v9

    add-int/2addr v7, v9

    invoke-virtual {v6, v8, v9, v5, v7}, Landroid/view/View;->layout(IIII)V

    sub-int/2addr p2, v3

    move v3, v0

    goto :goto_89

    :cond_79
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v6, v7

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v6, v5

    sub-int/2addr p2, v6

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionMenuView;->m(I)Z

    add-int/lit8 v4, v4, 0x1

    :goto_89
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_8c
    if-ne p1, v0, :cond_aa

    if-nez v3, :cond_aa

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    div-int/lit8 p4, p4, 0x2

    div-int/lit8 p3, p1, 0x2

    sub-int/2addr p4, p3

    div-int/lit8 p3, p2, 0x2

    sub-int/2addr p5, p3

    add-int/2addr p1, p4

    add-int/2addr p2, p5

    invoke-virtual {p0, p4, p5, p1, p2}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_aa
    xor-int/lit8 p4, v3, 0x1

    sub-int/2addr v4, p4

    if-lez v4, :cond_b1

    div-int/2addr p2, v4

    goto :goto_b2

    :cond_b1
    move p2, v1

    :goto_b2
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-eqz p3, :cond_f5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    sub-int/2addr p3, p4

    :goto_c1
    if-ge v1, p1, :cond_12e

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lgd;

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v5, :cond_f2

    iget-boolean v2, v0, Lgd;->a:Z

    if-eqz v2, :cond_d8

    goto :goto_f2

    :cond_d8
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sub-int/2addr p3, v2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/lit8 v4, v3, 0x2

    sub-int v4, p5, v4

    sub-int v6, p3, v2

    add-int/2addr v3, v4

    invoke-virtual {p4, v6, v4, p3, v3}, Landroid/view/View;->layout(IIII)V

    iget p4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v2, p4

    add-int/2addr v2, p2

    sub-int/2addr p3, v2

    :cond_f2
    :goto_f2
    add-int/lit8 v1, v1, 0x1

    goto :goto_c1

    :cond_f5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    :goto_f9
    if-ge v1, p1, :cond_12e

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lgd;

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v5, :cond_12b

    iget-boolean v2, v0, Lgd;->a:Z

    if-eqz v2, :cond_110

    goto :goto_12b

    :cond_110
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr p3, v2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/lit8 v4, v3, 0x2

    sub-int v4, p5, v4

    add-int v6, p3, v2

    add-int/2addr v3, v4

    invoke-virtual {p4, p3, v4, v6, v3}, Landroid/view/View;->layout(IIII)V

    iget p4, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-static {v2, p4, p2, p3}, Ld2;->B(IIII)I

    move-result p3

    :cond_12b
    :goto_12b
    add-int/lit8 v1, v1, 0x1

    goto :goto_f9

    :cond_12e
    return-void
.end method

.method public final onMeasure(II)V
    .registers 33

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionMenuView;->y:Z

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v2, v5, :cond_10

    move v2, v3

    goto :goto_11

    :cond_10
    move v2, v4

    :goto_11
    iput-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuView;->y:Z

    if-eq v1, v2, :cond_17

    iput v4, v0, Landroidx/appcompat/widget/ActionMenuView;->z:I

    :cond_17
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuView;->y:Z

    if-eqz v2, :cond_2c

    iget-object v2, v0, Landroidx/appcompat/widget/ActionMenuView;->r:Liif;

    if-eqz v2, :cond_2c

    iget v6, v0, Landroidx/appcompat/widget/ActionMenuView;->z:I

    if-eq v1, v6, :cond_2c

    iput v1, v0, Landroidx/appcompat/widget/ActionMenuView;->z:I

    invoke-virtual {v2, v3}, Liif;->p(Z)V

    :cond_2c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuView;->y:Z

    if-eqz v2, :cond_2fb

    if-lez v1, :cond_2fb

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    add-int/2addr v9, v7

    const/4 v7, -0x2

    move/from16 v10, p2

    invoke-static {v10, v9, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    sub-int/2addr v2, v8

    iget v8, v0, Landroidx/appcompat/widget/ActionMenuView;->A:I

    div-int v10, v2, v8

    rem-int v11, v2, v8

    if-nez v10, :cond_68

    invoke-virtual {v0, v2, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_68
    div-int/2addr v11, v10

    add-int/2addr v11, v8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v3, v4

    move v12, v3

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    const-wide/16 p1, 0x0

    const-wide/16 v18, 0x0

    :goto_79
    iget v5, v0, Landroidx/appcompat/widget/ActionMenuView;->B:I

    if-ge v14, v8, :cond_166

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    move/from16 v21, v6

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v6

    move/from16 v22, v9

    const/16 v9, 0x8

    if-ne v6, v9, :cond_91

    move/from16 v23, v11

    goto/16 :goto_15b

    :cond_91
    instance-of v6, v4, Landroidx/appcompat/view/menu/ActionMenuItemView;

    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_9b

    invoke-virtual {v4, v5, v9, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_9b
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lgd;

    iput-boolean v9, v5, Lgd;->f:Z

    iput v9, v5, Lgd;->c:I

    iput v9, v5, Lgd;->b:I

    iput-boolean v9, v5, Lgd;->d:Z

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    if-eqz v6, :cond_be

    move-object v9, v4

    check-cast v9, Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_be

    const/4 v9, 0x1

    goto :goto_bf

    :cond_be
    const/4 v9, 0x0

    :goto_bf
    iput-boolean v9, v5, Lgd;->e:Z

    iget-boolean v9, v5, Lgd;->a:Z

    if-eqz v9, :cond_c7

    const/4 v9, 0x1

    goto :goto_c8

    :cond_c7
    move v9, v10

    :goto_c8
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v23

    move/from16 v24, v6

    move-object/from16 v6, v23

    check-cast v6, Lgd;

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v23

    move/from16 v25, v10

    sub-int v10, v23, v22

    move/from16 v23, v11

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    if-eqz v24, :cond_ea

    move-object v11, v4

    check-cast v11, Landroidx/appcompat/view/menu/ActionMenuItemView;

    goto :goto_eb

    :cond_ea
    const/4 v11, 0x0

    :goto_eb
    if-eqz v11, :cond_f9

    invoke-virtual {v11}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f9

    const/4 v11, 0x1

    goto :goto_fa

    :cond_f9
    const/4 v11, 0x0

    :goto_fa
    move/from16 v24, v11

    if-lez v9, :cond_121

    if-eqz v11, :cond_103

    const/4 v11, 0x2

    if-lt v9, v11, :cond_121

    :cond_103
    mul-int v11, v23, v9

    const/high16 v9, -0x80000000

    invoke-static {v11, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v4, v9, v10}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    div-int v11, v9, v23

    rem-int v9, v9, v23

    if-eqz v9, :cond_11a

    add-int/lit8 v11, v11, 0x1

    :cond_11a
    if-eqz v24, :cond_122

    const/4 v9, 0x2

    if-ge v11, v9, :cond_122

    const/4 v11, 0x2

    goto :goto_122

    :cond_121
    const/4 v11, 0x0

    :cond_122
    :goto_122
    iget-boolean v9, v6, Lgd;->a:Z

    if-nez v9, :cond_12a

    if-eqz v24, :cond_12a

    const/4 v9, 0x1

    goto :goto_12b

    :cond_12a
    const/4 v9, 0x0

    :goto_12b
    iput-boolean v9, v6, Lgd;->d:Z

    iput v11, v6, Lgd;->b:I

    mul-int v6, v11, v23

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, v10}, Landroid/view/View;->measure(II)V

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-boolean v6, v5, Lgd;->d:Z

    if-eqz v6, :cond_144

    add-int/lit8 v16, v16, 0x1

    :cond_144
    iget-boolean v5, v5, Lgd;->a:Z

    if-eqz v5, :cond_149

    const/4 v15, 0x1

    :cond_149
    sub-int v10, v25, v11

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x1

    if-ne v11, v4, :cond_15b

    shl-int v5, v4, v14

    int-to-long v4, v5

    or-long v18, v18, v4

    :cond_15b
    :goto_15b
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v21

    move/from16 v9, v22

    move/from16 v11, v23

    const/4 v4, 0x0

    goto/16 :goto_79

    :cond_166
    move/from16 v21, v6

    move/from16 v25, v10

    move/from16 v23, v11

    if-eqz v15, :cond_173

    const/4 v9, 0x2

    if-ne v12, v9, :cond_173

    const/4 v4, 0x1

    goto :goto_174

    :cond_173
    const/4 v4, 0x0

    :goto_174
    move/from16 v10, v25

    const/4 v6, 0x0

    :goto_177
    const-wide/16 v24, 0x1

    if-lez v16, :cond_208

    if-lez v10, :cond_208

    const v9, 0x7fffffff

    move-wide/from16 v26, p1

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_184
    if-ge v14, v8, :cond_1b4

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v22

    move/from16 v28, v3

    move-object/from16 v3, v22

    check-cast v3, Lgd;

    move/from16 v22, v4

    iget-boolean v4, v3, Lgd;->d:Z

    if-nez v4, :cond_19b

    goto :goto_1ad

    :cond_19b
    iget v3, v3, Lgd;->b:I

    if-ge v3, v9, :cond_1a4

    shl-long v26, v24, v14

    move v9, v3

    const/4 v11, 0x1

    goto :goto_1ad

    :cond_1a4
    if-ne v3, v9, :cond_1ad

    shl-long v3, v24, v14

    or-long v26, v26, v3

    add-int/lit8 v3, v11, 0x1

    move v11, v3

    :cond_1ad
    :goto_1ad
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v22

    move/from16 v3, v28

    goto :goto_184

    :cond_1b4
    move/from16 v28, v3

    move/from16 v22, v4

    or-long v18, v18, v26

    if-le v11, v10, :cond_1bf

    :goto_1bc
    move/from16 v29, v15

    goto :goto_20b

    :cond_1bf
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x0

    :goto_1c2
    if-ge v3, v8, :cond_201

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lgd;

    const/16 v17, 0x1

    shl-int v11, v17, v3

    move/from16 v29, v15

    int-to-long v14, v11

    and-long v24, v26, v14

    cmp-long v11, v24, p1

    if-nez v11, :cond_1e2

    iget v4, v6, Lgd;->b:I

    if-ne v4, v9, :cond_1fc

    or-long v18, v18, v14

    goto :goto_1fc

    :cond_1e2
    if-eqz v22, :cond_1f2

    iget-boolean v11, v6, Lgd;->e:Z

    if-eqz v11, :cond_1f2

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1f3

    add-int v14, v5, v23

    const/4 v15, 0x0

    invoke-virtual {v4, v14, v15, v5, v15}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1f3

    :cond_1f2
    const/4 v11, 0x1

    :cond_1f3
    :goto_1f3
    iget v4, v6, Lgd;->b:I

    add-int/2addr v4, v11

    iput v4, v6, Lgd;->b:I

    iput-boolean v11, v6, Lgd;->f:Z

    add-int/lit8 v10, v10, -0x1

    :cond_1fc
    :goto_1fc
    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v29

    goto :goto_1c2

    :cond_201
    move/from16 v4, v22

    move/from16 v3, v28

    const/4 v6, 0x1

    goto/16 :goto_177

    :cond_208
    move/from16 v28, v3

    goto :goto_1bc

    :goto_20b
    const/4 v4, 0x1

    if-nez v29, :cond_212

    if-ne v12, v4, :cond_212

    move v3, v4

    goto :goto_213

    :cond_212
    const/4 v3, 0x0

    :goto_213
    if-lez v10, :cond_2c5

    cmp-long v5, v18, p1

    if-eqz v5, :cond_2c5

    sub-int/2addr v12, v4

    if-lt v10, v12, :cond_220

    if-nez v3, :cond_220

    if-le v13, v4, :cond_2c5

    :cond_220
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->bitCount(J)I

    move-result v4

    int-to-float v4, v4

    if-nez v3, :cond_25b

    and-long v11, v18, v24

    cmp-long v3, v11, p1

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v3, :cond_23f

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lgd;

    iget-boolean v3, v3, Lgd;->e:Z

    if-nez v3, :cond_23f

    sub-float/2addr v4, v5

    :cond_23f
    add-int/lit8 v3, v8, -0x1

    const/16 v17, 0x1

    shl-int v9, v17, v3

    int-to-long v11, v9

    and-long v11, v18, v11

    cmp-long v9, v11, p1

    if-eqz v9, :cond_25b

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lgd;

    iget-boolean v3, v3, Lgd;->e:Z

    if-nez v3, :cond_25b

    sub-float/2addr v4, v5

    :cond_25b
    const/4 v3, 0x0

    cmpl-float v3, v4, v3

    if-lez v3, :cond_266

    mul-int v10, v10, v23

    int-to-float v3, v10

    div-float/2addr v3, v4

    float-to-int v9, v3

    goto :goto_267

    :cond_266
    const/4 v9, 0x0

    :goto_267
    move v4, v6

    const/4 v3, 0x0

    :goto_269
    if-ge v3, v8, :cond_2c4

    const/16 v17, 0x1

    shl-int v5, v17, v3

    int-to-long v5, v5

    and-long v5, v18, v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_27a

    const/4 v11, 0x1

    const/16 v20, 0x2

    goto :goto_2c1

    :cond_27a
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lgd;

    instance-of v5, v5, Landroidx/appcompat/view/menu/ActionMenuItemView;

    if-eqz v5, :cond_2a0

    iput v9, v6, Lgd;->c:I

    const/4 v4, 0x1

    iput-boolean v4, v6, Lgd;->f:Z

    if-nez v3, :cond_29b

    iget-boolean v4, v6, Lgd;->e:Z

    if-nez v4, :cond_29b

    neg-int v4, v9

    const/16 v20, 0x2

    div-int/lit8 v4, v4, 0x2

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_29d

    :cond_29b
    const/16 v20, 0x2

    :goto_29d
    const/4 v4, 0x1

    const/4 v11, 0x1

    goto :goto_2c1

    :cond_2a0
    const/16 v20, 0x2

    iget-boolean v5, v6, Lgd;->a:Z

    if-eqz v5, :cond_2b2

    iput v9, v6, Lgd;->c:I

    const/4 v11, 0x1

    iput-boolean v11, v6, Lgd;->f:Z

    neg-int v4, v9

    div-int/lit8 v4, v4, 0x2

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    move v4, v11

    goto :goto_2c1

    :cond_2b2
    const/4 v11, 0x1

    if-eqz v3, :cond_2b9

    div-int/lit8 v5, v9, 0x2

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_2b9
    add-int/lit8 v5, v8, -0x1

    if-eq v3, v5, :cond_2c1

    div-int/lit8 v5, v9, 0x2

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_2c1
    :goto_2c1
    add-int/lit8 v3, v3, 0x1

    goto :goto_269

    :cond_2c4
    move v6, v4

    :cond_2c5
    if-eqz v6, :cond_2ee

    const/4 v4, 0x0

    :goto_2c8
    if-ge v4, v8, :cond_2ee

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lgd;

    iget-boolean v6, v5, Lgd;->f:Z

    if-nez v6, :cond_2db

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_2eb

    :cond_2db
    iget v6, v5, Lgd;->b:I

    mul-int v6, v6, v23

    iget v5, v5, Lgd;->c:I

    add-int/2addr v6, v5

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v3, v5, v7}, Landroid/view/View;->measure(II)V

    :goto_2eb
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c8

    :cond_2ee
    const/high16 v9, 0x40000000    # 2.0f

    if-eq v1, v9, :cond_2f5

    move/from16 v6, v28

    goto :goto_2f7

    :cond_2f5
    move/from16 v6, v21

    :goto_2f7
    invoke-virtual {v0, v2, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2fb
    move/from16 v10, p2

    const/4 v9, 0x0

    :goto_2fe
    if-ge v9, v1, :cond_312

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lgd;

    const/4 v15, 0x0

    iput v15, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v15, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_2fe

    :cond_312
    invoke-super/range {p0 .. p2}, Lrud;->onMeasure(II)V

    return-void
.end method
