.class public Lcom/google/android/material/appbar/MaterialToolbar;
.super Landroidx/appcompat/widget/Toolbar;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d0:I

.field public static final e0:[Landroid/widget/ImageView$ScaleType;


# instance fields
.field public V:Ljava/lang/Integer;

.field public final W:Z

.field public final a0:Z

.field public final b0:Landroid/widget/ImageView$ScaleType;

.field public final c0:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    sget v0, Lptk;->Widget_MaterialComponents_Toolbar:I

    sput v0, Lcom/google/android/material/appbar/MaterialToolbar;->d0:I

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    filled-new-array/range {v1 .. v8}, [Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/appbar/MaterialToolbar;->e0:[Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 10

    sget v3, Lwsk;->toolbarStyle:I

    sget v4, Lcom/google/android/material/appbar/MaterialToolbar;->d0:I

    invoke-static {p1, p2, v3, v4}, Lp2f;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, v3}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lqtk;->MaterialToolbar:[I

    const/4 p1, 0x0

    new-array v5, p1, [I

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Ldtr;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v2, Lqtk;->MaterialToolbar_navigationIconTint:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_37

    sget v2, Lqtk;->MaterialToolbar_navigationIconTint:I

    invoke-virtual {p2, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/material/appbar/MaterialToolbar;->V:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->r()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {p0, v2}, Lcom/google/android/material/appbar/MaterialToolbar;->D(Landroid/graphics/drawable/Drawable;)V

    :cond_37
    sget v2, Lqtk;->MaterialToolbar_titleCentered:I

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/material/appbar/MaterialToolbar;->W:Z

    sget v2, Lqtk;->MaterialToolbar_subtitleCentered:I

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/material/appbar/MaterialToolbar;->a0:Z

    sget v2, Lqtk;->MaterialToolbar_logoScaleType:I

    invoke-virtual {p2, v2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    if-ltz v2, :cond_58

    sget-object v5, Lcom/google/android/material/appbar/MaterialToolbar;->e0:[Landroid/widget/ImageView$ScaleType;

    array-length v6, v5

    if-ge v2, v6, :cond_58

    aget-object v2, v5, v2

    iput-object v2, p0, Lcom/google/android/material/appbar/MaterialToolbar;->b0:Landroid/widget/ImageView$ScaleType;

    :cond_58
    sget v2, Lqtk;->MaterialToolbar_logoAdjustViewBounds:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_6c

    sget v2, Lqtk;->MaterialToolbar_logoAdjustViewBounds:I

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/material/appbar/MaterialToolbar;->c0:Ljava/lang/Boolean;

    :cond_6c
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v0, v1, v3, v4}, Liun;->g(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhun;

    move-result-object p2

    invoke-virtual {p2}, Lhun;->a()Liun;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_82

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_86

    :cond_82
    invoke-static {v1}, Lqz7;->d(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_86
    if-eqz p1, :cond_9d

    new-instance v1, Lz1f;

    invoke-direct {v1, p2}, Lz1f;-><init>(Liun;)V

    invoke-virtual {v1, p1}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v0}, Lz1f;->o(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p1

    invoke-virtual {v1, p1}, Lz1f;->r(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9d
    return-void
.end method


# virtual methods
.method public final D(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    if-eqz p1, :cond_13

    iget-object v0, p0, Lcom/google/android/material/appbar/MaterialToolbar;->V:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/appbar/MaterialToolbar;->V:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_13
    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->D(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final K(Landroid/widget/TextView;Landroid/util/Pair;)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 p0, p0, 0x2

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr p0, v1

    add-int/2addr v0, p0

    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, p0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int p2, v0, p2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez p2, :cond_41

    add-int/2addr p0, p2

    sub-int/2addr v0, p2

    sub-int p2, v0, p0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    :cond_41
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroidx/appcompat/widget/Toolbar;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lz1f;

    if-eqz v1, :cond_10

    check-cast v0, Lz1f;

    invoke-static {p0, v0}, La2f;->b(Landroid/view/View;Lz1f;)V

    :cond_10
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 14

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/Toolbar;->onLayout(ZIIII)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    iget-boolean p3, p0, Lcom/google/android/material/appbar/MaterialToolbar;->a0:Z

    iget-boolean p4, p0, Lcom/google/android/material/appbar/MaterialToolbar;->W:Z

    if-nez p4, :cond_f

    if-nez p3, :cond_f

    goto/16 :goto_a2

    :cond_f
    iget-object p5, p0, Landroidx/appcompat/widget/Toolbar;->z:Ljava/lang/CharSequence;

    invoke-static {p0, p5}, Lkas;->a(Lcom/google/android/material/appbar/MaterialToolbar;Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    sget-object v1, Lkas;->a:Lfas;

    if-eqz v0, :cond_1f

    move-object p5, p2

    goto :goto_25

    :cond_1f
    invoke-static {p5, v1}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    :goto_25
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lkas;->a(Lcom/google/android/material/appbar/MaterialToolbar;Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_33

    move-object v0, p2

    goto :goto_39

    :cond_33
    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_39
    if-nez p5, :cond_3e

    if-nez v0, :cond_3e

    goto :goto_a2

    :cond_3e
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v1, v4

    move v4, p1

    :goto_4e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_87

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_84

    if-eq v5, p5, :cond_84

    if-eq v5, v0, :cond_84

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v6

    if-ge v6, v2, :cond_74

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v6

    if-le v6, v3, :cond_74

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v3

    :cond_74
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    if-le v6, v2, :cond_84

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    if-ge v6, v1, :cond_84

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    :cond_84
    add-int/lit8 v4, v4, 0x1

    goto :goto_4e

    :cond_87
    new-instance v2, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_9b

    if-eqz p5, :cond_9b

    invoke-virtual {p0, p5, v2}, Lcom/google/android/material/appbar/MaterialToolbar;->K(Landroid/widget/TextView;Landroid/util/Pair;)V

    :cond_9b
    if-eqz p3, :cond_a2

    if-eqz v0, :cond_a2

    invoke-virtual {p0, v0, v2}, Lcom/google/android/material/appbar/MaterialToolbar;->K(Landroid/widget/TextView;Landroid/util/Pair;)V

    :cond_a2
    :goto_a2
    iget-object p3, p0, Landroidx/appcompat/widget/Toolbar;->g:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p3, :cond_ab

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_ac

    :cond_ab
    move-object p3, p2

    :goto_ac
    if-nez p3, :cond_af

    goto :goto_de

    :cond_af
    :goto_af
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge p1, p4, :cond_de

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    instance-of p5, p4, Landroid/widget/ImageView;

    if-eqz p5, :cond_db

    check-cast p4, Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p5

    if-eqz p5, :cond_db

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p5

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_db

    move-object p2, p4

    goto :goto_de

    :cond_db
    add-int/lit8 p1, p1, 0x1

    goto :goto_af

    :cond_de
    :goto_de
    if-eqz p2, :cond_f2

    iget-object p1, p0, Lcom/google/android/material/appbar/MaterialToolbar;->c0:Ljava/lang/Boolean;

    if-eqz p1, :cond_eb

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    :cond_eb
    iget-object p0, p0, Lcom/google/android/material/appbar/MaterialToolbar;->b0:Landroid/widget/ImageView$ScaleType;

    if-eqz p0, :cond_f2

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_f2
    return-void
.end method

.method public final setElevation(F)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lz1f;

    if-eqz v0, :cond_10

    check-cast p0, Lz1f;

    invoke-virtual {p0, p1}, Lz1f;->r(F)V

    :cond_10
    return-void
.end method
