.class public final Lyads/yx2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/dd;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Z

.field public c:Z

.field public d:Lkotlin/jvm/functions/Function0;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lyads/xx2;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lyads/jd;Lyads/jc;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yx2;->a:Landroid/view/ViewGroup;

    new-instance v0, Lyads/xx2;

    invoke-direct {v0, p0}, Lyads/xx2;-><init>(Lyads/yx2;)V

    iput-object v0, p0, Lyads/yx2;->f:Lyads/xx2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean p3, p3, Lyads/jc;->d:Z

    if-eqz p3, :cond_17

    sget p3, Lptk;->MonetizationAdsInternal_AdtuneTheme_Dark:I

    goto :goto_19

    :cond_17
    sget p3, Lptk;->MonetizationAdsInternal_AdtuneTheme_Light:I

    :goto_19
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lyads/yx2;->e:Landroid/widget/FrameLayout;

    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lwsk;->monetization_internal_adtune_container_color:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p3, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p3, p3, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Lyads/yx2;->a(Lyads/jd;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x42200000    # 40.0f

    mul-float/2addr p3, p2

    float-to-int p3, p3

    const/4 v1, 0x0

    mul-float/2addr v1, p2

    float-to-int p2, v1

    new-instance v1, Landroid/widget/ImageButton;

    invoke-direct {v1, v0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    sget v0, Latk;->monetization_ads_internal_ic_close_gray:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Lunw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lunw;->c:Lyads/yx2;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const p3, 0x800035

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(Lyads/jd;)V
    .registers 2

    new-instance v0, Ltnw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final a(Lyads/yx2;Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Lyads/yx2;->dismiss()V

    return-void
.end method

.method public static final a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1b

    if-eq p1, v1, :cond_11

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1b

    const/4 v1, 0x3

    if-eq p1, v1, :cond_11

    goto :goto_24

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_24

    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_24
    :goto_24
    return v0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .registers 2

    iput-object p1, p0, Lyads/yx2;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final dismiss()V
    .registers 3

    iget-boolean v0, p0, Lyads/yx2;->c:Z

    if-eqz v0, :cond_5

    goto :goto_21

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/yx2;->c:Z

    iget-object v0, p0, Lyads/yx2;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lyads/yx2;->f:Lyads/xx2;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v0, p0, Lyads/yx2;->b:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lyads/yx2;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lyads/yx2;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1a
    iget-object p0, p0, Lyads/yx2;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_21

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_21
    :goto_21
    return-void
.end method

.method public final show()V
    .registers 5

    iget-boolean v0, p0, Lyads/yx2;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/yx2;->b:Z

    iget-object v0, p0, Lyads/yx2;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lyads/yx2;->e:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lyads/yx2;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lyads/yx2;->a:Landroid/view/ViewGroup;

    iget-object p0, p0, Lyads/yx2;->f:Lyads/xx2;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
