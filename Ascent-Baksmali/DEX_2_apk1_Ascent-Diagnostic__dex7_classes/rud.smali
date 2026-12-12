.class public abstract Lrud;
.super Landroid/view/ViewGroup;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Z

.field public final d:I

.field public e:I

.field public f:I

.field public final g:I

.field public h:I

.field public final i:F

.field public final j:Z

.field public k:[I

.field public l:[I

.field public final m:Landroid/graphics/drawable/Drawable;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 15

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrud;->c:Z

    const/4 v1, -0x1

    iput v1, p0, Lrud;->d:I

    const/4 v2, 0x0

    iput v2, p0, Lrud;->e:I

    const v3, 0x800033

    iput v3, p0, Lrud;->g:I

    sget-object v3, Lqtk;->LinearLayoutCompat:[I

    invoke-static {p3, v2, p1, p2, v3}, Li0s;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;

    move-result-object v3

    sget-object v6, Lqtk;->LinearLayoutCompat:[I

    iget-object v8, v3, Li0s;->b:Landroid/content/res/TypedArray;

    sget-object v4, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move v9, p3

    invoke-virtual/range {v4 .. v10}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    sget p0, Lqtk;->LinearLayoutCompat_android_orientation:I

    iget-object p1, v3, Li0s;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    if-ltz p0, :cond_38

    iget p2, v4, Lrud;->f:I

    if-eq p2, p0, :cond_38

    iput p0, v4, Lrud;->f:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_38
    sget p0, Lqtk;->LinearLayoutCompat_android_gravity:I

    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    if-ltz p0, :cond_59

    iget p2, v4, Lrud;->g:I

    if-eq p2, p0, :cond_59

    const p2, 0x800007

    and-int/2addr p2, p0

    if-nez p2, :cond_4e

    const p2, 0x800003

    or-int/2addr p0, p2

    :cond_4e
    and-int/lit8 p2, p0, 0x70

    if-nez p2, :cond_54

    or-int/lit8 p0, p0, 0x30

    :cond_54
    iput p0, v4, Lrud;->g:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_59
    sget p0, Lqtk;->LinearLayoutCompat_android_baselineAligned:I

    invoke-virtual {p1, p0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    if-nez p0, :cond_63

    iput-boolean p0, v4, Lrud;->c:Z

    :cond_63
    sget p0, Lqtk;->LinearLayoutCompat_android_weightSum:I

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p1, p0, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p0

    iput p0, v4, Lrud;->i:F

    sget p0, Lqtk;->LinearLayoutCompat_android_baselineAlignedChildIndex:I

    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    iput p0, v4, Lrud;->d:I

    sget p0, Lqtk;->LinearLayoutCompat_measureWithLargestChild:I

    invoke-virtual {p1, p0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    iput-boolean p0, v4, Lrud;->j:Z

    sget p0, Lqtk;->LinearLayoutCompat_divider:I

    invoke-virtual {v3, p0}, Li0s;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object p2, v4, Lrud;->m:Landroid/graphics/drawable/Drawable;

    if-ne p0, p2, :cond_88

    goto :goto_a4

    :cond_88
    iput-object p0, v4, Lrud;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_9a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iput p2, v4, Lrud;->n:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    iput p0, v4, Lrud;->o:I

    move v0, v2

    goto :goto_9e

    :cond_9a
    iput v2, v4, Lrud;->n:I

    iput v2, v4, Lrud;->o:I

    :goto_9e
    invoke-virtual {v4, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :goto_a4
    sget p0, Lqtk;->LinearLayoutCompat_showDividers:I

    invoke-virtual {p1, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    iput p0, v4, Lrud;->p:I

    sget p0, Lqtk;->LinearLayoutCompat_dividerPadding:I

    invoke-virtual {p1, p0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, v4, Lrud;->q:I

    invoke-virtual {v3}, Li0s;->g()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;I)V
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v1, p0, Lrud;->q:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    iget v1, p0, Lrud;->o:I

    add-int/2addr v1, p2

    iget-object v3, p0, Lrud;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0, p2, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lrud;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;I)V
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lrud;->q:I

    add-int/2addr v0, v1

    iget v2, p0, Lrud;->n:I

    add-int/2addr v2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v3, v1

    iget-object v1, p0, Lrud;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p2, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lrud;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public c()Lqud;
    .registers 3

    iget p0, p0, Lrud;->f:I

    const/4 v0, -0x2

    if-nez p0, :cond_b

    new-instance p0, Lqud;

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p0

    :cond_b
    const/4 v1, 0x1

    if-ne p0, v1, :cond_15

    new-instance p0, Lqud;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p0, p1, Lqud;

    return p0
.end method

.method public d(Landroid/util/AttributeSet;)Lqud;
    .registers 3

    new-instance v0, Lqud;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public e(Landroid/view/ViewGroup$LayoutParams;)Lqud;
    .registers 2

    instance-of p0, p1, Lqud;

    if-eqz p0, :cond_c

    new-instance p0, Lqud;

    check-cast p1, Lqud;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_c
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_18

    new-instance p0, Lqud;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_18
    new-instance p0, Lqud;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final f(I)Z
    .registers 6

    iget v0, p0, Lrud;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_c

    and-int/lit8 p0, v0, 0x1

    if-eqz p0, :cond_b

    return v2

    :cond_b
    return v1

    :cond_c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ne p1, v3, :cond_18

    and-int/lit8 p0, v0, 0x4

    if-eqz p0, :cond_17

    return v2

    :cond_17
    return v1

    :cond_18
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2f

    sub-int/2addr p1, v2

    :goto_1d
    if-ltz p1, :cond_2f

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_2c

    return v2

    :cond_2c
    add-int/lit8 p1, p1, -0x1

    goto :goto_1d

    :cond_2f
    return v1
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 1

    invoke-virtual {p0}, Lrud;->c()Lqud;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0, p1}, Lrud;->d(Landroid/util/AttributeSet;)Lqud;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0, p1}, Lrud;->e(Landroid/view/ViewGroup$LayoutParams;)Lqud;

    move-result-object p0

    return-object p0
.end method

.method public final getBaseline()I
    .registers 6

    iget v0, p0, Lrud;->d:I

    if-gez v0, :cond_9

    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result p0

    return p0

    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-le v1, v0, :cond_73

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_24

    if-nez v0, :cond_1e

    return v4

    :cond_1e
    const-string p0, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return v2

    :cond_24
    iget v0, p0, Lrud;->e:I

    iget v2, p0, Lrud;->f:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_68

    iget v2, p0, Lrud;->g:I

    and-int/lit8 v2, v2, 0x70

    const/16 v4, 0x30

    if-eq v2, v4, :cond_68

    const/16 v4, 0x10

    if-eq v2, v4, :cond_4e

    const/16 v4, 0x50

    if-eq v2, v4, :cond_3c

    goto :goto_68

    :cond_3c
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v0, v2

    iget p0, p0, Lrud;->h:I

    sub-int/2addr v0, p0

    goto :goto_68

    :cond_4e
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    iget p0, p0, Lrud;->h:I

    const/4 v4, 0x2

    invoke-static {v2, p0, v4, v0}, Ld2;->b(IIII)I

    move-result v0

    :cond_68
    :goto_68
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lqud;

    iget p0, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, p0

    add-int/2addr v0, v3

    return v0

    :cond_73
    const-string p0, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return v2
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 10

    iget-object v0, p0, Lrud;->m:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    goto/16 :goto_df

    :cond_6
    iget v0, p0, Lrud;->f:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_65

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_12
    iget v4, p0, Lrud;->o:I

    if-ge v2, v0, :cond_3c

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v1, :cond_39

    invoke-virtual {p0, v2}, Lrud;->f(I)Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lqud;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    invoke-virtual {p0, p1, v5}, Lrud;->a(Landroid/graphics/Canvas;I)V

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_3c
    invoke-virtual {p0, v0}, Lrud;->f(I)Z

    move-result v1

    if-eqz v1, :cond_df

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_54

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    goto :goto_61

    :cond_54
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lqud;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    :goto_61
    invoke-virtual {p0, p1, v0}, Lrud;->a(Landroid/graphics/Canvas;I)V

    return-void

    :cond_65
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_71

    move v4, v3

    goto :goto_72

    :cond_71
    move v4, v2

    :goto_72
    iget v5, p0, Lrud;->n:I

    if-ge v2, v0, :cond_a7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_a4

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v1, :cond_a4

    invoke-virtual {p0, v2}, Lrud;->f(I)Z

    move-result v7

    if-eqz v7, :cond_a4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lqud;

    if-eqz v4, :cond_98

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v5

    iget v6, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v5, v6

    goto :goto_a1

    :cond_98
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v6, v7

    sub-int v5, v6, v5

    :goto_a1
    invoke-virtual {p0, p1, v5}, Lrud;->b(Landroid/graphics/Canvas;I)V

    :cond_a4
    add-int/lit8 v2, v2, 0x1

    goto :goto_72

    :cond_a7
    invoke-virtual {p0, v0}, Lrud;->f(I)Z

    move-result v1

    if-eqz v1, :cond_df

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c6

    if-eqz v4, :cond_bb

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_dc

    :cond_bb
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    :goto_c3
    sub-int/2addr v0, v1

    sub-int/2addr v0, v5

    goto :goto_dc

    :cond_c6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lqud;

    if-eqz v4, :cond_d5

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_c3

    :cond_d5
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    :goto_dc
    invoke-virtual {p0, p1, v0}, Lrud;->b(Landroid/graphics/Canvas;I)V

    :cond_df
    :goto_df
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string p0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string p0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 28

    move-object/from16 v0, p0

    iget v1, v0, Lrud;->f:I

    iget v2, v0, Lrud;->g:I

    const/4 v3, 0x5

    const/16 v4, 0x8

    const/16 v6, 0x50

    const/16 v7, 0x10

    const v8, 0x800007

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ne v1, v10, :cond_b2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v11, p4, p2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int v12, v11, v12

    sub-int/2addr v11, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    sub-int/2addr v11, v13

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    and-int/lit8 v14, v2, 0x70

    and-int/2addr v2, v8

    if-eq v14, v7, :cond_42

    if-eq v14, v6, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    goto :goto_4e

    :cond_36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    add-int v6, v6, p5

    sub-int v6, v6, p3

    iget v7, v0, Lrud;->h:I

    sub-int/2addr v6, v7

    goto :goto_4e

    :cond_42
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int v7, p5, p3

    iget v8, v0, Lrud;->h:I

    invoke-static {v7, v8, v9, v6}, Ld2;->b(IIII)I

    move-result v6

    :goto_4e
    const/4 v5, 0x0

    :goto_4f
    if-ge v5, v13, :cond_1d0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_58

    goto :goto_ac

    :cond_58
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v4, :cond_ac

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lqud;

    iget v4, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v4, :cond_71

    move v4, v2

    :cond_71
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v9

    invoke-static {v4, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v10, :cond_89

    if-eq v4, v3, :cond_83

    iget v4, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v4, v1

    goto :goto_95

    :cond_83
    sub-int v4, v12, v8

    iget v9, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v4, v9

    goto :goto_95

    :cond_89
    const/4 v4, 0x2

    invoke-static {v11, v8, v4, v1}, Ld2;->b(IIII)I

    move-result v9

    iget v4, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v9, v4

    iget v4, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sub-int v4, v9, v4

    :goto_95
    invoke-virtual {v0, v5}, Lrud;->f(I)Z

    move-result v9

    if-eqz v9, :cond_9e

    iget v9, v0, Lrud;->o:I

    add-int/2addr v6, v9

    :cond_9e
    iget v9, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v6, v9

    add-int/2addr v8, v4

    add-int v9, v6, v14

    invoke-virtual {v7, v4, v6, v8, v9}, Landroid/view/View;->layout(IIII)V

    iget v4, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v14, v4

    add-int/2addr v14, v6

    move v6, v14

    :cond_ac
    :goto_ac
    add-int/lit8 v5, v5, 0x1

    const/16 v4, 0x8

    const/4 v9, 0x2

    goto :goto_4f

    :cond_b2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v10, :cond_ba

    move v1, v10

    goto :goto_bb

    :cond_ba
    const/4 v1, 0x0

    :goto_bb
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int v9, p5, p3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int v11, v9, v11

    sub-int/2addr v9, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v9, v12

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    and-int/2addr v8, v2

    and-int/lit8 v2, v2, 0x70

    iget-boolean v13, v0, Lrud;->c:Z

    iget-object v14, v0, Lrud;->k:[I

    iget-object v15, v0, Lrud;->l:[I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v8, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    if-eq v5, v10, :cond_f9

    if-eq v5, v3, :cond_ed

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    :goto_ea
    move/from16 v18, v10

    goto :goto_108

    :cond_ed
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int v3, v3, p4

    sub-int v3, v3, p2

    iget v5, v0, Lrud;->h:I

    sub-int/2addr v3, v5

    goto :goto_ea

    :cond_f9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int v5, p4, p2

    iget v8, v0, Lrud;->h:I

    move/from16 v18, v10

    const/4 v10, 0x2

    invoke-static {v5, v8, v10, v3}, Ld2;->b(IIII)I

    move-result v3

    :goto_108
    if-eqz v1, :cond_10e

    add-int/lit8 v1, v12, -0x1

    const/4 v8, -0x1

    goto :goto_111

    :cond_10e
    move/from16 v8, v18

    const/4 v1, 0x0

    :goto_111
    const/4 v10, 0x0

    :goto_112
    if-ge v10, v12, :cond_1d0

    mul-int v17, v8, v10

    add-int v6, v17, v1

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_127

    move/from16 p3, v1

    move/from16 p5, v2

    :goto_122
    move/from16 v20, v8

    const/4 v8, -0x1

    goto/16 :goto_1c2

    :cond_127
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v5

    move/from16 p3, v1

    const/16 v1, 0x8

    if-eq v5, v1, :cond_1bc

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v19

    move/from16 p5, v2

    move-object/from16 v2, v19

    check-cast v2, Lqud;

    move/from16 p4, v3

    if-eqz v13, :cond_153

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    move/from16 v19, v5

    const/4 v5, -0x1

    if-eq v3, v5, :cond_155

    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    move-result v5

    goto :goto_156

    :cond_153
    move/from16 v19, v5

    :cond_155
    const/4 v5, -0x1

    :goto_156
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v3, :cond_15c

    move/from16 v3, p5

    :cond_15c
    and-int/lit8 v3, v3, 0x70

    move/from16 v20, v8

    const/16 v8, 0x10

    if-eq v3, v8, :cond_192

    const/16 v8, 0x30

    if-eq v3, v8, :cond_185

    const/16 v8, 0x50

    if-eq v3, v8, :cond_16f

    move v3, v4

    const/4 v8, -0x1

    goto :goto_19f

    :cond_16f
    sub-int v3, v11, v1

    iget v8, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v3, v8

    const/4 v8, -0x1

    if-eq v5, v8, :cond_19f

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v21

    sub-int v21, v21, v5

    const/16 v16, 0x2

    aget v5, v15, v16

    sub-int v5, v5, v21

    sub-int/2addr v3, v5

    goto :goto_19f

    :cond_185
    const/4 v8, -0x1

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v3, v4

    if-eq v5, v8, :cond_19f

    aget v21, v14, v18

    sub-int v21, v21, v5

    add-int v3, v21, v3

    goto :goto_19f

    :cond_192
    const/4 v3, 0x2

    const/4 v8, -0x1

    invoke-static {v9, v1, v3, v4}, Ld2;->b(IIII)I

    move-result v5

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v3

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int v3, v5, v3

    :cond_19f
    :goto_19f
    invoke-virtual {v0, v6}, Lrud;->f(I)Z

    move-result v5

    if-eqz v5, :cond_1aa

    iget v5, v0, Lrud;->n:I

    add-int v5, p4, v5

    goto :goto_1ac

    :cond_1aa
    move/from16 v5, p4

    :goto_1ac
    iget v6, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v5, v6

    add-int v6, v5, v19

    add-int/2addr v1, v3

    invoke-virtual {v7, v5, v3, v6, v1}, Landroid/view/View;->layout(IIII)V

    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v1, v19, v1

    add-int/2addr v1, v5

    move v3, v1

    goto :goto_1c2

    :cond_1bc
    move/from16 p5, v2

    move/from16 p4, v3

    goto/16 :goto_122

    :goto_1c2
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p3

    move/from16 v2, p5

    move/from16 v8, v20

    const/16 v6, 0x50

    const/16 v7, 0x10

    goto/16 :goto_112

    :cond_1d0
    return-void
.end method

.method public onMeasure(II)V
    .registers 42

    move-object/from16 v0, p0

    iget v1, v0, Lrud;->f:I

    iget v6, v0, Lrud;->i:F

    const/4 v8, -0x2

    iget-boolean v9, v0, Lrud;->j:Z

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/16 v13, 0x8

    const/high16 v15, -0x80000000

    const/4 v2, 0x1

    if-ne v1, v2, :cond_36a

    iput v11, v0, Lrud;->h:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    move/from16 v24, v2

    move v5, v11

    move v7, v5

    move v10, v7

    move/from16 v19, v10

    move/from16 v21, v19

    move/from16 v22, v21

    move/from16 v23, v22

    const/16 v16, 0x0

    const v17, 0xffffff

    const/16 v18, 0x0

    :goto_35
    iget v2, v0, Lrud;->o:I

    if-ge v5, v1, :cond_171

    move/from16 v26, v1

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_56

    iget v1, v0, Lrud;->h:I

    iput v1, v0, Lrud;->h:I

    :goto_45
    move/from16 v1, p1

    move v8, v3

    move/from16 v28, v6

    move/from16 v29, v9

    move/from16 v13, v26

    const/16 v25, 0x1

    move v6, v4

    move v9, v5

    move/from16 v4, p2

    goto/16 :goto_15f

    :cond_56
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-ne v14, v13, :cond_5d

    goto :goto_45

    :cond_5d
    invoke-virtual {v0, v5}, Lrud;->f(I)Z

    move-result v14

    if-eqz v14, :cond_68

    iget v14, v0, Lrud;->h:I

    add-int/2addr v14, v2

    iput v14, v0, Lrud;->h:I

    :cond_68
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lqud;

    iget v2, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v16, v16, v2

    if-ne v4, v12, :cond_9e

    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v13, :cond_9e

    cmpl-float v13, v2, v18

    if-lez v13, :cond_9e

    iget v2, v0, Lrud;->h:I

    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v13, v2

    iget v12, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v13, v12

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lrud;->h:I

    move-object v2, v1

    move v8, v3

    move/from16 v28, v6

    move/from16 v29, v9

    move/from16 v13, v26

    const/16 v19, 0x1

    const/16 v25, 0x1

    move/from16 v1, p1

    move v6, v4

    move v9, v5

    move/from16 v4, p2

    goto :goto_ef

    :cond_9e
    iget v12, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v12, :cond_aa

    cmpl-float v2, v2, v18

    if-lez v2, :cond_aa

    iput v8, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v12, 0x0

    goto :goto_ab

    :cond_aa
    move v12, v15

    :goto_ab
    cmpl-float v2, v16, v18

    if-nez v2, :cond_b6

    iget v2, v0, Lrud;->h:I

    move v13, v5

    move v5, v2

    move v2, v13

    :goto_b4
    move v13, v3

    goto :goto_b9

    :cond_b6
    move v2, v5

    const/4 v5, 0x0

    goto :goto_b4

    :goto_b9
    const/4 v3, 0x0

    move/from16 v28, v6

    move/from16 v29, v9

    move v8, v13

    move/from16 v13, v26

    const/16 v25, 0x1

    move v9, v2

    move v6, v4

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    move/from16 v38, v2

    move-object v2, v1

    move/from16 v1, v38

    if-eq v12, v15, :cond_d5

    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_d5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v5, v0, Lrud;->h:I

    add-int v12, v5, v3

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v12, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v12, v15

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lrud;->h:I

    if-eqz v29, :cond_ef

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_ef
    :goto_ef
    iget v3, v0, Lrud;->d:I

    if-ltz v3, :cond_fb

    add-int/lit8 v5, v9, 0x1

    if-ne v3, v5, :cond_fb

    iget v5, v0, Lrud;->h:I

    iput v5, v0, Lrud;->e:I

    :cond_fb
    if-ge v9, v3, :cond_103

    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v3, v3, v18

    if-gtz v3, :cond_106

    :cond_103
    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_10c

    :cond_106
    const-string v0, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    invoke-static {v0}, Lguv;->v(Ljava/lang/String;)V

    return-void

    :goto_10c
    if-eq v8, v3, :cond_118

    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_118

    move/from16 v3, v25

    move/from16 v23, v3

    goto :goto_119

    :cond_118
    const/4 v3, 0x0

    :goto_119
    iget v5, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v12, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v5, v12

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v5

    move/from16 v15, v21

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    move/from16 v21, v3

    move/from16 v3, v22

    invoke-static {v3, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    if-eqz v24, :cond_141

    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v22, v2

    const/4 v2, -0x1

    if-ne v3, v2, :cond_143

    move/from16 v2, v25

    goto :goto_144

    :cond_141
    move/from16 v22, v2

    :cond_143
    const/4 v2, 0x0

    :goto_144
    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v3, v3, v18

    if-lez v3, :cond_153

    if-eqz v21, :cond_14d

    goto :goto_14e

    :cond_14d
    move v5, v12

    :goto_14e
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_15b

    :cond_153
    if-eqz v21, :cond_156

    goto :goto_157

    :cond_156
    move v5, v12

    :goto_157
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_15b
    move/from16 v24, v2

    move/from16 v21, v15

    :goto_15f
    add-int/lit8 v5, v9, 0x1

    move v4, v6

    move v3, v8

    move v1, v13

    move/from16 v6, v28

    move/from16 v9, v29

    const/4 v8, -0x2

    const/high16 v12, 0x40000000    # 2.0f

    const/16 v13, 0x8

    const/high16 v15, -0x80000000

    goto/16 :goto_35

    :cond_171
    move v13, v1

    move v8, v3

    move/from16 v28, v6

    move/from16 v29, v9

    move/from16 v15, v21

    move/from16 v3, v22

    const/16 v25, 0x1

    move/from16 v1, p1

    move v6, v4

    move/from16 v4, p2

    iget v5, v0, Lrud;->h:I

    if-lez v5, :cond_191

    invoke-virtual {v0, v13}, Lrud;->f(I)Z

    move-result v5

    if-eqz v5, :cond_191

    iget v5, v0, Lrud;->h:I

    add-int/2addr v5, v2

    iput v5, v0, Lrud;->h:I

    :cond_191
    if-eqz v29, :cond_1cc

    const/high16 v2, -0x80000000

    if-eq v6, v2, :cond_199

    if-nez v6, :cond_1cc

    :cond_199
    const/4 v2, 0x0

    iput v2, v0, Lrud;->h:I

    const/4 v2, 0x0

    :goto_19d
    if-ge v2, v13, :cond_1cc

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1aa

    iget v5, v0, Lrud;->h:I

    iput v5, v0, Lrud;->h:I

    goto :goto_1c9

    :cond_1aa
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v12, 0x8

    if-ne v9, v12, :cond_1b3

    goto :goto_1c9

    :cond_1b3
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lqud;

    iget v9, v0, Lrud;->h:I

    add-int v12, v9, v11

    iget v14, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v12, v14

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v12, v5

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lrud;->h:I

    :goto_1c9
    add-int/lit8 v2, v2, 0x1

    goto :goto_19d

    :cond_1cc
    iget v2, v0, Lrud;->h:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    add-int/2addr v9, v5

    add-int/2addr v9, v2

    iput v9, v0, Lrud;->h:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    and-int v5, v2, v17

    iget v9, v0, Lrud;->h:I

    sub-int/2addr v5, v9

    if-nez v19, :cond_235

    if-eqz v5, :cond_1f5

    cmpl-float v9, v16, v18

    if-lez v9, :cond_1f5

    goto :goto_235

    :cond_1f5
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v29, :cond_231

    const/high16 v7, 0x40000000    # 2.0f

    if-eq v6, v7, :cond_231

    const/4 v6, 0x0

    :goto_200
    if-ge v6, v13, :cond_231

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_22e

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v12, 0x8

    if-ne v9, v12, :cond_211

    goto :goto_22e

    :cond_211
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lqud;

    iget v9, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v9, v9, v18

    if-lez v9, :cond_22e

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v11, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v7, v9, v12}, Landroid/view/View;->measure(II)V

    :cond_22e
    :goto_22e
    add-int/lit8 v6, v6, 0x1

    goto :goto_200

    :cond_231
    :goto_231
    move/from16 v21, v15

    goto/16 :goto_30d

    :cond_235
    :goto_235
    cmpl-float v9, v28, v18

    if-lez v9, :cond_23b

    :goto_239
    const/4 v9, 0x0

    goto :goto_23e

    :cond_23b
    move/from16 v28, v16

    goto :goto_239

    :goto_23e
    iput v9, v0, Lrud;->h:I

    move v9, v3

    const/4 v3, 0x0

    :goto_242
    if-ge v3, v13, :cond_2fb

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-ne v11, v12, :cond_254

    move/from16 v16, v3

    goto/16 :goto_2f7

    :cond_254
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lqud;

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v14, v12, v18

    if-lez v14, :cond_2b4

    int-to-float v14, v5

    mul-float/2addr v14, v12

    div-float v14, v14, v28

    float-to-int v14, v14

    sub-float v28, v28, v12

    sub-int/2addr v5, v14

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v16

    add-int v16, v16, v12

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int v16, v16, v12

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v12, v16, v12

    move/from16 v16, v3

    iget v3, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v1, v12, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v12, :cond_297

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v6, v12, :cond_28b

    goto :goto_299

    :cond_28b
    if-lez v14, :cond_28e

    goto :goto_28f

    :cond_28e
    const/4 v14, 0x0

    :goto_28f
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v10, v3, v14}, Landroid/view/View;->measure(II)V

    goto :goto_2a9

    :cond_297
    const/high16 v12, 0x40000000    # 2.0f

    :goto_299
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v14, v17, v14

    if-gez v14, :cond_2a2

    const/4 v14, 0x0

    :cond_2a2
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v10, v3, v14}, Landroid/view/View;->measure(II)V

    :goto_2a9
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    and-int/lit16 v3, v3, -0x100

    invoke-static {v9, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    goto :goto_2b6

    :cond_2b4
    move/from16 v16, v3

    :goto_2b6
    iget v3, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v3, v12

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v3

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v8, v15, :cond_2d2

    iget v15, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v17, v3

    const/4 v3, -0x1

    if-ne v15, v3, :cond_2d3

    move/from16 v12, v17

    goto :goto_2d3

    :cond_2d2
    const/4 v3, -0x1

    :cond_2d3
    :goto_2d3
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz v24, :cond_2e0

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v12, v3, :cond_2e0

    move/from16 v3, v25

    goto :goto_2e1

    :cond_2e0
    const/4 v3, 0x0

    :goto_2e1
    iget v12, v0, Lrud;->h:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v12

    iget v15, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v10, v15

    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v10, v11

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v0, Lrud;->h:I

    move/from16 v24, v3

    move v15, v14

    :goto_2f7
    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_242

    :cond_2fb
    iget v3, v0, Lrud;->h:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v6, v5

    add-int/2addr v6, v3

    iput v6, v0, Lrud;->h:I

    move v5, v7

    move v3, v9

    goto/16 :goto_231

    :goto_30d
    if-nez v24, :cond_314

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v8, v15, :cond_314

    goto :goto_316

    :cond_314
    move/from16 v5, v21

    :goto_316
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v6

    add-int/2addr v7, v5

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v1, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v23, :cond_886

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v11, 0x0

    :goto_33c
    if-ge v11, v13, :cond_886

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v12, 0x8

    if-eq v3, v12, :cond_365

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lqud;

    iget v3, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_365

    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_365
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p2

    goto :goto_33c

    :cond_36a
    move/from16 v1, p1

    move/from16 v25, v2

    move/from16 v28, v6

    move/from16 v29, v9

    move v2, v11

    const v17, 0xffffff

    const/16 v18, 0x0

    iput v2, v0, Lrud;->h:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    iget-object v2, v0, Lrud;->k:[I

    const/4 v9, 0x4

    if-eqz v2, :cond_393

    iget-object v3, v0, Lrud;->l:[I

    if-nez v3, :cond_390

    goto :goto_393

    :cond_390
    :goto_390
    move-object v10, v2

    move-object v11, v3

    goto :goto_39c

    :cond_393
    :goto_393
    new-array v2, v9, [I

    iput-object v2, v0, Lrud;->k:[I

    new-array v3, v9, [I

    iput-object v3, v0, Lrud;->l:[I

    goto :goto_390

    :goto_39c
    const/4 v12, 0x3

    const/16 v27, -0x1

    aput v27, v10, v12

    const/4 v13, 0x2

    aput v27, v10, v13

    aput v27, v10, v25

    const/16 v20, 0x0

    aput v27, v10, v20

    aput v27, v11, v12

    aput v27, v11, v13

    aput v27, v11, v25

    aput v27, v11, v20

    iget-boolean v14, v0, Lrud;->c:Z

    const/high16 v15, 0x40000000    # 2.0f

    if-ne v7, v15, :cond_3bb

    move/from16 v15, v25

    goto :goto_3bc

    :cond_3bb
    const/4 v15, 0x0

    :goto_3bc
    move/from16 v22, v9

    move/from16 v23, v12

    move/from16 v30, v13

    move/from16 v24, v18

    move/from16 v19, v25

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    :goto_3d0
    iget v13, v0, Lrud;->g:I

    iget v1, v0, Lrud;->n:I

    if-ge v2, v6, :cond_589

    move/from16 v31, v1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3f4

    iget v1, v0, Lrud;->h:I

    iput v1, v0, Lrud;->h:I

    move/from16 v34, v2

    move/from16 v33, v4

    move-object/from16 v35, v10

    move-object/from16 v32, v11

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v2, p1

    move/from16 v4, p2

    goto/16 :goto_578

    :cond_3f4
    move/from16 v32, v3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    move/from16 v33, v4

    const/16 v4, 0x8

    if-ne v3, v4, :cond_412

    move/from16 v4, p2

    move/from16 v34, v2

    move-object/from16 v35, v10

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v3, v32

    move/from16 v2, p1

    move-object/from16 v32, v11

    goto/16 :goto_578

    :cond_412
    invoke-virtual {v0, v2}, Lrud;->f(I)Z

    move-result v3

    if-eqz v3, :cond_41e

    iget v3, v0, Lrud;->h:I

    add-int v3, v3, v31

    iput v3, v0, Lrud;->h:I

    :cond_41e
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lqud;

    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v24, v24, v4

    move/from16 v34, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v7, v2, :cond_490

    iget v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v2, :cond_490

    cmpl-float v2, v4, v18

    if-lez v2, :cond_490

    iget v2, v0, Lrud;->h:I

    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-eqz v15, :cond_446

    move/from16 v31, v4

    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v4, v31, v4

    add-int/2addr v4, v2

    iput v4, v0, Lrud;->h:I

    goto :goto_456

    :cond_446
    move/from16 v31, v4

    add-int v4, v2, v31

    move/from16 v31, v4

    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v4, v31, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lrud;->h:I

    :goto_456
    if-eqz v14, :cond_474

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    move/from16 v2, p1

    move/from16 v4, p2

    move-object/from16 v31, v1

    move-object/from16 v35, v10

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v10, v32

    move-object v14, v3

    move-object/from16 v32, v11

    move/from16 v11, v33

    move/from16 v33, v13

    move v13, v5

    goto/16 :goto_4f8

    :cond_474
    move/from16 v2, p1

    move/from16 v4, p2

    move-object/from16 v31, v1

    move-object/from16 v35, v10

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v16, v25

    move/from16 v10, v32

    const/high16 v15, 0x40000000    # 2.0f

    move-object v14, v3

    move-object/from16 v32, v11

    move/from16 v11, v33

    move/from16 v33, v13

    move v13, v5

    goto/16 :goto_4fa

    :cond_490
    iget v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v2, :cond_49d

    cmpl-float v2, v4, v18

    if-lez v2, :cond_49d

    const/4 v2, -0x2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v2, 0x0

    goto :goto_49f

    :cond_49d
    const/high16 v2, -0x80000000

    :goto_49f
    cmpl-float v4, v24, v18

    if-nez v4, :cond_4ad

    iget v4, v0, Lrud;->h:I

    move/from16 v31, v4

    move-object v4, v3

    move/from16 v3, v31

    :goto_4aa
    move/from16 v31, v5

    goto :goto_4b0

    :cond_4ad
    move-object v4, v3

    const/4 v3, 0x0

    goto :goto_4aa

    :goto_4b0
    const/4 v5, 0x0

    move-object/from16 v35, v10

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v10, v32

    move v15, v2

    move-object v14, v4

    move-object/from16 v32, v11

    move/from16 v11, v33

    move/from16 v2, p1

    move/from16 v4, p2

    move/from16 v33, v13

    move/from16 v13, v31

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/high16 v3, -0x80000000

    if-eq v15, v3, :cond_4d0

    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_4d0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v5, v0, Lrud;->h:I

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-eqz v37, :cond_4e4

    add-int/2addr v15, v3

    move-object/from16 v31, v1

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v15, v1

    add-int/2addr v15, v5

    iput v15, v0, Lrud;->h:I

    goto :goto_4f2

    :cond_4e4
    move-object/from16 v31, v1

    add-int v1, v5, v3

    add-int/2addr v1, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v15

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lrud;->h:I

    :goto_4f2
    if-eqz v29, :cond_4f8

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_4f8
    :goto_4f8
    const/high16 v15, 0x40000000    # 2.0f

    :goto_4fa
    if-eq v8, v15, :cond_506

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_506

    move/from16 v1, v25

    move/from16 v21, v1

    goto :goto_507

    :cond_506
    const/4 v1, 0x0

    :goto_507
    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v5, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v3, v5

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getMeasuredState()I

    move-result v15

    invoke-static {v12, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    if-eqz v36, :cond_549

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getBaseline()I

    move-result v15

    move/from16 v31, v1

    const/4 v1, -0x1

    if-eq v15, v1, :cond_54b

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v1, :cond_52a

    move/from16 v1, v33

    :cond_52a
    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v1, v1, 0x4

    const/16 v26, -0x2

    and-int/lit8 v1, v1, -0x2

    shr-int/lit8 v1, v1, 0x1

    move/from16 v33, v1

    aget v1, v35, v33

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v35, v33

    aget v1, v32, v33

    sub-int v15, v5, v15

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v32, v33

    goto :goto_54b

    :cond_549
    move/from16 v31, v1

    :cond_54b
    :goto_54b
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v19, :cond_559

    iget v10, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v10, v15, :cond_559

    move/from16 v10, v25

    goto :goto_55a

    :cond_559
    const/4 v10, 0x0

    :goto_55a
    iget v14, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v14, v14, v18

    if-lez v14, :cond_56a

    if-eqz v31, :cond_563

    goto :goto_564

    :cond_563
    move v3, v5

    :goto_564
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v3, v11

    goto :goto_573

    :cond_56a
    if-eqz v31, :cond_56d

    goto :goto_56e

    :cond_56d
    move v3, v5

    :goto_56e
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v5, v13

    :goto_573
    move/from16 v33, v3

    move/from16 v19, v10

    move v3, v1

    :goto_578
    add-int/lit8 v1, v34, 0x1

    move v4, v2

    move v2, v1

    move v1, v4

    move-object/from16 v11, v32

    move/from16 v4, v33

    move-object/from16 v10, v35

    move/from16 v14, v36

    move/from16 v15, v37

    goto/16 :goto_3d0

    :cond_589
    move/from16 v2, p1

    move/from16 v31, v1

    move-object/from16 v35, v10

    move-object/from16 v32, v11

    move/from16 v33, v13

    move/from16 v36, v14

    move/from16 v37, v15

    move v10, v3

    move v11, v4

    move v13, v5

    move/from16 v4, p2

    iget v1, v0, Lrud;->h:I

    if-lez v1, :cond_5ac

    invoke-virtual {v0, v6}, Lrud;->f(I)Z

    move-result v1

    if-eqz v1, :cond_5ac

    iget v1, v0, Lrud;->h:I

    add-int v1, v1, v31

    iput v1, v0, Lrud;->h:I

    :cond_5ac
    aget v1, v35, v25

    const/4 v5, -0x1

    if-ne v1, v5, :cond_5c2

    const/16 v20, 0x0

    aget v3, v35, v20

    if-ne v3, v5, :cond_5c2

    aget v3, v35, v30

    if-ne v3, v5, :cond_5c2

    aget v3, v35, v23

    if-eq v3, v5, :cond_5c0

    goto :goto_5c2

    :cond_5c0
    move v3, v10

    goto :goto_5ef

    :cond_5c2
    :goto_5c2
    aget v3, v35, v23

    const/16 v20, 0x0

    aget v5, v35, v20

    aget v14, v35, v30

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v3, v32, v23

    aget v5, v32, v20

    aget v14, v32, v25

    aget v15, v32, v30

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_5ef
    if-eqz v29, :cond_636

    const/high16 v1, -0x80000000

    if-eq v7, v1, :cond_5f7

    if-nez v7, :cond_636

    :cond_5f7
    const/4 v5, 0x0

    iput v5, v0, Lrud;->h:I

    const/4 v1, 0x0

    :goto_5fb
    if-ge v1, v6, :cond_636

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_608

    iget v5, v0, Lrud;->h:I

    iput v5, v0, Lrud;->h:I

    goto :goto_633

    :cond_608
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v14, 0x8

    if-ne v10, v14, :cond_611

    goto :goto_633

    :cond_611
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lqud;

    iget v10, v0, Lrud;->h:I

    if-eqz v37, :cond_625

    iget v14, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v14, v9

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v14, v5

    add-int/2addr v14, v10

    iput v14, v0, Lrud;->h:I

    goto :goto_633

    :cond_625
    add-int v14, v10, v9

    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v14, v15

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v14, v5

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lrud;->h:I

    :goto_633
    add-int/lit8 v1, v1, 0x1

    goto :goto_5fb

    :cond_636
    iget v1, v0, Lrud;->h:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    add-int/2addr v10, v5

    add-int/2addr v10, v1

    iput v10, v0, Lrud;->h:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1, v2, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    and-int v5, v1, v17

    iget v10, v0, Lrud;->h:I

    sub-int/2addr v5, v10

    if-nez v16, :cond_6a3

    if-eqz v5, :cond_65f

    cmpl-float v14, v24, v18

    if-lez v14, :cond_65f

    goto :goto_6a3

    :cond_65f
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v29, :cond_69b

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v7, v15, :cond_69b

    const/4 v7, 0x0

    :goto_66a
    if-ge v7, v6, :cond_69b

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_698

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-ne v13, v14, :cond_67b

    goto :goto_698

    :cond_67b
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lqud;

    iget v13, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v13, v13, v18

    if-lez v13, :cond_698

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v11, v13, v14}, Landroid/view/View;->measure(II)V

    :cond_698
    :goto_698
    add-int/lit8 v7, v7, 0x1

    goto :goto_66a

    :cond_69b
    move/from16 v17, v1

    const/high16 v16, -0x1000000

    const/16 v20, 0x0

    goto/16 :goto_820

    :cond_6a3
    :goto_6a3
    cmpl-float v3, v28, v18

    if-lez v3, :cond_6aa

    :goto_6a7
    const/16 v27, -0x1

    goto :goto_6ad

    :cond_6aa
    move/from16 v28, v24

    goto :goto_6a7

    :goto_6ad
    aput v27, v35, v23

    aput v27, v35, v30

    aput v27, v35, v25

    const/4 v9, 0x0

    aput v27, v35, v9

    aput v27, v32, v23

    aput v27, v32, v30

    aput v27, v32, v25

    aput v27, v32, v9

    iput v9, v0, Lrud;->h:I

    const/4 v3, -0x1

    const/4 v9, 0x0

    :goto_6c2
    if-ge v9, v6, :cond_7c8

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_6d2

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-ne v14, v15, :cond_6da

    :cond_6d2
    move/from16 v17, v1

    const/high16 v16, -0x1000000

    const/16 v26, -0x2

    goto/16 :goto_7c2

    :cond_6da
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Lqud;

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v16, v15, v18

    if-lez v16, :cond_73c

    const/high16 v16, -0x1000000

    int-to-float v10, v5

    mul-float/2addr v10, v15

    div-float v10, v10, v28

    float-to-int v10, v10

    sub-float v28, v28, v15

    sub-int/2addr v5, v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v17

    add-int v17, v17, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int v17, v17, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int v15, v17, v15

    move/from16 v17, v1

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v4, v15, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v15, :cond_71f

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v7, v15, :cond_713

    goto :goto_721

    :cond_713
    if-lez v10, :cond_716

    goto :goto_717

    :cond_716
    const/4 v10, 0x0

    :goto_717
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v13, v10, v1}, Landroid/view/View;->measure(II)V

    goto :goto_731

    :cond_71f
    const/high16 v15, 0x40000000    # 2.0f

    :goto_721
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v24

    add-int v10, v24, v10

    if-gez v10, :cond_72a

    const/4 v10, 0x0

    :cond_72a
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v13, v10, v1}, Landroid/view/View;->measure(II)V

    :goto_731
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    and-int v1, v1, v16

    invoke-static {v12, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    goto :goto_740

    :cond_73c
    move/from16 v17, v1

    const/high16 v16, -0x1000000

    :goto_740
    iget v1, v0, Lrud;->h:I

    if-eqz v37, :cond_754

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v10, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v10, v15

    add-int/2addr v10, v1

    iput v10, v0, Lrud;->h:I

    :goto_751
    const/high16 v15, 0x40000000    # 2.0f

    goto :goto_766

    :cond_754
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v10, v1

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v10, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v10, v15

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lrud;->h:I

    goto :goto_751

    :goto_766
    if-eq v8, v15, :cond_770

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v1, v15, :cond_770

    move/from16 v1, v25

    goto :goto_771

    :cond_770
    const/4 v1, 0x0

    :goto_771
    iget v10, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v10, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v10

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v1, :cond_782

    goto :goto_783

    :cond_782
    move v10, v15

    :goto_783
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v19, :cond_791

    iget v10, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v11, -0x1

    if-ne v10, v11, :cond_792

    move/from16 v10, v25

    goto :goto_793

    :cond_791
    const/4 v11, -0x1

    :cond_792
    const/4 v10, 0x0

    :goto_793
    if-eqz v36, :cond_7bd

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v13

    if-eq v13, v11, :cond_7bd

    iget v11, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v11, :cond_7a1

    move/from16 v11, v33

    :cond_7a1
    and-int/lit8 v11, v11, 0x70

    shr-int/lit8 v11, v11, 0x4

    const/16 v26, -0x2

    and-int/lit8 v11, v11, -0x2

    shr-int/lit8 v11, v11, 0x1

    aget v14, v35, v11

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v14

    aput v14, v35, v11

    aget v14, v32, v11

    sub-int/2addr v15, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    aput v13, v32, v11

    goto :goto_7bf

    :cond_7bd
    const/16 v26, -0x2

    :goto_7bf
    move v11, v1

    move/from16 v19, v10

    :goto_7c2
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v17

    goto/16 :goto_6c2

    :cond_7c8
    move/from16 v17, v1

    const/high16 v16, -0x1000000

    iget v1, v0, Lrud;->h:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v7, v1

    iput v7, v0, Lrud;->h:I

    aget v1, v35, v25

    const/4 v5, -0x1

    if-ne v1, v5, :cond_7f1

    const/16 v20, 0x0

    aget v7, v35, v20

    if-ne v7, v5, :cond_7f1

    aget v7, v35, v30

    if-ne v7, v5, :cond_7f1

    aget v7, v35, v23

    if-eq v7, v5, :cond_7ee

    goto :goto_7f1

    :cond_7ee
    const/16 v20, 0x0

    goto :goto_81f

    :cond_7f1
    :goto_7f1
    aget v5, v35, v23

    const/16 v20, 0x0

    aget v7, v35, v20

    aget v9, v35, v30

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v5, v32, v23

    aget v7, v32, v20

    aget v9, v32, v25

    aget v10, v32, v30

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v1

    :goto_81f
    move v5, v11

    :goto_820
    if-nez v19, :cond_827

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v8, v15, :cond_827

    move v3, v5

    :cond_827
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    and-int v3, v12, v16

    or-int v3, v17, v3

    shl-int/lit8 v5, v12, 0x10

    invoke-static {v1, v4, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v21, :cond_886

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move/from16 v11, v20

    :goto_854
    if-ge v11, v6, :cond_886

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v12, 0x8

    if-eq v3, v12, :cond_87e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lqud;

    iget v3, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v3, v15, :cond_87f

    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_87f

    :cond_87e
    const/4 v15, -0x1

    :cond_87f
    :goto_87f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p1

    goto :goto_854

    :cond_886
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
