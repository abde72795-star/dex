.class public abstract Lyads/lt;
.super Landroid/widget/HorizontalScrollView;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final G:Lkb9;

.field public static final H:Lrzj;


# instance fields
.field public C:Lyads/jt;

.field public final D:Lyads/ne5;

.field public E:Lyads/by2;

.field public final F:Lpzj;

.field public final a:Ljava/util/ArrayList;

.field public b:Lyads/ht;

.field public final c:Lyads/ft;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public final i:I

.field public j:Lyads/ou1;

.field public k:Landroid/content/res/ColorStateList;

.field public final l:Z

.field public m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:Z

.field public final s:I

.field public final t:Lyads/z44;

.field public final u:I

.field public final v:I

.field public w:I

.field public x:Lyads/ct;

.field public y:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/lt;->G:Lkb9;

    new-instance v0, Lrzj;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lrzj;-><init>(I)V

    sput-object v0, Lyads/lt;->H:Lrzj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 9

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/lt;->a:Ljava/util/ArrayList;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lyads/lt;->h:J

    sget-object v0, Lyads/ou1;->a:Lyads/nu1;

    iput-object v0, p0, Lyads/lt;->j:Lyads/ou1;

    const v0, 0x7fffffff

    iput v0, p0, Lyads/lt;->m:I

    new-instance v0, Lyads/z44;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v0, p0, v1}, Lyads/z44;-><init>(Landroid/view/ViewGroup;F)V

    iput-object v0, p0, Lyads/lt;->t:Lyads/z44;

    new-instance v0, Lpzj;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lpzj;-><init>(I)V

    iput-object v0, p0, Lyads/lt;->F:Lpzj;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    sget-object v1, Lqtk;->monetization_ads_divkit_TabLayout:[I

    sget v2, Lptk;->monetization_ads_divkit_Div_Tabs_IndicatorTabLayout:I

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    sget-object v1, Lqtk;->monetization_ads_divkit_BaseIndicatorTabLayout:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v1, Lqtk;->monetization_ads_divkit_BaseIndicatorTabLayout_monetization_ads_divkit_tabIndicatorPaddingTop:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    sget v2, Lqtk;->monetization_ads_divkit_BaseIndicatorTabLayout_monetization_ads_divkit_tabIndicatorPaddingBottom:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    sget v3, Lqtk;->monetization_ads_divkit_BaseIndicatorTabLayout_monetization_ads_divkit_tabTextBoldOnSelection:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lyads/lt;->l:Z

    sget v3, Lqtk;->monetization_ads_divkit_BaseIndicatorTabLayout_monetization_ads_divkit_tabContentEnd:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lyads/lt;->v:I

    sget v3, Lqtk;->monetization_ads_divkit_BaseIndicatorTabLayout_monetization_ads_divkit_tabEllipsizeEnabled:I

    const/4 v4, 0x1

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lyads/lt;->q:Z

    sget v3, Lqtk;->monetization_ads_divkit_BaseIndicatorTabLayout_monetization_ads_divkit_tabScrollPaddingEnabled:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lyads/lt;->r:Z

    sget v3, Lqtk;->monetization_ads_divkit_BaseIndicatorTabLayout_monetization_ads_divkit_tabScrollPadding:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lyads/lt;->s:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Lyads/ft;

    invoke-direct {p2, p1, v1, v2}, Lyads/ft;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lyads/lt;->c:Lyads/ft;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, p2, v0, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabIndicatorHeight:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iget v2, p2, Lyads/ft;->a:I

    if-eq v2, v1, :cond_a0

    iput v1, p2, Lyads/ft;->a:I

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_a0
    sget v1, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabIndicatorColor:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iget v2, p2, Lyads/ft;->b:I

    if-eq v2, v1, :cond_b8

    shr-int/lit8 v2, v1, 0x18

    if-nez v2, :cond_b1

    iput v3, p2, Lyads/ft;->b:I

    goto :goto_b3

    :cond_b1
    iput v1, p2, Lyads/ft;->b:I

    :goto_b3
    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_b8
    sget v1, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabBackground:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iget v2, p2, Lyads/ft;->c:I

    if-eq v2, v1, :cond_d0

    shr-int/lit8 v2, v1, 0x18

    if-nez v2, :cond_c9

    iput v3, p2, Lyads/ft;->c:I

    goto :goto_cb

    :cond_c9
    iput v1, p2, Lyads/ft;->c:I

    :goto_cb
    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_d0
    new-instance v1, Lyads/ne5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lyads/ne5;-><init>(Landroid/content/Context;Lyads/ft;)V

    iput-object v1, p0, Lyads/lt;->D:Lyads/ne5;

    sget p2, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabPadding:I

    invoke-virtual {p3, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lyads/lt;->g:I

    iput p2, p0, Lyads/lt;->f:I

    iput p2, p0, Lyads/lt;->e:I

    iput p2, p0, Lyads/lt;->d:I

    sget v1, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabPaddingStart:I

    invoke-virtual {p3, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lyads/lt;->d:I

    sget p2, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabPaddingTop:I

    iget v1, p0, Lyads/lt;->e:I

    invoke-virtual {p3, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lyads/lt;->e:I

    sget p2, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabPaddingEnd:I

    iget v1, p0, Lyads/lt;->f:I

    invoke-virtual {p3, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lyads/lt;->f:I

    sget p2, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabPaddingBottom:I

    iget v1, p0, Lyads/lt;->g:I

    invoke-virtual {p3, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lyads/lt;->g:I

    sget p2, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabTextAppearance:I

    sget v1, Lptk;->monetization_ads_divkit_Div_Tabs_IndicatorTabLayout_Text:I

    invoke-virtual {p3, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lyads/lt;->i:I

    sget-object v1, Lqtk;->TextAppearance:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_11f
    sget p2, Lqtk;->TextAppearance_android_textColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lyads/lt;->k:Landroid/content/res/ColorStateList;
    :try_end_127
    .catchall {:try_start_11f .. :try_end_127} :catchall_194

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget p1, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabTextColor:I

    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_13a

    sget p1, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabTextColor:I

    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lyads/lt;->k:Landroid/content/res/ColorStateList;

    :cond_13a
    sget p1, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabSelectedTextColor:I

    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_161

    sget p1, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabSelectedTextColor:I

    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iget-object p2, p0, Lyads/lt;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    sget-object v1, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    sget-object v2, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    filled-new-array {v1, v2}, [[I

    move-result-object v1

    filled-new-array {p1, p2}, [I

    move-result-object p1

    new-instance p2, Landroid/content/res/ColorStateList;

    invoke-direct {p2, v1, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object p2, p0, Lyads/lt;->k:Landroid/content/res/ColorStateList;

    :cond_161
    sget p1, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabMinWidth:I

    invoke-virtual {p3, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lyads/lt;->n:I

    sget p1, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabMaxWidth:I

    invoke-virtual {p3, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lyads/lt;->o:I

    sget p1, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabContentStart:I

    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lyads/lt;->u:I

    sget p1, Lqtk;->monetization_ads_divkit_TabLayout_monetization_ads_divkit_tabMode:I

    invoke-virtual {p3, p1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lyads/lt;->w:I

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lzsk;->monetization_ads_divkit_tab_scrollable_min_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lyads/lt;->p:I

    invoke-virtual {p0}, Lyads/lt;->a()V

    return-void

    :catchall_194
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public final a(IF)I
    .registers 7

    iget v0, p0, Lyads/lt;->w:I

    const/4 v1, 0x0

    if-nez v0, :cond_55

    iget-object v0, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v0, p1}, Lyads/ft;->a(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_12

    return v1

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-boolean v3, p0, Lyads/lt;->r:Z

    if-eqz v3, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    iget p0, p0, Lyads/lt;->s:I

    sub-int/2addr p1, p0

    return p1

    :cond_22
    add-int/lit8 p1, p1, 0x1

    iget-object v3, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge p1, v3, :cond_33

    iget-object v3, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_34

    :cond_33
    const/4 p1, 0x0

    :goto_34
    if-eqz p1, :cond_3a

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_3a
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    add-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr v1, p2

    float-to-int p2, v1

    add-int/2addr p1, p2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p2, p0

    return p2

    :cond_55
    return v1
.end method

.method public abstract a(Landroid/content/Context;)Lyads/ue5;
.end method

.method public final a()V
    .registers 6

    iget v0, p0, Lyads/lt;->w:I

    const/4 v1, 0x0

    if-nez v0, :cond_18

    iget v0, p0, Lyads/lt;->u:I

    iget v2, p0, Lyads/lt;->d:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lyads/lt;->v:I

    iget v3, p0, Lyads/lt;->f:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1a

    :cond_18
    move v0, v1

    move v2, v0

    :goto_1a
    iget-object v3, p0, Lyads/lt;->c:Lyads/ft;

    sget-object v4, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v0, v1, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget v0, p0, Lyads/lt;->w:I

    iget-object v2, p0, Lyads/lt;->c:Lyads/ft;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2f

    const v0, 0x800003

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_32

    :cond_2f
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_32
    move v0, v1

    :goto_33
    iget-object v2, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_69

    iget-object v2, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lyads/ue5;

    if-nez v3, :cond_46

    goto :goto_66

    :cond_46
    iget v3, p0, Lyads/lt;->n:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4c

    goto :goto_54

    :cond_4c
    iget v3, p0, Lyads/lt;->w:I

    if-nez v3, :cond_53

    iget v3, p0, Lyads/lt;->p:I

    goto :goto_54

    :cond_53
    move v3, v1

    :goto_54
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v4, 0x0

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :goto_66
    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    :cond_69
    return-void
.end method

.method public final a(I)V
    .registers 8

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6d

    invoke-static {p0}, Lyads/h36;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_19
    if-ge v4, v2, :cond_29

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-gtz v5, :cond_26

    goto :goto_6d

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, p1, v1}, Lyads/lt;->a(IF)I

    move-result v1

    if-eq v0, v1, :cond_65

    iget-object v2, p0, Lyads/lt;->y:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_57

    new-array v2, v3, [I

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lyads/lt;->y:Landroid/animation/ValueAnimator;

    sget-object v3, Lyads/lt;->G:Lkb9;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lyads/lt;->y:Landroid/animation/ValueAnimator;

    iget-wide v3, p0, Lyads/lt;->h:J

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lyads/lt;->y:Landroid/animation/ValueAnimator;

    new-instance v3, Lbzv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lbzv;->c:Lyads/lt;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_57
    iget-object v2, p0, Lyads/lt;->y:Landroid/animation/ValueAnimator;

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Lyads/lt;->y:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_65
    iget-object v0, p0, Lyads/lt;->c:Lyads/ft;

    iget-wide v1, p0, Lyads/lt;->h:J

    invoke-virtual {v0, p1, v1, v2}, Lyads/ft;->a(IJ)V

    return-void

    :cond_6d
    :goto_6d
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lyads/lt;->setScrollPosition(IFZ)V

    return-void
.end method

.method public final a(IFZ)V
    .registers 8

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_63

    iget-object v1, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_11

    goto :goto_63

    :cond_11
    iget-object v1, p0, Lyads/lt;->c:Lyads/ft;

    iget-object v2, v1, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_22
    iput p1, v1, Lyads/ft;->d:I

    iput p2, v1, Lyads/ft;->e:F

    invoke-virtual {v1}, Lyads/ft;->a()V

    iget v2, v1, Lyads/ft;->e:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    iget v2, v1, Lyads/ft;->t:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_47

    iput v3, v1, Lyads/ft;->t:F

    iget v2, v1, Lyads/ft;->d:I

    add-int/lit8 v2, v2, 0x1

    iget v3, v1, Lyads/ft;->l:I

    if-ge v2, v3, :cond_3f

    goto :goto_40

    :cond_3f
    const/4 v2, -0x1

    :goto_40
    iput v2, v1, Lyads/ft;->u:I

    sget-object v2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_47
    iget-object v1, p0, Lyads/lt;->y:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v1, p0, Lyads/lt;->y:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_56
    invoke-virtual {p0, p1, p2}, Lyads/lt;->a(IF)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    if-eqz p3, :cond_63

    invoke-virtual {p0, v0}, Lyads/lt;->b(I)V

    :cond_63
    :goto_63
    return-void
.end method

.method public final synthetic a(Landroid/animation/ValueAnimator;)V
    .registers 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public final a(Lyads/ht;Z)V
    .registers 13

    iget-object v0, p1, Lyads/ht;->c:Lyads/lt;

    if-ne v0, p0, :cond_a7

    iget-object v0, p1, Lyads/ht;->d:Lyads/ue5;

    iget-object v1, p0, Lyads/lt;->c:Lyads/ft;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lyads/lt;->D:Lyads/ne5;

    iget-object v2, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-object v4, v1, Lyads/ne5;->c:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6f

    iget-object v4, v1, Lyads/ne5;->b:Lyads/ft;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ne v4, v3, :cond_2e

    goto :goto_6f

    :cond_2e
    iget-object v4, v1, Lyads/ne5;->b:Lyads/ft;

    const/16 v5, 0x11

    if-nez v2, :cond_52

    new-instance v2, Landroid/widget/ImageView;

    iget-object v6, v1, Lyads/ne5;->a:Landroid/content/Context;

    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, v1, Lyads/ne5;->e:I

    iget v8, v1, Lyads/ne5;->d:I

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v1, Lyads/ne5;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_6f

    :cond_52
    new-instance v6, Landroid/widget/ImageView;

    iget-object v7, v1, Lyads/ne5;->a:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    iget v8, v1, Lyads/ne5;->e:I

    iget v9, v1, Lyads/ne5;->d:I

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v1, Lyads/ne5;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6f
    :goto_6f
    if-eqz p2, :cond_74

    invoke-virtual {v0, v3}, Lyads/ue5;->setSelected(Z)V

    :cond_74
    iget-object v0, p0, Lyads/lt;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p1, Lyads/ht;->b:I

    iget-object v1, p0, Lyads/lt;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lyads/lt;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v0, v3

    :goto_88
    if-ge v0, v1, :cond_97

    iget-object v2, p0, Lyads/lt;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ht;

    iput v0, v2, Lyads/ht;->b:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_88

    :cond_97
    if-eqz p2, :cond_a6

    iget-object p0, p1, Lyads/ht;->c:Lyads/lt;

    if-eqz p0, :cond_a1

    invoke-virtual {p0, p1, v3}, Lyads/lt;->b(Lyads/ht;Z)V

    return-void

    :cond_a1
    const-string p0, "Tab not attached to a TabLayout"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    :cond_a6
    return-void

    :cond_a7
    const-string p0, "Tab belongs to a different TabLayout."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/ue5;)V
    .registers 6

    iget v0, p0, Lyads/lt;->d:I

    iget v1, p0, Lyads/lt;->e:I

    iget v2, p0, Lyads/lt;->f:I

    iget v3, p0, Lyads/lt;->g:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lyads/ue5;->setTabPadding(IIII)V

    iget-object v0, p0, Lyads/lt;->j:Lyads/ou1;

    iget v1, p0, Lyads/lt;->i:I

    iput-object v0, p1, Lyads/ue5;->c:Lyads/ou1;

    iput v1, p1, Lyads/ue5;->e:I

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p1, Lyads/ue5;->e:I

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_22
    iget-object v0, p0, Lyads/lt;->E:Lyads/by2;

    iput-object v0, p1, Lyads/ue5;->d:Lyads/by2;

    iget-object v0, p0, Lyads/lt;->k:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2d

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2d
    iget-boolean v0, p0, Lyads/lt;->l:Z

    iput-boolean v0, p1, Lyads/ue5;->f:Z

    iget-boolean v0, p0, Lyads/lt;->q:Z

    iput-boolean v0, p1, Lyads/ue5;->g:Z

    if-eqz v0, :cond_3a

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_3b

    :cond_3a
    const/4 v0, 0x0

    :goto_3b
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v0, Lczv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lczv;->a:Lyads/lt;

    invoke-virtual {p1, v0}, Lyads/ue5;->setMaxWidthProvider(Lyads/se5;)V

    new-instance p0, Ldzv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lyads/ue5;->i:Lyads/te5;

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .registers 2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;I)V
    .registers 3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lyads/lt;->m:I

    return p0
.end method

.method public final b(I)V
    .registers 7

    iget-object v0, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v1, p1}, Lyads/ft;->a(I)I

    move-result p1

    if-ge p1, v0, :cond_2f

    iget-object v1, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    move v2, v1

    :goto_1c
    if-ge v2, v0, :cond_2f

    iget-object v3, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v2, p1, :cond_28

    const/4 v4, 0x1

    goto :goto_29

    :cond_28
    move v4, v1

    :goto_29
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2f
    return-void
.end method

.method public final b(Lyads/ht;Z)V
    .registers 5

    iget-object v0, p0, Lyads/lt;->b:Lyads/ht;

    if-ne v0, p1, :cond_13

    if-eqz v0, :cond_3f

    iget-object p2, p0, Lyads/lt;->x:Lyads/ct;

    if-eqz p2, :cond_d

    invoke-interface {p2, v0}, Lyads/ct;->b(Lyads/ht;)V

    :cond_d
    iget p1, p1, Lyads/ht;->b:I

    invoke-virtual {p0, p1}, Lyads/lt;->a(I)V

    return-void

    :cond_13
    if-eqz p2, :cond_34

    const/4 p2, -0x1

    if-eqz p1, :cond_1b

    iget v0, p1, Lyads/ht;->b:I

    goto :goto_1c

    :cond_1b
    move v0, p2

    :goto_1c
    if-eq v0, p2, :cond_21

    invoke-virtual {p0, v0}, Lyads/lt;->b(I)V

    :cond_21
    iget-object v1, p0, Lyads/lt;->b:Lyads/ht;

    if-eqz v1, :cond_29

    iget v1, v1, Lyads/ht;->b:I

    if-ne v1, p2, :cond_31

    :cond_29
    if-eq v0, p2, :cond_31

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p2, v1}, Lyads/lt;->setScrollPosition(IFZ)V

    goto :goto_34

    :cond_31
    invoke-virtual {p0, v0}, Lyads/lt;->a(I)V

    :cond_34
    :goto_34
    iput-object p1, p0, Lyads/lt;->b:Lyads/ht;

    if-eqz p1, :cond_3f

    iget-object p0, p0, Lyads/lt;->x:Lyads/ct;

    if-eqz p0, :cond_3f

    invoke-interface {p0, p1}, Lyads/ct;->a(Lyads/ht;)V

    :cond_3f
    return-void
.end method

.method public final c()Lyads/ht;
    .registers 5

    sget-object v0, Lyads/lt;->H:Lrzj;

    invoke-virtual {v0}, Lrzj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ht;

    if-nez v0, :cond_f

    new-instance v0, Lyads/ht;

    invoke-direct {v0}, Lyads/ht;-><init>()V

    :cond_f
    iput-object p0, v0, Lyads/ht;->c:Lyads/lt;

    iget-object v1, p0, Lyads/lt;->F:Lpzj;

    invoke-virtual {v1}, Lpzj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ue5;

    if-nez v1, :cond_26

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lyads/lt;->a(Landroid/content/Context;)Lyads/ue5;

    move-result-object v1

    invoke-virtual {p0, v1}, Lyads/lt;->a(Lyads/ue5;)V

    :cond_26
    iget-object v2, v1, Lyads/ue5;->j:Lyads/ht;

    if-eq v0, v2, :cond_31

    iput-object v0, v1, Lyads/ue5;->j:Lyads/ht;

    iget-object v2, v0, Lyads/ht;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    iget v2, p0, Lyads/lt;->n:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3b

    goto :goto_43

    :cond_3b
    iget v2, p0, Lyads/lt;->w:I

    if-nez v2, :cond_42

    iget v2, p0, Lyads/lt;->p:I

    goto :goto_43

    :cond_42
    const/4 v2, 0x0

    :goto_43
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object v1, v0, Lyads/ht;->d:Lyads/ue5;

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object p0, p0, Lyads/lt;->t:Lyads/z44;

    invoke-virtual {p0, p1}, Lyads/z44;->a(Landroid/view/MotionEvent;)V

    return v0
.end method

.method public final e()V
    .registers 8

    iget-object v0, p0, Lyads/lt;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    const/4 v1, 0x0

    if-ltz v0, :cond_54

    iget-object v2, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lyads/ue5;

    iget-object v3, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v3, v0}, Lyads/ft;->a(I)I

    move-result v3

    iget-object v4, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v4, p0, Lyads/lt;->D:Lyads/ne5;

    iget-object v5, v4, Lyads/ne5;->c:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    if-eqz v5, :cond_3b

    iget-object v5, v4, Lyads/ne5;->b:Lyads/ft;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_3b

    :cond_2e
    iget-object v4, v4, Lyads/ne5;->b:Lyads/ft;

    if-nez v3, :cond_36

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_3b

    :cond_36
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_3b
    :goto_3b
    if-eqz v2, :cond_4e

    iget-object v3, v2, Lyads/ue5;->j:Lyads/ht;

    if-eqz v3, :cond_46

    iput-object v1, v2, Lyads/ue5;->j:Lyads/ht;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_46
    invoke-virtual {v2, v6}, Lyads/ue5;->setSelected(Z)V

    iget-object v1, p0, Lyads/lt;->F:Lpzj;

    invoke-virtual {v1, v2}, Lpzj;->b(Ljava/lang/Object;)Z

    :cond_4e
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_54
    iget-object v0, p0, Lyads/lt;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ht;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iput-object v1, v2, Lyads/ht;->c:Lyads/lt;

    iput-object v1, v2, Lyads/ht;->d:Lyads/ue5;

    iput-object v1, v2, Lyads/ht;->a:Ljava/lang/CharSequence;

    const/4 v3, -0x1

    iput v3, v2, Lyads/ht;->b:I

    sget-object v3, Lyads/lt;->H:Lrzj;

    invoke-virtual {v3, v2}, Lrzj;->b(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_78
    iput-object v1, p0, Lyads/lt;->b:Lyads/ht;

    return-void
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

.method public final onMeasure(II)V
    .registers 7

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v0, v1}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_32

    if-eqz v1, :cond_2d

    goto :goto_3e

    :cond_2d
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_3e

    :cond_32
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_3e
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_67

    iget v1, p0, Lyads/lt;->o:I

    if-lez v1, :cond_4d

    goto :goto_65

    :cond_4d
    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, v2}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    sub-int v1, v0, v1

    :goto_65
    iput v1, p0, Lyads/lt;->m:I

    :cond_67
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_ad

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget v1, p0, Lyads/lt;->w:I

    if-eq v1, v0, :cond_85

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-ge v0, v1, :cond_ad

    goto :goto_8f

    :cond_85
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eq v0, v1, :cond_ad

    :goto_8f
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

    invoke-static {p0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    :cond_ad
    return-void
.end method

.method public final onOverScrolled(IIZZ)V
    .registers 11

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onOverScrolled(IIZZ)V

    iget-object p0, p0, Lyads/lt;->t:Lyads/z44;

    iget-boolean p1, p0, Lyads/z44;->b:Z

    if-eqz p1, :cond_17

    if-eqz p3, :cond_17

    iget-object v0, p0, Lyads/z44;->a:Landroid/view/ViewGroup;

    sget-object p0, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/view/View;->dispatchNestedScroll(IIII[I)Z

    :cond_17
    return-void
.end method

.method public onScrollChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object p0, p0, Lyads/lt;->t:Lyads/z44;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/z44;->b:Z

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    if-eqz p3, :cond_17

    if-eq p3, p1, :cond_17

    iget-object p1, p0, Lyads/lt;->b:Lyads/ht;

    if-nez p1, :cond_c

    goto :goto_17

    :cond_c
    iget p1, p1, Lyads/ht;->b:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_12

    goto :goto_17

    :cond_12
    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lyads/lt;->setScrollPosition(IFZ)V

    :cond_17
    :goto_17
    return-void
.end method

.method public setAnimationDuration(J)V
    .registers 3

    iput-wide p1, p0, Lyads/lt;->h:J

    return-void
.end method

.method public setAnimationType(Lyads/bt;)V
    .registers 2

    iget-object p0, p0, Lyads/lt;->c:Lyads/ft;

    invoke-virtual {p0, p1}, Lyads/ft;->a(Lyads/bt;)V

    return-void
.end method

.method public setFocusTracker(Lyads/by2;)V
    .registers 2

    iput-object p1, p0, Lyads/lt;->E:Lyads/by2;

    return-void
.end method

.method public setOnTabSelectedListener(Lyads/ct;)V
    .registers 2

    iput-object p1, p0, Lyads/lt;->x:Lyads/ct;

    return-void
.end method

.method public setScrollPosition(IFZ)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lyads/lt;->a(IFZ)V

    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .registers 3

    iget-object p0, p0, Lyads/lt;->c:Lyads/ft;

    iget v0, p0, Lyads/ft;->b:I

    if-eq v0, p1, :cond_15

    shr-int/lit8 v0, p1, 0x18

    if-nez v0, :cond_e

    const/4 p1, -0x1

    iput p1, p0, Lyads/ft;->b:I

    goto :goto_10

    :cond_e
    iput p1, p0, Lyads/ft;->b:I

    :goto_10
    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_15
    return-void
.end method

.method public setTabBackgroundColor(I)V
    .registers 3

    iget-object p0, p0, Lyads/lt;->c:Lyads/ft;

    iget v0, p0, Lyads/ft;->c:I

    if-eq v0, p1, :cond_15

    shr-int/lit8 v0, p1, 0x18

    if-nez v0, :cond_e

    const/4 p1, -0x1

    iput p1, p0, Lyads/ft;->c:I

    goto :goto_10

    :cond_e
    iput p1, p0, Lyads/ft;->c:I

    :goto_10
    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_15
    return-void
.end method

.method public setTabDelimiter(Landroid/graphics/Bitmap;II)V
    .registers 11

    iget-object p0, p0, Lyads/lt;->D:Lyads/ne5;

    iput-object p1, p0, Lyads/ne5;->c:Landroid/graphics/Bitmap;

    iput p3, p0, Lyads/ne5;->d:I

    iput p2, p0, Lyads/ne5;->e:I

    iget-object p1, p0, Lyads/ne5;->b:Lyads/ft;

    iget-boolean p2, p1, Lyads/ft;->s:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_1e

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, p3

    :goto_14
    if-lez p1, :cond_1e

    iget-object p2, p0, Lyads/ne5;->b:Lyads/ft;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 p1, p1, -0x2

    goto :goto_14

    :cond_1e
    iget-object p1, p0, Lyads/ne5;->b:Lyads/ft;

    iget-boolean p2, p1, Lyads/ft;->s:Z

    const/4 v0, -0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_49

    const/4 p2, 0x0

    iput-boolean p2, p1, Lyads/ft;->s:Z

    iget p2, p1, Lyads/ft;->e:F

    sub-float p2, v1, p2

    iget v2, p1, Lyads/ft;->t:F

    cmpl-float v2, p2, v2

    if-eqz v2, :cond_46

    iput p2, p1, Lyads/ft;->t:F

    iget p2, p1, Lyads/ft;->d:I

    add-int/2addr p2, p3

    iget v2, p1, Lyads/ft;->l:I

    if-ge p2, v2, :cond_3e

    goto :goto_3f

    :cond_3e
    move p2, v0

    :goto_3f
    iput p2, p1, Lyads/ft;->u:I

    sget-object p2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_46
    invoke-virtual {p1}, Lyads/ft;->a()V

    :cond_49
    iget-object p1, p0, Lyads/ne5;->c:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_a0

    iget-object p1, p0, Lyads/ne5;->b:Lyads/ft;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move p2, p3

    :goto_54
    iget-object v2, p0, Lyads/ne5;->b:Lyads/ft;

    if-ge p2, p1, :cond_7d

    new-instance v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lyads/ne5;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, p0, Lyads/ne5;->e:I

    iget v6, p0, Lyads/ne5;->d:I

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lyads/ne5;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    mul-int/lit8 v4, p2, 0x2

    sub-int/2addr v4, p3

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_54

    :cond_7d
    iget-boolean p0, v2, Lyads/ft;->s:Z

    if-eq p0, p3, :cond_a0

    iput-boolean p3, v2, Lyads/ft;->s:Z

    iget p0, v2, Lyads/ft;->e:F

    sub-float/2addr v1, p0

    iget p0, v2, Lyads/ft;->t:F

    cmpl-float p0, v1, p0

    if-eqz p0, :cond_9d

    iput v1, v2, Lyads/ft;->t:F

    iget p0, v2, Lyads/ft;->d:I

    add-int/2addr p0, p3

    iget p1, v2, Lyads/ft;->l:I

    if-ge p0, p1, :cond_96

    move v0, p0

    :cond_96
    iput v0, v2, Lyads/ft;->u:I

    sget-object p0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_9d
    invoke-virtual {v2}, Lyads/ft;->a()V

    :cond_a0
    return-void
.end method

.method public setTabIndicatorCornersRadii([F)V
    .registers 3

    iget-object p0, p0, Lyads/lt;->c:Lyads/ft;

    iget-object v0, p0, Lyads/ft;->i:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object p1, p0, Lyads/ft;->i:[F

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_11
    return-void
.end method

.method public setTabIndicatorHeight(I)V
    .registers 3

    iget-object p0, p0, Lyads/lt;->c:Lyads/ft;

    iget v0, p0, Lyads/ft;->a:I

    if-eq v0, p1, :cond_d

    iput p1, p0, Lyads/ft;->a:I

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_d
    return-void
.end method

.method public setTabItemSpacing(I)V
    .registers 6

    iget-object p0, p0, Lyads/lt;->c:Lyads/ft;

    iget v0, p0, Lyads/ft;->f:I

    if-eq p1, v0, :cond_23

    iput p1, p0, Lyads/ft;->f:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x1

    :goto_d
    if-ge v0, p1, :cond_23

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p0, Lyads/ft;->f:I

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_23
    return-void
.end method

.method public setTabMode(I)V
    .registers 3

    iget v0, p0, Lyads/lt;->w:I

    if-eq p1, v0, :cond_9

    iput p1, p0, Lyads/lt;->w:I

    invoke-virtual {p0}, Lyads/lt;->a()V

    :cond_9
    return-void
.end method

.method public setTabTextColors(II)V
    .registers 5

    sget-object v0, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    sget-object v1, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    filled-new-array {p2, p1}, [I

    move-result-object p1

    new-instance p2, Landroid/content/res/ColorStateList;

    invoke-direct {p2, v0, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, p2}, Lyads/lt;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .registers 5

    iget-object v0, p0, Lyads/lt;->k:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_25

    iput-object p1, p0, Lyads/lt;->k:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lyads/lt;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_d
    if-ge v0, p1, :cond_25

    iget-object v1, p0, Lyads/lt;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ht;

    iget-object v1, v1, Lyads/ht;->d:Lyads/ue5;

    if-eqz v1, :cond_22

    iget-object v2, p0, Lyads/lt;->k:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_22

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_25
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 3

    iget-object v0, p0, Lyads/lt;->c:Lyads/ft;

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
