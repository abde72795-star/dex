.class public Landroidx/appcompat/widget/ContentFrameLayout;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroid/util/TypedValue;

.field public d:Landroid/util/TypedValue;

.field public e:Landroid/util/TypedValue;

.field public f:Landroid/util/TypedValue;

.field public g:Landroid/util/TypedValue;

.field public h:Landroid/util/TypedValue;

.field public final i:Landroid/graphics/Rect;

.field public j:Lov0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/ContentFrameLayout;->i:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object p0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->j:Lov0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->j:Lov0;

    if-eqz p0, :cond_61

    iget-object p0, p0, Lov0;->d:Lyv0;

    iget-object v0, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-object v0, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ldd;->j()Z

    iget-object v0, v0, Ldd;->v:Lyc;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lekf;->b()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v0, v0, Lekf;->j:Lckf;

    invoke-interface {v0}, Lh6o;->dismiss()V

    :cond_2e
    iget-object v0, p0, Lyv0;->x:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_4d

    iget-object v0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lyv0;->y:Lnv0;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lyv0;->x:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4a

    :try_start_45
    iget-object v0, p0, Lyv0;->x:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_4a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_45 .. :try_end_4a} :catch_4a

    :catch_4a
    :cond_4a
    const/4 v0, 0x0

    iput-object v0, p0, Lyv0;->x:Landroid/widget/PopupWindow;

    :cond_4d
    iget-object v0, p0, Lyv0;->z:Le2u;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Le2u;->b()V

    :cond_54
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyv0;->F(I)Lxv0;

    move-result-object p0

    iget-object p0, p0, Lxv0;->h:Liif;

    if-eqz p0, :cond_61

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Liif;->c(Z)V

    :cond_61
    return-void
.end method

.method public final onMeasure(II)V
    .registers 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v2, v3, :cond_18

    move v2, v4

    goto :goto_19

    :cond_18
    move v2, v5

    :goto_19
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    iget-object v7, v0, Landroidx/appcompat/widget/ContentFrameLayout;->i:Landroid/graphics/Rect;

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/high16 v10, -0x80000000

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v3, v10, :cond_61

    if-eqz v2, :cond_30

    iget-object v12, v0, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    goto :goto_32

    :cond_30
    iget-object v12, v0, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    :goto_32
    if-eqz v12, :cond_61

    iget v13, v12, Landroid/util/TypedValue;->type:I

    if-eqz v13, :cond_61

    if-ne v13, v9, :cond_40

    invoke-virtual {v12, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v12

    :goto_3e
    float-to-int v12, v12

    goto :goto_4b

    :cond_40
    if-ne v13, v8, :cond_4a

    iget v13, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v13, v13

    invoke-virtual {v12, v13, v13}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v12

    goto :goto_3e

    :cond_4a
    move v12, v5

    :goto_4b
    if-lez v12, :cond_61

    iget v13, v7, Landroid/graphics/Rect;->left:I

    iget v14, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v14

    sub-int/2addr v12, v13

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    move v13, v4

    goto :goto_64

    :cond_61
    move/from16 v12, p1

    move v13, v5

    :goto_64
    if-ne v6, v10, :cond_9b

    if-eqz v2, :cond_6b

    iget-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    goto :goto_6d

    :cond_6b
    iget-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->h:Landroid/util/TypedValue;

    :goto_6d
    if-eqz v6, :cond_9b

    iget v14, v6, Landroid/util/TypedValue;->type:I

    if-eqz v14, :cond_9b

    if-ne v14, v9, :cond_7b

    invoke-virtual {v6, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v6

    :goto_79
    float-to-int v6, v6

    goto :goto_86

    :cond_7b
    if-ne v14, v8, :cond_85

    iget v14, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v14, v14

    invoke-virtual {v6, v14, v14}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v6

    goto :goto_79

    :cond_85
    move v6, v5

    :goto_86
    if-lez v6, :cond_9b

    iget v14, v7, Landroid/graphics/Rect;->top:I

    iget v15, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v14, v15

    sub-int/2addr v6, v14

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_9d

    :cond_9b
    move/from16 v6, p2

    :goto_9d
    invoke-super {v0, v12, v6}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    if-nez v13, :cond_db

    if-ne v3, v10, :cond_db

    if-eqz v2, :cond_b1

    iget-object v2, v0, Landroidx/appcompat/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    goto :goto_b3

    :cond_b1
    iget-object v2, v0, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    :goto_b3
    if-eqz v2, :cond_db

    iget v3, v2, Landroid/util/TypedValue;->type:I

    if-eqz v3, :cond_db

    if-ne v3, v9, :cond_c1

    invoke-virtual {v2, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v1

    :goto_bf
    float-to-int v1, v1

    goto :goto_cc

    :cond_c1
    if-ne v3, v8, :cond_cb

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    invoke-virtual {v2, v1, v1}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v1

    goto :goto_bf

    :cond_cb
    move v1, v5

    :goto_cc
    if-lez v1, :cond_d4

    iget v2, v7, Landroid/graphics/Rect;->left:I

    iget v3, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    :cond_d4
    if-ge v12, v1, :cond_db

    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    goto :goto_dc

    :cond_db
    move v4, v5

    :goto_dc
    if-eqz v4, :cond_e1

    invoke-super {v0, v14, v6}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_e1
    return-void
.end method
