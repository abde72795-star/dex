.class public Lcom/google/android/material/tabs/TabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Li1u;
.end annotation


# static fields
.field public static final a0:I

.field public static final b0:Lrzj;


# instance fields
.field public final A:I

.field public B:I

.field public final C:I

.field public D:I

.field public final E:I

.field public final F:Z

.field public final G:Z

.field public final H:I

.field public final I:Z

.field public J:Lfcq;

.field public final K:Landroid/animation/TimeInterpolator;

.field public L:Lcdq;

.field public final M:Ljava/util/ArrayList;

.field public N:Lkdq;

.field public O:Landroid/animation/ValueAnimator;

.field public P:Landroidx/viewpager/widget/ViewPager;

.field public Q:Lzii;

.field public R:Lddq;

.field public S:Lhdq;

.field public T:Lbdq;

.field public U:Z

.field public V:I

.field public final W:Lpzj;

.field public c:I

.field public final d:Ljava/util/ArrayList;

.field public e:Lgdq;

.field public final f:Lfdq;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Landroid/content/res/ColorStateList;

.field public o:Landroid/content/res/ColorStateList;

.field public final p:Landroid/content/res/ColorStateList;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:I

.field public final s:Landroid/graphics/PorterDuff$Mode;

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:I

.field public x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lptk;->Widget_Design_TabLayout:I

    sput v0, Lcom/google/android/material/tabs/TabLayout;->a0:I

    new-instance v0, Lrzj;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lrzj;-><init>(I)V

    sput-object v0, Lcom/google/android/material/tabs/TabLayout;->b0:Lrzj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    sget v4, Lwsk;->tabStyle:I

    sget v5, Lcom/google/android/material/tabs/TabLayout;->a0:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v5}, Lp2f;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, -0x1

    iput v7, v0, Lcom/google/android/material/tabs/TabLayout;->c:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->d:Ljava/util/ArrayList;

    iput v7, v0, Lcom/google/android/material/tabs/TabLayout;->m:I

    const/4 v8, 0x0

    iput v8, v0, Lcom/google/android/material/tabs/TabLayout;->r:I

    const v1, 0x7fffffff

    iput v1, v0, Lcom/google/android/material/tabs/TabLayout;->x:I

    iput v7, v0, Lcom/google/android/material/tabs/TabLayout;->H:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->M:Ljava/util/ArrayList;

    new-instance v1, Lpzj;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lpzj;-><init>(I)V

    iput-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->W:Lpzj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v8}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v9, Lfdq;

    invoke-direct {v9, v0, v1}, Lfdq;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V

    iput-object v9, v0, Lcom/google/android/material/tabs/TabLayout;->f:Lfdq;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {v0, v9, v8, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lqtk;->TabLayout:[I

    sget v6, Lqtk;->TabLayout_tabTextAppearance:I

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-static/range {v1 .. v6}, Ldtr;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Lqz7;->d(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_79

    new-instance v4, Lz1f;

    invoke-direct {v4}, Lz1f;-><init>()V

    invoke-virtual {v4, v3}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v1}, Lz1f;->o(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v3

    invoke-virtual {v4, v3}, Lz1f;->r(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_79
    sget v3, Lqtk;->TabLayout_tabIndicator:I

    invoke-static {v1, v2, v3}, Lv1f;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->n(Landroid/graphics/drawable/Drawable;)V

    sget v3, Lqtk;->TabLayout_tabIndicatorColor:I

    invoke-virtual {v2, v3, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/google/android/material/tabs/TabLayout;->r:I

    iget-object v4, v0, Lcom/google/android/material/tabs/TabLayout;->q:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    if-eqz v3, :cond_93

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_96

    :cond_93
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_96
    invoke-virtual {v0, v8}, Lcom/google/android/material/tabs/TabLayout;->r(Z)V

    sget v3, Lqtk;->TabLayout_tabIndicatorHeight:I

    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget-object v4, v0, Lcom/google/android/material/tabs/TabLayout;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v6, v0, Lcom/google/android/material/tabs/TabLayout;->q:Landroid/graphics/drawable/Drawable;

    iget v10, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6, v10, v8, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    sget v3, Lqtk;->TabLayout_tabIndicatorGravity:I

    invoke-virtual {v2, v3, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iget v4, v0, Lcom/google/android/material/tabs/TabLayout;->D:I

    if-eq v4, v3, :cond_c0

    iput v3, v0, Lcom/google/android/material/tabs/TabLayout;->D:I

    invoke-virtual {v9}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_c0
    sget v3, Lqtk;->TabLayout_tabIndicatorAnimationMode:I

    invoke-virtual {v2, v3, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->p(I)V

    sget v3, Lqtk;->TabLayout_tabIndicatorFullWidth:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/google/android/material/tabs/TabLayout;->G:Z

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->f()I

    move-result v3

    invoke-virtual {v9, v3}, Lfdq;->a(I)V

    invoke-virtual {v9}, Landroid/view/View;->postInvalidateOnAnimation()V

    sget v3, Lqtk;->TabLayout_tabPadding:I

    invoke-virtual {v2, v3, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/google/android/material/tabs/TabLayout;->j:I

    iput v3, v0, Lcom/google/android/material/tabs/TabLayout;->i:I

    iput v3, v0, Lcom/google/android/material/tabs/TabLayout;->h:I

    iput v3, v0, Lcom/google/android/material/tabs/TabLayout;->g:I

    sget v6, Lqtk;->TabLayout_tabPaddingStart:I

    invoke-virtual {v2, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lcom/google/android/material/tabs/TabLayout;->g:I

    sget v10, Lqtk;->TabLayout_tabPaddingTop:I

    invoke-virtual {v2, v10, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v0, Lcom/google/android/material/tabs/TabLayout;->h:I

    sget v10, Lqtk;->TabLayout_tabPaddingEnd:I

    invoke-virtual {v2, v10, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v0, Lcom/google/android/material/tabs/TabLayout;->i:I

    sget v10, Lqtk;->TabLayout_tabPaddingBottom:I

    invoke-virtual {v2, v10, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/google/android/material/tabs/TabLayout;->j:I

    sget v3, Lwsk;->isMaterial3Theme:I

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-static {v10, v3, v8}, Loze;->c(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v3

    if-eqz v3, :cond_11b

    sget v3, Lwsk;->textAppearanceTitleSmall:I

    iput v3, v0, Lcom/google/android/material/tabs/TabLayout;->k:I

    goto :goto_11f

    :cond_11b
    sget v3, Lwsk;->textAppearanceButton:I

    iput v3, v0, Lcom/google/android/material/tabs/TabLayout;->k:I

    :goto_11f
    sget v3, Lqtk;->TabLayout_tabTextAppearance:I

    sget v10, Lptk;->TextAppearance_Design_Tab:I

    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, v0, Lcom/google/android/material/tabs/TabLayout;->l:I

    sget-object v10, Lqtk;->TextAppearance:[I

    invoke-virtual {v1, v3, v10}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v10

    :try_start_12f
    sget v11, Lqtk;->TextAppearance_android_textSize:I

    invoke-virtual {v10, v11, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    int-to-float v11, v11

    iput v11, v0, Lcom/google/android/material/tabs/TabLayout;->t:F

    sget v12, Lqtk;->TextAppearance_android_textColor:I

    invoke-static {v1, v10, v12}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v12

    iput-object v12, v0, Lcom/google/android/material/tabs/TabLayout;->n:Landroid/content/res/ColorStateList;
    :try_end_140
    .catchall {:try_start_12f .. :try_end_140} :catchall_2a7

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    sget v10, Lqtk;->TabLayout_tabSelectedTextAppearance:I

    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_154

    sget v10, Lqtk;->TabLayout_tabSelectedTextAppearance:I

    invoke-virtual {v2, v10, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, v0, Lcom/google/android/material/tabs/TabLayout;->m:I

    goto :goto_155

    :cond_154
    move v3, v7

    :goto_155
    sget-object v10, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    sget-object v13, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    const/4 v14, 0x2

    if-eq v3, v7, :cond_1a9

    sget-object v15, Lqtk;->TextAppearance:[I

    invoke-virtual {v1, v3, v15}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    :try_start_162
    sget v15, Lqtk;->TextAppearance_android_textSize:I

    float-to-int v11, v11

    invoke-virtual {v3, v15, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    int-to-float v11, v11

    iput v11, v0, Lcom/google/android/material/tabs/TabLayout;->u:F

    sget v11, Lqtk;->TextAppearance_android_textColor:I

    invoke-static {v1, v3, v11}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v11

    if-eqz v11, :cond_19f

    invoke-virtual {v12}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v12

    const v15, 0x10100a1

    filled-new-array {v15}, [I

    move-result-object v15

    move/from16 p1, v4

    invoke-virtual {v11}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v11, v15, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    new-array v11, v14, [[I

    new-array v15, v14, [I

    aput-object v13, v11, v8

    aput v4, v15, v8

    aput-object v10, v11, p1

    aput v12, v15, p1

    new-instance v12, Landroid/content/res/ColorStateList;

    invoke-direct {v12, v11, v15}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v12, v0, Lcom/google/android/material/tabs/TabLayout;->n:Landroid/content/res/ColorStateList;
    :try_end_19c
    .catchall {:try_start_162 .. :try_end_19c} :catchall_19d

    goto :goto_1a1

    :catchall_19d
    move-exception v0

    goto :goto_1a5

    :cond_19f
    move/from16 p1, v4

    :goto_1a1
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1ab

    :goto_1a5
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_1a9
    move/from16 p1, v4

    :goto_1ab
    sget v3, Lqtk;->TabLayout_tabTextColor:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1bb

    sget v3, Lqtk;->TabLayout_tabTextColor:I

    invoke-static {v1, v2, v3}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v12

    iput-object v12, v0, Lcom/google/android/material/tabs/TabLayout;->n:Landroid/content/res/ColorStateList;

    :cond_1bb
    sget v3, Lqtk;->TabLayout_tabSelectedTextColor:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1dc

    sget v3, Lqtk;->TabLayout_tabSelectedTextColor:I

    invoke-virtual {v2, v3, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v12}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    filled-new-array {v13, v10}, [[I

    move-result-object v10

    filled-new-array {v3, v4}, [I

    move-result-object v3

    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v10, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v4, v0, Lcom/google/android/material/tabs/TabLayout;->n:Landroid/content/res/ColorStateList;

    :cond_1dc
    sget v3, Lqtk;->TabLayout_tabIconTint:I

    invoke-static {v1, v2, v3}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/material/tabs/TabLayout;->o:Landroid/content/res/ColorStateList;

    sget v3, Lqtk;->TabLayout_tabIconTintMode:I

    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-static {v3, v5}, Lx3u;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/material/tabs/TabLayout;->s:Landroid/graphics/PorterDuff$Mode;

    sget v3, Lqtk;->TabLayout_tabRippleColor:I

    invoke-static {v1, v2, v3}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/material/tabs/TabLayout;->p:Landroid/content/res/ColorStateList;

    sget v3, Lqtk;->TabLayout_tabIndicatorAnimationDuration:I

    const/16 v4, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v0, Lcom/google/android/material/tabs/TabLayout;->C:I

    sget v3, Lwsk;->motionEasingEmphasizedInterpolator:I

    sget-object v4, Lyn0;->b:Lkb9;

    invoke-static {v1, v3, v4}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->K:Landroid/animation/TimeInterpolator;

    sget v1, Lqtk;->TabLayout_tabMinWidth:I

    invoke-virtual {v2, v1, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v0, Lcom/google/android/material/tabs/TabLayout;->y:I

    sget v1, Lqtk;->TabLayout_tabMaxWidth:I

    invoke-virtual {v2, v1, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v0, Lcom/google/android/material/tabs/TabLayout;->z:I

    sget v1, Lqtk;->TabLayout_tabBackground:I

    invoke-virtual {v2, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v0, Lcom/google/android/material/tabs/TabLayout;->w:I

    sget v1, Lqtk;->TabLayout_tabContentStart:I

    invoke-virtual {v2, v1, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    sget v3, Lqtk;->TabLayout_tabMode:I

    move/from16 v4, p1

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v0, Lcom/google/android/material/tabs/TabLayout;->E:I

    sget v4, Lqtk;->TabLayout_tabGravity:I

    invoke-virtual {v2, v4, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/tabs/TabLayout;->B:I

    sget v4, Lqtk;->TabLayout_tabInlineLabel:I

    invoke-virtual {v2, v4, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v0, Lcom/google/android/material/tabs/TabLayout;->F:Z

    sget v4, Lqtk;->TabLayout_tabUnboundedRipple:I

    invoke-virtual {v2, v4, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v0, Lcom/google/android/material/tabs/TabLayout;->I:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lzsk;->design_tab_text_size_2line:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/google/android/material/tabs/TabLayout;->v:F

    sget v4, Lzsk;->design_tab_scrollable_min_width:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/tabs/TabLayout;->A:I

    if-eqz v3, :cond_26b

    if-ne v3, v14, :cond_269

    goto :goto_26b

    :cond_269
    move v1, v8

    goto :goto_270

    :cond_26b
    :goto_26b
    sub-int/2addr v1, v6

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_270
    invoke-virtual {v9, v1, v8, v8, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    const-string v1, "TabLayout"

    if-eqz v3, :cond_28a

    const/4 v4, 0x1

    if-eq v3, v4, :cond_27d

    if-eq v3, v14, :cond_27d

    goto :goto_2a3

    :cond_27d
    iget v2, v0, Lcom/google/android/material/tabs/TabLayout;->B:I

    if-ne v2, v14, :cond_286

    const-string v2, "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_286
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2a3

    :cond_28a
    const/4 v4, 0x1

    iget v2, v0, Lcom/google/android/material/tabs/TabLayout;->B:I

    if-eqz v2, :cond_298

    if-eq v2, v4, :cond_294

    if-eq v2, v14, :cond_29d

    goto :goto_2a3

    :cond_294
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2a3

    :cond_298
    const-string v2, "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29d
    const v1, 0x800003

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_2a3
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->r(Z)V

    return-void

    :catchall_2a7
    move-exception v0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method


# virtual methods
.method public final a(Lcdq;)V
    .registers 3

    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->c(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .registers 3

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->c(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->c(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->c(Landroid/view/View;)V

    return-void
.end method

.method public final b(Lgdq;Z)V
    .registers 11

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, Lgdq;->f:Lcom/google/android/material/tabs/TabLayout;

    if-ne v2, p0, :cond_63

    iput v1, p1, Lgdq;->d:I

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v1, v3

    const/4 v4, -0x1

    move v5, v4

    :goto_17
    if-ge v1, v2, :cond_31

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgdq;

    iget v6, v6, Lgdq;->d:I

    iget v7, p0, Lcom/google/android/material/tabs/TabLayout;->c:I

    if-ne v6, v7, :cond_26

    move v5, v1

    :cond_26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgdq;

    iput v1, v6, Lgdq;->d:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_31
    iput v5, p0, Lcom/google/android/material/tabs/TabLayout;->c:I

    iget-object v0, p1, Lgdq;->g:Ljdq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljdq;->setSelected(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    iget v2, p1, Lgdq;->d:I

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v4, p0, Lcom/google/android/material/tabs/TabLayout;->E:I

    if-ne v4, v3, :cond_53

    iget v3, p0, Lcom/google/android/material/tabs/TabLayout;->B:I

    if-nez v3, :cond_53

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_58

    :cond_53
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, 0x0

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_58
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lfdq;

    invoke-virtual {p0, v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_62

    invoke-virtual {p1}, Lgdq;->a()V

    :cond_62
    return-void

    :cond_63
    const-string p0, "Tab belongs to a different TabLayout."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .registers 7

    instance-of v0, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz v0, :cond_57

    check-cast p1, Lcom/google/android/material/tabs/TabItem;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->h()Lgdq;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/material/tabs/TabItem;->c:Ljava/lang/CharSequence;

    if-eqz v1, :cond_11

    invoke-virtual {v0, v1}, Lgdq;->c(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, p1, Lcom/google/android/material/tabs/TabItem;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_18

    invoke-virtual {v0, v1}, Lgdq;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    iget v1, p1, Lcom/google/android/material/tabs/TabItem;->e:I

    if-eqz v1, :cond_36

    iget-object v2, v0, Lgdq;->g:Ljdq;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, v0, Lgdq;->g:Ljdq;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lgdq;->e:Landroid/view/View;

    iget-object v1, v0, Lgdq;->g:Ljdq;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljdq;->a()V

    :cond_36
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lgdq;->c:Ljava/lang/CharSequence;

    iget-object p1, v0, Lgdq;->g:Ljdq;

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, Ljdq;->a()V

    :cond_4d
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/tabs/TabLayout;->b(Lgdq;Z)V

    return-void

    :cond_57
    const-string p0, "Only TabItem instances can be added to TabLayout"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final d(I)V
    .registers 12

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lfdq;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_27

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gtz v3, :cond_24

    goto :goto_7e

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_27
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p1}, Lcom/google/android/material/tabs/TabLayout;->e(FI)I

    move-result v2

    iget v3, p0, Lcom/google/android/material/tabs/TabLayout;->C:I

    if-eq v1, v2, :cond_64

    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->O:Landroid/animation/ValueAnimator;

    if-nez v4, :cond_56

    new-instance v4, Landroid/animation/ValueAnimator;

    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->O:Landroid/animation/ValueAnimator;

    iget-object v5, p0, Lcom/google/android/material/tabs/TabLayout;->K:Landroid/animation/TimeInterpolator;

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->O:Landroid/animation/ValueAnimator;

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->O:Landroid/animation/ValueAnimator;

    new-instance v5, Ladq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Ladq;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_56
    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->O:Landroid/animation/ValueAnimator;

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_64
    iget-object p0, v0, Lfdq;->c:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_79

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_79

    iget-object p0, v0, Lfdq;->d:Lcom/google/android/material/tabs/TabLayout;

    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->c:I

    if-eq p0, p1, :cond_79

    iget-object p0, v0, Lfdq;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_79
    const/4 p0, 0x1

    invoke-virtual {v0, p1, v3, p0}, Lfdq;->c(IIZ)V

    return-void

    :cond_7e
    :goto_7e
    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v4, p0

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/tabs/TabLayout;->m(IFZZZ)V

    return-void
.end method

.method public final e(FI)I
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget v2, p0, Lcom/google/android/material/tabs/TabLayout;->E:I

    if-eqz v2, :cond_a

    if-ne v2, v1, :cond_9

    goto :goto_a

    :cond_9
    return v0

    :cond_a
    :goto_a
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lfdq;

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_13

    return v0

    :cond_13
    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p2, v4, :cond_20

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    goto :goto_21

    :cond_20
    const/4 p2, 0x0

    :goto_21
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz p2, :cond_2b

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_2b
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result p2

    div-int/lit8 v3, v2, 0x2

    add-int/2addr v3, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/2addr p2, v1

    sub-int/2addr v3, p2

    add-int/2addr v2, v0

    int-to-float p2, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-nez p0, :cond_47

    add-int/2addr v3, p1

    return v3

    :cond_47
    sub-int/2addr v3, p1

    return v3
.end method

.method public final f()I
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->e:Lgdq;

    if-eqz p0, :cond_7

    iget p0, p0, Lgdq;->d:I

    return p0

    :cond_7
    const/4 p0, -0x1

    return p0
.end method

.method public final g(I)Lgdq;
    .registers 3

    if-ltz p1, :cond_12

    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_b

    goto :goto_12

    :cond_b
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgdq;

    return-object p0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .registers 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lgdq;
    .registers 5

    sget-object v0, Lcom/google/android/material/tabs/TabLayout;->b0:Lrzj;

    invoke-virtual {v0}, Lrzj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgdq;

    const/4 v1, -0x1

    if-nez v0, :cond_12

    new-instance v0, Lgdq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lgdq;->d:I

    :cond_12
    iput-object p0, v0, Lgdq;->f:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->W:Lpzj;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lpzj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljdq;

    goto :goto_20

    :cond_1f
    const/4 v2, 0x0

    :goto_20
    if-nez v2, :cond_2b

    new-instance v2, Ljdq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljdq;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V

    :cond_2b
    iget-object v3, v2, Ljdq;->c:Lgdq;

    if-eq v0, v3, :cond_34

    iput-object v0, v2, Ljdq;->c:Lgdq;

    invoke-virtual {v2}, Ljdq;->a()V

    :cond_34
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    iget v3, p0, Lcom/google/android/material/tabs/TabLayout;->y:I

    if-eq v3, v1, :cond_3d

    goto :goto_49

    :cond_3d
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->E:I

    if-eqz v1, :cond_47

    const/4 v3, 0x2

    if-ne v1, v3, :cond_45

    goto :goto_47

    :cond_45
    const/4 v3, 0x0

    goto :goto_49

    :cond_47
    :goto_47
    iget v3, p0, Lcom/google/android/material/tabs/TabLayout;->A:I

    :goto_49
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object p0, v0, Lgdq;->c:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5a

    iget-object p0, v0, Lgdq;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_5f

    :cond_5a
    iget-object p0, v0, Lgdq;->c:Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_5f
    iput-object v2, v0, Lgdq;->g:Ljdq;

    return-object v0
.end method

.method public final i()V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->j()V

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->Q:Lzii;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lzii;->getCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v2, v0, :cond_22

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->h()Lgdq;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->Q:Lzii;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lgdq;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3, v1}, Lcom/google/android/material/tabs/TabLayout;->b(Lgdq;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_22
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->P:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_42

    if-lez v0, :cond_42

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->f()I

    move-result v1

    if-eq v0, v1, :cond_42

    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_42

    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->g(I)Lgdq;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->k(Lgdq;Z)V

    :cond_42
    return-void
.end method

.method public final j()V
    .registers 6

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lfdq;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    const/4 v2, 0x0

    if-ltz v1, :cond_2e

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ljdq;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    if-eqz v3, :cond_28

    iget-object v4, v3, Ljdq;->c:Lgdq;

    if-eqz v4, :cond_1f

    iput-object v2, v3, Ljdq;->c:Lgdq;

    invoke-virtual {v3}, Ljdq;->a()V

    :cond_1f
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljdq;->setSelected(Z)V

    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->W:Lpzj;

    invoke-virtual {v2, v3}, Lpzj;->b(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_2e
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgdq;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iput-object v2, v1, Lgdq;->f:Lcom/google/android/material/tabs/TabLayout;

    iput-object v2, v1, Lgdq;->g:Ljdq;

    iput-object v2, v1, Lgdq;->a:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, Lgdq;->b:Ljava/lang/CharSequence;

    iput-object v2, v1, Lgdq;->c:Ljava/lang/CharSequence;

    const/4 v3, -0x1

    iput v3, v1, Lgdq;->d:I

    iput-object v2, v1, Lgdq;->e:Landroid/view/View;

    sget-object v3, Lcom/google/android/material/tabs/TabLayout;->b0:Lrzj;

    invoke-virtual {v3, v1}, Lrzj;->b(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_58
    iput-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->e:Lgdq;

    return-void
.end method

.method public final k(Lgdq;Z)V
    .registers 13

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->e:Lgdq;

    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->M:Ljava/util/ArrayList;

    if-ne v0, p1, :cond_22

    if-eqz v0, :cond_7c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_e
    if-ltz p2, :cond_1c

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcdq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, -0x1

    goto :goto_e

    :cond_1c
    iget p1, p1, Lgdq;->d:I

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->d(I)V

    return-void

    :cond_22
    const/4 v2, -0x1

    if-eqz p1, :cond_29

    iget v3, p1, Lgdq;->d:I

    move v5, v3

    goto :goto_2a

    :cond_29
    move v5, v2

    :goto_2a
    if-eqz p2, :cond_49

    if-eqz v0, :cond_35

    iget p2, v0, Lgdq;->d:I

    if-ne p2, v2, :cond_33

    goto :goto_35

    :cond_33
    move-object v4, p0

    goto :goto_40

    :cond_35
    :goto_35
    if-eq v5, v2, :cond_33

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/tabs/TabLayout;->m(IFZZZ)V

    goto :goto_43

    :goto_40
    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout;->d(I)V

    :goto_43
    if-eq v5, v2, :cond_4a

    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout;->o(I)V

    goto :goto_4a

    :cond_49
    move-object v4, p0

    :cond_4a
    :goto_4a
    iput-object p1, v4, Lcom/google/android/material/tabs/TabLayout;->e:Lgdq;

    if-eqz v0, :cond_66

    iget-object p0, v0, Lgdq;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz p0, :cond_66

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_58
    if-ltz p0, :cond_66

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcdq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p0, p0, -0x1

    goto :goto_58

    :cond_66
    if-eqz p1, :cond_7c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_6e
    if-ltz p0, :cond_7c

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcdq;

    invoke-interface {p2, p1}, Lcdq;->a(Lgdq;)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_6e

    :cond_7c
    return-void
.end method

.method public final l(Lzii;Z)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->Q:Lzii;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->R:Lddq;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Lzii;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_b
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->Q:Lzii;

    if-eqz p2, :cond_1f

    if-eqz p1, :cond_1f

    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->R:Lddq;

    if-nez p2, :cond_1c

    new-instance p2, Lddq;

    invoke-direct {p2, p0}, Lddq;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iput-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->R:Lddq;

    :cond_1c
    invoke-virtual {p1, p2}, Lzii;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1f
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->i()V

    return-void
.end method

.method public final m(IFZZZ)V
    .registers 11

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-ltz v1, :cond_9c

    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lfdq;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lt v1, v3, :cond_12

    goto/16 :goto_9c

    :cond_12
    if-eqz p4, :cond_38

    iget-object p4, v2, Lfdq;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p4, Lcom/google/android/material/tabs/TabLayout;->c:I

    iget-object p4, v2, Lfdq;->c:Landroid/animation/ValueAnimator;

    if-eqz p4, :cond_2b

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p4

    if-eqz p4, :cond_2b

    iget-object p4, v2, Lfdq;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2b
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, p4, v0, p2}, Lfdq;->b(Landroid/view/View;Landroid/view/View;F)V

    :cond_38
    iget-object p4, p0, Lcom/google/android/material/tabs/TabLayout;->O:Landroid/animation/ValueAnimator;

    if-eqz p4, :cond_47

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p4

    if-eqz p4, :cond_47

    iget-object p4, p0, Lcom/google/android/material/tabs/TabLayout;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_47
    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/tabs/TabLayout;->e(FI)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p4

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->f()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge p1, v0, :cond_59

    if-ge p2, p4, :cond_67

    :cond_59
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->f()I

    move-result v0

    if-le p1, v0, :cond_61

    if-le p2, p4, :cond_67

    :cond_61
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->f()I

    move-result v0

    if-ne p1, v0, :cond_69

    :cond_67
    move v0, v3

    goto :goto_6a

    :cond_69
    move v0, v2

    :goto_6a
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_89

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->f()I

    move-result v0

    if-ge p1, v0, :cond_78

    if-le p2, p4, :cond_86

    :cond_78
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->f()I

    move-result v0

    if-le p1, v0, :cond_80

    if-ge p2, p4, :cond_86

    :cond_80
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->f()I

    move-result p4

    if-ne p1, p4, :cond_88

    :cond_86
    move v0, v3

    goto :goto_89

    :cond_88
    move v0, v2

    :cond_89
    :goto_89
    if-nez v0, :cond_91

    iget p4, p0, Lcom/google/android/material/tabs/TabLayout;->V:I

    if-eq p4, v3, :cond_91

    if-eqz p5, :cond_97

    :cond_91
    if-gez p1, :cond_94

    move p2, v2

    :cond_94
    invoke-virtual {p0, p2, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_97
    if-eqz p3, :cond_9c

    invoke-virtual {p0, v1}, Lcom/google/android/material/tabs/TabLayout;->o(I)V

    :cond_9c
    :goto_9c
    return-void
.end method

.method public final n(Landroid/graphics/drawable/Drawable;)V
    .registers 6

    if-nez p1, :cond_7

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->q:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->r:I

    if-eqz v0, :cond_15

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_19

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_19
    const/4 p1, -0x1

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->H:I

    if-ne v0, p1, :cond_24

    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :cond_24
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lfdq;

    iget-object p1, p0, Lfdq;->d:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout;->q:Landroid/graphics/drawable/Drawable;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x0

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final o(I)V
    .registers 8

    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lfdq;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_42

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    if-ge v2, v0, :cond_42

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v5

    if-ne v2, p1, :cond_1d

    if-eqz v5, :cond_1b

    move v5, v4

    goto :goto_35

    :cond_1b
    move v5, v4

    goto :goto_20

    :cond_1d
    if-eqz v5, :cond_34

    move v5, v1

    :goto_20
    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    if-ne v2, p1, :cond_26

    goto :goto_27

    :cond_26
    move v4, v1

    :goto_27
    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    instance-of v4, v3, Ljdq;

    if-eqz v4, :cond_3f

    check-cast v3, Ljdq;

    invoke-virtual {v3}, Ljdq;->b()V

    goto :goto_3f

    :cond_34
    move v5, v1

    :goto_35
    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    if-ne v2, p1, :cond_3b

    goto :goto_3c

    :cond_3b
    move v4, v1

    :goto_3c
    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    :cond_3f
    :goto_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_42
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lz1f;

    if-eqz v1, :cond_10

    check-cast v0, Lz1f;

    invoke-static {p0, v0}, La2f;->b(Landroid/view/View;Lz1f;)V

    :cond_10
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->P:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_22

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->q(Landroidx/viewpager/widget/ViewPager;Z)V

    :cond_22
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->U:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->q(Landroidx/viewpager/widget/ViewPager;Z)V

    iput-boolean v1, p0, Lcom/google/android/material/tabs/TabLayout;->U:Z

    :cond_e
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 9

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lfdq;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_34

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Ljdq;

    if-eqz v2, :cond_31

    check-cast v1, Ljdq;

    sget v2, Ljdq;->l:I

    iget-object v2, v1, Ljdq;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_31

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v1, Ljdq;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_34
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->L(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v1, v0}, Lm4;->b(IIIZ)Lm4;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->x(Lm4;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->E:I

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    :cond_7
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final onMeasure(II)V
    .registers 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    if-ge v4, v2, :cond_2c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgdq;

    if-eqz v5, :cond_29

    iget-object v6, v5, Lgdq;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_29

    iget-object v5, v5, Lgdq;->b:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_29

    iget-boolean v1, p0, Lcom/google/android/material/tabs/TabLayout;->F:Z

    if-nez v1, :cond_2c

    const/16 v1, 0x48

    goto :goto_2e

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_2c
    const/16 v1, 0x30

    :goto_2e
    invoke-static {v1, v0}, Lx3u;->a(ILandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x1

    if-eq v1, v2, :cond_53

    if-eqz v1, :cond_44

    goto :goto_66

    :cond_44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_66

    :cond_53
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ne v1, v5, :cond_66

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-lt v1, v0, :cond_66

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_66
    :goto_66
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_84

    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->z:I

    if-lez v1, :cond_75

    goto :goto_82

    :cond_75
    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v2, v1}, Lx3u;->a(ILandroid/content/Context;)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v1, v0

    :goto_82
    iput v1, p0, Lcom/google/android/material/tabs/TabLayout;->x:I

    :cond_84
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ne p1, v5, :cond_cf

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->E:I

    if-eqz v0, :cond_a7

    if-eq v0, v5, :cond_9b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a7

    goto :goto_cf

    :cond_9b
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eq v0, v1, :cond_a6

    goto :goto_b1

    :cond_a6
    return-void

    :cond_a7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-ge v0, v1, :cond_cf

    :goto_b1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-static {p0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    :cond_cf
    :goto_cf
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_12

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->E:I

    if-eqz v0, :cond_12

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_12
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p(I)V
    .registers 3

    if-eqz p1, :cond_22

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x2

    if-ne p1, v0, :cond_10

    new-instance p1, Lua9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->J:Lfcq;

    return-void

    :cond_10
    const-string p0, " is not a valid TabIndicatorAnimationMode"

    invoke-static {p1, p0}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_1a
    new-instance p1, Lqd8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->J:Lfcq;

    return-void

    :cond_22
    new-instance p1, Lfcq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->J:Lfcq;

    return-void
.end method

.method public final q(Landroidx/viewpager/widget/ViewPager;Z)V
    .registers 11

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->P:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->S:Lhdq;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Lm1u;)V

    :cond_b
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->T:Lbdq;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(Ll1u;)V

    :cond_14
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->N:Lkdq;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->M:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->N:Lkdq;

    :cond_20
    const/4 v0, 0x0

    if-eqz p1, :cond_6a

    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->P:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->S:Lhdq;

    if-nez v1, :cond_30

    new-instance v1, Lhdq;

    invoke-direct {v1, p0}, Lhdq;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->S:Lhdq;

    :cond_30
    iput v0, v1, Lhdq;->c:I

    iput v0, v1, Lhdq;->b:I

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lm1u;)V

    new-instance v0, Lkdq;

    invoke-direct {v0, p1}, Lkdq;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->N:Lkdq;

    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lcdq;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lzii;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4b

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->l(Lzii;Z)V

    :cond_4b
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->T:Lbdq;

    if-nez v0, :cond_58

    new-instance v0, Lbdq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbdq;->b:Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->T:Lbdq;

    :cond_58
    iput-boolean v1, v0, Lbdq;->a:Z

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(Ll1u;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/material/tabs/TabLayout;->m(IFZZZ)V

    goto :goto_70

    :cond_6a
    move-object v2, p0

    iput-object v1, v2, Lcom/google/android/material/tabs/TabLayout;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->l(Lzii;Z)V

    :goto_70
    iput-boolean p2, v2, Lcom/google/android/material/tabs/TabLayout;->U:Z

    return-void
.end method

.method public final r(Z)V
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lfdq;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_45

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, -0x1

    iget v4, p0, Lcom/google/android/material/tabs/TabLayout;->E:I

    iget v5, p0, Lcom/google/android/material/tabs/TabLayout;->y:I

    if-eq v5, v3, :cond_16

    goto :goto_20

    :cond_16
    if-eqz v4, :cond_1e

    const/4 v3, 0x2

    if-ne v4, v3, :cond_1c

    goto :goto_1e

    :cond_1c
    move v5, v0

    goto :goto_20

    :cond_1e
    :goto_1e
    iget v5, p0, Lcom/google/android/material/tabs/TabLayout;->A:I

    :goto_20
    invoke-virtual {v2, v5}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x1

    if-ne v4, v5, :cond_37

    iget v4, p0, Lcom/google/android/material/tabs/TabLayout;->B:I

    if-nez v4, :cond_37

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_3d

    :cond_37
    const/4 v4, -0x2

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v4, 0x0

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_3d
    if-eqz p1, :cond_42

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_45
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

.method public final shouldDelayChildPressedState()Z
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->f:Lfdq;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_1d

    const/4 p0, 0x1

    :cond_1d
    return p0
.end method
