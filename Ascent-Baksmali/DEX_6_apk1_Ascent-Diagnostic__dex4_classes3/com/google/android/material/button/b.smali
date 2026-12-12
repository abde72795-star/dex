.class public abstract Lcom/google/android/material/button/b;
.super Landroid/widget/LinearLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final n:I

.field public static final o:Ljava/lang/Object;


# instance fields
.field public c:I

.field public d:Ljava/util/ArrayList;

.field public e:Lc0f;

.field public f:La0f;

.field public g:[Ljava/lang/Integer;

.field public h:Lg7p;

.field public i:Ll7p;

.field public j:I

.field public k:Lo7p;

.field public l:Z

.field public m:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lptk;->Widget_Material3_MaterialButtonGroup:I

    sput v0, Lcom/google/android/material/button/b;->n:I

    return-void
.end method

.method public static c(Landroid/view/View;)Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_b

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    return-object p0

    :cond_b
    new-instance v0, Lb0f;

    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v0, v1, p0}, Lb0f;-><init>(II)V

    return-object v0
.end method

.method public static e(Landroid/view/ViewGroup$LayoutParams;)Lb0f;
    .registers 2

    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_c

    new-instance v0, Lb0f;

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    return-object v0

    :cond_c
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    new-instance v0, Lb0f;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_18
    new-instance v0, Lb0f;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 12

    iget v0, p0, Lcom/google/android/material/button/b;->j:I

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->f()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_b

    goto/16 :goto_94

    :cond_b
    add-int/lit8 v3, v1, 0x1

    :goto_d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ge v3, v4, :cond_6c

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v8, :cond_47

    instance-of v8, v7, Lcom/google/android/material/button/MaterialButton;

    if-eqz v8, :cond_47

    move-object v8, v4

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    if-gtz v0, :cond_41

    invoke-virtual {v8}, Lcom/google/android/material/button/MaterialButton;->getStrokeWidth()I

    move-result v9

    invoke-virtual {v7}, Lcom/google/android/material/button/MaterialButton;->getStrokeWidth()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v8, v5}, Lcom/google/android/material/button/MaterialButton;->setShouldDrawSurfaceColorStroke(Z)V

    invoke-virtual {v7, v5}, Lcom/google/android/material/button/MaterialButton;->setShouldDrawSurfaceColorStroke(Z)V

    goto :goto_48

    :cond_41
    invoke-virtual {v8, v6}, Lcom/google/android/material/button/MaterialButton;->setShouldDrawSurfaceColorStroke(Z)V

    invoke-virtual {v7, v6}, Lcom/google/android/material/button/MaterialButton;->setShouldDrawSurfaceColorStroke(Z)V

    :cond_47
    move v9, v6

    :goto_48
    invoke-static {v4}, Lcom/google/android/material/button/b;->c(Landroid/view/View;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v7

    if-nez v7, :cond_5d

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sub-int v7, v0, v9

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_66

    :cond_5d
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int v7, v0, v9

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_66
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_6c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_94

    if-ne v1, v2, :cond_75

    goto :goto_94

    :cond_75
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Lcom/google/android/material/button/b;->c(Landroid/view/View;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result p0

    if-ne p0, v5, :cond_8a

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-void

    :cond_8a
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_94
    :goto_94
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_c

    const-string p0, "MButtonGroup"

    const-string p1, "Child views must be of type MaterialButton."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->j()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/button/b;->l:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ltz v0, :cond_20

    if-ne p2, v1, :cond_20

    invoke-super {p0, p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_23

    :cond_20
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_23
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    if-ne p2, v1, :cond_32

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    :cond_32
    iget-object p2, p0, Lcom/google/android/material/button/b;->e:Lc0f;

    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->setOnPressedChangeListenerInternal(Lyze;)V

    iget-object p2, p0, Lcom/google/android/material/button/b;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getShapeAppearance()Lgun;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final b(II)V
    .registers 14

    iget-object v0, p0, Lcom/google/android/material/button/b;->k:Lo7p;

    if-ne p1, p2, :cond_10

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    sget-object p1, Lzze;->c:Lzze;

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setWidthChangeDirection(Lzze;)V

    return-void

    :cond_10
    const v1, 0x7fffffff

    move v2, p1

    :goto_14
    const/4 v3, 0x2

    if-gt v2, p2, :cond_9d

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/b;->i(I)Z

    move-result v4

    if-nez v4, :cond_1f

    goto/16 :goto_99

    :cond_1f
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-ne v2, p1, :cond_2a

    sget-object v5, Lzze;->e:Lzze;

    goto :goto_31

    :cond_2a
    if-ne v2, p2, :cond_2f

    sget-object v5, Lzze;->d:Lzze;

    goto :goto_31

    :cond_2f
    sget-object v5, Lzze;->f:Lzze;

    :goto_31
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setWidthChangeDirection(Lzze;)V

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/b;->i(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8f

    if-nez v0, :cond_3e

    goto :goto_8f

    :cond_3e
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v6, v4

    move v7, v5

    :goto_4a
    iget v8, v0, Lo7p;->a:I

    if-ge v7, v8, :cond_6f

    iget-object v8, v0, Lo7p;->d:[Lm7p;

    aget-object v8, v8, v7

    iget-object v8, v8, Lm7p;->a:Ln7p;

    iget v9, v8, Ln7p;->a:I

    iget v8, v8, Ln7p;->b:F

    if-ne v9, v3, :cond_61

    int-to-float v6, v6

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :goto_5f
    float-to-int v6, v6

    goto :goto_6c

    :cond_61
    const/4 v10, 0x1

    if-ne v9, v10, :cond_6c

    int-to-float v6, v6

    int-to-float v9, v4

    mul-float/2addr v9, v8

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_5f

    :cond_6c
    :goto_6c
    add-int/lit8 v7, v7, 0x1

    goto :goto_4a

    :cond_6f
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/b;->h(I)Lcom/google/android/material/button/MaterialButton;

    move-result-object v4

    if-nez v4, :cond_7b

    move v4, v5

    goto :goto_7f

    :cond_7b
    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getAllowedWidthDecrease()I

    move-result v4

    :goto_7f
    invoke-virtual {p0, v2}, Lcom/google/android/material/button/b;->g(I)Lcom/google/android/material/button/MaterialButton;

    move-result-object v6

    if-nez v6, :cond_86

    goto :goto_8a

    :cond_86
    invoke-virtual {v6}, Lcom/google/android/material/button/MaterialButton;->getAllowedWidthDecrease()I

    move-result v5

    :goto_8a
    add-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_8f
    :goto_8f
    if-eq v2, p1, :cond_95

    if-eq v2, p2, :cond_95

    div-int/lit8 v5, v5, 0x2

    :cond_95
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_99
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_14

    :cond_9d
    :goto_9d
    if-gt p1, p2, :cond_b7

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->i(I)Z

    move-result v2

    if-nez v2, :cond_a6

    goto :goto_b4

    :cond_a6
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v0}, Lcom/google/android/material/button/MaterialButton;->setSizeChange(Lo7p;)V

    mul-int/lit8 v4, v1, 0x2

    invoke-virtual {v2, v4}, Lcom/google/android/material/button/MaterialButton;->setWidthChangeMax(I)V

    :goto_b4
    add-int/lit8 p1, p1, 0x1

    goto :goto_9d

    :cond_b7
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p0, p1, Lb0f;

    return p0
.end method

.method public final d(Landroid/util/AttributeSet;)Lb0f;
    .registers 4

    new-instance v0, Lb0f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Lqtk;->MaterialButtonGroup_Layout:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    sget p1, Lqtk;->MaterialButtonGroup_Layout_layout_overflowIcon:I

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    sget p1, Lqtk;->MaterialButtonGroup_Layout_layout_overflowText:I

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 8

    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, Lcom/google/android/material/button/b;->f:La0f;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_1f

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1f
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Integer;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/material/button/b;->g:[Ljava/lang/Integer;

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final f()I
    .registers 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_11

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/b;->i(I)Z

    move-result v2

    if-eqz v2, :cond_e

    return v1

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    const/4 p0, -0x1

    return p0
.end method

.method public final g(I)Lcom/google/android/material/button/MaterialButton;
    .registers 9

    iget-object v0, p0, Lcom/google/android/material/button/b;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v2, p1, 0x1

    :goto_8
    const/4 v3, -0x1

    if-ge v2, v1, :cond_15

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/b;->i(I)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_16

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_15
    move v2, v3

    :goto_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_52

    const/4 v4, 0x0

    :goto_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_52

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v4, v6, :cond_38

    add-int/lit8 v6, v1, -0x1

    goto :goto_46

    :cond_38
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_46
    if-lt p1, v5, :cond_4f

    if-gt p1, v6, :cond_4f

    if-lt v2, v5, :cond_54

    if-le v2, v6, :cond_4f

    goto :goto_54

    :cond_4f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_52
    if-ne v2, v3, :cond_56

    :cond_54
    :goto_54
    const/4 p0, 0x0

    return-object p0

    :cond_56
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    return-object p0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lb0f;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lb0f;-><init>(II)V

    return-object p0
.end method

.method public final generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .registers 2

    new-instance p0, Lb0f;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lb0f;-><init>(II)V

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->d(Landroid/util/AttributeSet;)Lb0f;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-static {p1}, Lcom/google/android/material/button/b;->e(Landroid/view/ViewGroup$LayoutParams;)Lb0f;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->d(Landroid/util/AttributeSet;)Lb0f;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;
    .registers 2

    invoke-static {p1}, Lcom/google/android/material/button/b;->e(Landroid/view/ViewGroup$LayoutParams;)Lb0f;

    move-result-object p0

    return-object p0
.end method

.method public final getChildDrawingOrder(II)I
    .registers 3

    iget-object p0, p0, Lcom/google/android/material/button/b;->g:[Ljava/lang/Integer;

    if-eqz p0, :cond_f

    array-length p1, p0

    if-lt p2, p1, :cond_8

    goto :goto_f

    :cond_8
    aget-object p0, p0, p2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_f
    :goto_f
    const-string p0, "MButtonGroup"

    const-string p1, "Child order wasn\'t updated"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p2
.end method

.method public final h(I)Lcom/google/android/material/button/MaterialButton;
    .registers 9

    iget-object v0, p0, Lcom/google/android/material/button/b;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v2, p1, -0x1

    :goto_8
    const/4 v3, -0x1

    if-ltz v2, :cond_15

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/b;->i(I)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_16

    :cond_12
    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_15
    move v2, v3

    :goto_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4f

    const/4 v4, 0x0

    :goto_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v4, v6, :cond_37

    move v6, v1

    goto :goto_43

    :cond_37
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_43
    if-lt p1, v5, :cond_4c

    if-ge p1, v6, :cond_4c

    if-lt v2, v5, :cond_51

    if-lt v2, v6, :cond_4c

    goto :goto_51

    :cond_4c
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_4f
    if-ne v2, v3, :cond_53

    :cond_51
    :goto_51
    const/4 p0, 0x0

    return-object p0

    :cond_53
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    return-object p0
.end method

.method public final i(I)Z
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 p1, 0x8

    if-eq p0, p1, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_13

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Lcom/google/android/material/button/MaterialButton;->recoverOriginalLayoutParams()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    return-void
.end method

.method public final k()V
    .registers 14

    iget-object v0, p0, Lcom/google/android/material/button/b;->i:Ll7p;

    iget-object v1, p0, Lcom/google/android/material/button/b;->h:Lg7p;

    if-nez v1, :cond_8

    if-eqz v0, :cond_d0

    :cond_8
    iget-boolean v1, p0, Lcom/google/android/material/button/b;->l:Z

    if-nez v1, :cond_e

    goto/16 :goto_d0

    :cond_e
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/material/button/b;->l:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->f()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_1f
    if-ltz v4, :cond_2b

    invoke-virtual {p0, v4}, Lcom/google/android/material/button/b;->i(I)Z

    move-result v6

    if-eqz v6, :cond_28

    goto :goto_2c

    :cond_28
    add-int/lit8 v4, v4, -0x1

    goto :goto_1f

    :cond_2b
    const/4 v4, -0x1

    :goto_2c
    move v6, v1

    :goto_2d
    if-ge v6, v2, :cond_d0

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_3f

    goto/16 :goto_cc

    :cond_3f
    if-ne v6, v3, :cond_43

    move v8, v5

    goto :goto_44

    :cond_43
    move v8, v1

    :goto_44
    if-ne v6, v4, :cond_48

    move v9, v5

    goto :goto_49

    :cond_48
    move v9, v1

    :goto_49
    iget-object v10, p0, Lcom/google/android/material/button/b;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_53

    if-nez v8, :cond_51

    if-eqz v9, :cond_53

    :cond_51
    move-object v11, v0

    goto :goto_59

    :cond_53
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgun;

    :goto_59
    instance-of v12, v11, Ll7p;

    if-nez v12, :cond_69

    new-instance v11, Lk7p;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liun;

    invoke-direct {v11, v10}, Lk7p;-><init>(Liun;)V

    goto :goto_6f

    :cond_69
    check-cast v11, Ll7p;

    invoke-virtual {v11}, Ll7p;->j()Lk7p;

    move-result-object v11

    :goto_6f
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v10

    if-nez v10, :cond_77

    move v10, v5

    goto :goto_78

    :cond_77
    move v10, v1

    :goto_78
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v12

    if-ne v12, v5, :cond_80

    move v12, v5

    goto :goto_81

    :cond_80
    move v12, v1

    :goto_81
    if-eqz v10, :cond_96

    if-eqz v8, :cond_87

    const/4 v8, 0x5

    goto :goto_88

    :cond_87
    move v8, v1

    :goto_88
    if-eqz v9, :cond_8c

    or-int/lit8 v8, v8, 0xa

    :cond_8c
    if-eqz v12, :cond_9f

    and-int/lit8 v9, v8, 0x5

    and-int/lit8 v8, v8, 0xa

    shl-int/2addr v9, v5

    shr-int/2addr v8, v5

    or-int/2addr v8, v9

    goto :goto_9f

    :cond_96
    if-eqz v8, :cond_9a

    const/4 v8, 0x3

    goto :goto_9b

    :cond_9a
    move v8, v1

    :goto_9b
    if-eqz v9, :cond_9f

    or-int/lit8 v8, v8, 0xc

    :cond_9f
    :goto_9f
    not-int v8, v8

    iget-object v9, p0, Lcom/google/android/material/button/b;->h:Lg7p;

    or-int/lit8 v10, v8, 0x1

    if-ne v10, v8, :cond_a8

    iput-object v9, v11, Lk7p;->e:Lg7p;

    :cond_a8
    or-int/lit8 v10, v8, 0x2

    if-ne v10, v8, :cond_ae

    iput-object v9, v11, Lk7p;->f:Lg7p;

    :cond_ae
    or-int/lit8 v10, v8, 0x4

    if-ne v10, v8, :cond_b4

    iput-object v9, v11, Lk7p;->g:Lg7p;

    :cond_b4
    or-int/lit8 v10, v8, 0x8

    if-ne v10, v8, :cond_ba

    iput-object v9, v11, Lk7p;->h:Lg7p;

    :cond_ba
    invoke-virtual {v11}, Lk7p;->b()Ll7p;

    move-result-object v8

    invoke-virtual {v8}, Ll7p;->f()Z

    move-result v9

    if-eqz v9, :cond_c5

    goto :goto_c9

    :cond_c5
    invoke-virtual {v8}, Ll7p;->h()Liun;

    move-result-object v8

    :goto_c9
    invoke-virtual {v7, v8}, Lcom/google/android/material/button/MaterialButton;->setShapeAppearance(Lgun;)V

    :goto_cc
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2d

    :cond_d0
    :goto_d0
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_64

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->j()V

    iget-object p1, p0, Lcom/google/android/material/button/b;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->f()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    :goto_14
    const/4 p4, -0x1

    if-ltz p3, :cond_21

    invoke-virtual {p0, p3}, Lcom/google/android/material/button/b;->i(I)Z

    move-result p5

    if-eqz p5, :cond_1e

    goto :goto_22

    :cond_1e
    add-int/lit8 p3, p3, -0x1

    goto :goto_14

    :cond_21
    move p3, p4

    :goto_22
    if-eq p2, p4, :cond_64

    iget-object p4, p0, Lcom/google/android/material/button/b;->k:Lo7p;

    if-nez p4, :cond_29

    goto :goto_64

    :cond_29
    iget p4, p0, Lcom/google/android/material/button/b;->c:I

    const/4 p5, 0x2

    if-ne p4, p5, :cond_61

    const/4 p2, 0x0

    :goto_2f
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_64

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    if-ne p2, p4, :cond_4e

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    :goto_4b
    add-int/lit8 p4, p4, -0x1

    goto :goto_5b

    :cond_4e
    add-int/lit8 p4, p2, 0x1

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_4b

    :goto_5b
    invoke-virtual {p0, p3, p4}, Lcom/google/android/material/button/b;->b(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2f

    :cond_61
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/button/b;->b(II)V

    :cond_64
    :goto_64
    return-void
.end method

.method public onMeasure(II)V
    .registers 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/google/android/material/button/b;->a()V

    iget v1, v0, Lcom/google/android/material/button/b;->c:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_143

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_13d

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v5, -0x80000000

    if-eq v1, v5, :cond_137

    iget v1, v0, Lcom/google/android/material/button/b;->j:I

    iget-object v5, v0, Lcom/google/android/material/button/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_32
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    if-ge v9, v13, :cond_c1

    invoke-virtual {v0, v9}, Lcom/google/android/material/button/b;->i(I)Z

    move-result v13

    if-nez v13, :cond_44

    move/from16 v14, p1

    move/from16 v15, p2

    goto/16 :goto_bb

    :cond_44
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    move/from16 v14, p1

    move/from16 v15, p2

    invoke-virtual {v0, v13, v14, v15}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-gtz v16, :cond_5c

    goto :goto_bb

    :cond_5c
    invoke-static {v13}, Lcom/google/android/material/button/b;->c(Landroid/view/View;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    add-int v18, v10, v16

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_6b

    const/16 v19, 0x0

    goto :goto_6d

    :cond_6b
    move/from16 v19, v1

    :goto_6d
    add-int v4, v18, v19

    if-gt v4, v6, :cond_77

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9f

    :cond_77
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_84

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_84
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8c

    const/4 v4, 0x0

    goto :goto_8d

    :cond_8c
    move v4, v1

    :goto_8d
    add-int/2addr v11, v4

    add-int/2addr v12, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v4, v10

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_9f
    if-nez v10, :cond_a3

    const/4 v4, 0x0

    goto :goto_a4

    :cond_a3
    move v4, v1

    :goto_a4
    add-int v16, v16, v4

    add-int v10, v16, v10

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v12

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_bb
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    goto/16 :goto_32

    :cond_c1
    move/from16 v14, p1

    move/from16 v15, p2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_d9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_12b

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3}, Lcom/google/android/material/button/b;->c(Landroid/view/View;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const v9, 0x800007

    and-int/2addr v7, v9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v9

    invoke-static {v7, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    sub-int v4, v1, v4

    const v10, 0x800003

    if-ne v7, v10, :cond_114

    const/4 v7, 0x1

    goto :goto_128

    :cond_114
    const/4 v7, 0x1

    if-ne v9, v7, :cond_119

    div-int/lit8 v4, v4, 0x2

    :cond_119
    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v9

    add-int/2addr v9, v4

    sub-int v9, v9, v17

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v17, v4

    :goto_128
    add-int/lit8 v2, v2, 0x1

    goto :goto_d9

    :cond_12b
    add-int/2addr v12, v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_148

    :cond_137
    const-string v0, "The wrap overflow mode is not compatible with wrap_content layout width."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_13d
    const-string v0, "The wrap overflow mode is not compatible to the vertical orientation."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_143
    move/from16 v14, p1

    move/from16 v15, p2

    const/4 v2, 0x0

    :goto_148
    invoke-virtual {v0}, Lcom/google/android/material/button/b;->k()V

    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget v1, v0, Lcom/google/android/material/button/b;->c:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_160

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eq v2, v1, :cond_160

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_160
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnPressedChangeListenerInternal(Lyze;)V

    :cond_e
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_19

    iget-object v0, p0, Lcom/google/android/material/button/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_19
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/button/b;->l:Z

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->k()V

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->j()V

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->a()V

    return-void
.end method

.method public final setEnabled(Z)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_16

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_16
    return-void
.end method

.method public final setOrientation(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-eq v0, p1, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/button/b;->l:Z

    :cond_9
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method
