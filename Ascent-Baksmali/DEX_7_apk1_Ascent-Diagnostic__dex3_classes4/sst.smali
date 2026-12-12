.class public final Lsst;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final s:Landroid/view/animation/PathInterpolator;

.field public static final t:Landroid/view/animation/PathInterpolator;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lbut;

.field public c:Lbut;

.field public d:Lbut;

.field public e:Lbut;

.field public f:Z

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageButton;

.field public k:Landroid/widget/ImageButton;

.field public l:I

.field public m:Z

.field public n:F

.field public o:Z

.field public p:Lkotlin/Lazy;

.field public q:Lrst;

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3d4ccccd    # 0.05f

    const v4, 0x3f333333    # 0.7f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lsst;->s:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3e99999a    # 0.3f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lsst;->t:Landroid/view/animation/PathInterpolator;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 2

    int-to-float p1, p1

    iget-object p0, p0, Lsst;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Lsst;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    iget-boolean v1, p0, Lsst;->m:Z

    if-nez v1, :cond_a

    :goto_9
    return-void

    :cond_a
    const/4 v1, 0x0

    iput-boolean v1, p0, Lsst;->m:Z

    invoke-virtual {p0, v0, v1}, Lsst;->h(Landroid/widget/LinearLayout;Z)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget v1, p0, Lsst;->n:F

    const/16 v2, 0xc

    invoke-virtual {p0, v2}, Lsst;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0xa0

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v4, Lsst;->t:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Llst;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Llst;->c:Lsst;

    iput v1, v4, Llst;->d:F

    iput v2, v4, Llst;->e:F

    iput-object v0, v4, Llst;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lnst;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lnst;-><init>(B)V

    iput-object p0, v2, Lnst;->d:Lsst;

    iput-object v0, v2, Lnst;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final c()Z
    .registers 3

    iget-object v0, p0, Lsst;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_48

    :cond_f
    iget-object p0, p0, Lsst;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_48

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_48

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2e

    goto :goto_48

    :cond_2e
    :goto_2e
    if-eqz p0, :cond_46

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_39

    goto :goto_48

    :cond_39
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_44

    check-cast p0, Landroid/view/View;

    goto :goto_2e

    :cond_44
    const/4 p0, 0x0

    goto :goto_2e

    :cond_46
    const/4 p0, 0x1

    return p0

    :cond_48
    :goto_48
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;
    .registers 8

    new-instance v0, Landroid/widget/ImageButton;

    iget-object v1, p0, Lsst;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x2c

    invoke-virtual {p0, v2}, Lsst;->a(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lsst;->a(I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x33ffffff

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Lsst;->a(I)I

    move-result p2

    invoke-virtual {p0, p1}, Lsst;->a(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lsst;->a(I)I

    move-result v2

    invoke-virtual {p0, p1}, Lsst;->a(I)I

    move-result p0

    invoke-virtual {v0, p2, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p0, Lost;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lost;-><init>(B)V

    iput-object p3, p0, Lost;->d:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final e(Landroid/view/View;)V
    .registers 3

    iget v0, p0, Lsst;->n:F

    iget p0, p0, Lsst;->l:I

    int-to-float p0, p0

    sub-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final f()V
    .registers 5

    iget-object v0, p0, Lsst;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    iget-boolean v1, p0, Lsst;->f:Z

    if-eqz v1, :cond_f

    const-string v1, "Video is playing"

    :goto_a
    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_f
    const-string v1, "Video paused"

    goto :goto_a

    :goto_12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, p0, Lsst;->k:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3f

    iget-boolean v1, p0, Lsst;->f:Z

    const v2, -0xe0e0d

    sget-object v3, Lxuj;->a:Lxuj;

    if-eqz v1, :cond_27

    invoke-virtual {v3, v2}, Lxuj;->b(I)Lwuj;

    move-result-object v1

    goto :goto_2b

    :cond_27
    invoke-virtual {v3, v2}, Lxuj;->c(I)Lwuj;

    move-result-object v1

    :goto_2b
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p0, p0, Lsst;->f:Z

    if-eqz p0, :cond_39

    const-string p0, "Pause"

    :goto_34
    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3c

    :cond_39
    const-string p0, "Play"

    goto :goto_34

    :goto_3c
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3f
    return-void
.end method

.method public final g(Landroid/widget/LinearLayout;)V
    .registers 11

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    check-cast v1, Landroid/view/View;

    goto :goto_13

    :cond_12
    move-object v1, v3

    :goto_13
    if-nez v1, :cond_17

    goto/16 :goto_a2

    :cond_17
    sget-object v2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Liyt;->a(Landroid/view/View;)Lsqu;

    move-result-object v2

    if-eqz v2, :cond_27

    const/16 v3, 0x207

    iget-object v2, v2, Lsqu;->a:Lpqu;

    invoke-virtual {v2, v3}, Lpqu;->i(I)Lwdc;

    move-result-object v3

    :cond_27
    const/4 v2, 0x0

    if-eqz v3, :cond_68

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x1

    aget v6, v4, v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v8, v3, Lwdc;->d:I

    sub-int/2addr v6, v8

    sub-int/2addr v7, v6

    invoke-static {v7, v2, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    iget v7, v3, Lwdc;->a:I

    aget v8, v4, v2

    sub-int v8, v7, v8

    invoke-static {v8, v2, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    aget v4, v4, v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v3, v3, Lwdc;->c:I

    sub-int/2addr v4, v3

    sub-int/2addr v8, v4

    invoke-static {v8, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    move v3, v2

    move v2, v7

    goto :goto_6a

    :cond_68
    move v3, v2

    move v6, v3

    :goto_6a
    const/16 v4, 0xa

    invoke-virtual {p0, v4}, Lsst;->a(I)I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {p0, v4}, Lsst;->a(I)I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v5

    sub-int/2addr v3, v2

    const/16 v7, 0x258

    invoke-virtual {p0, v7}, Lsst;->a(I)I

    move-result v7

    sub-int/2addr v3, v7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_90

    if-lez v3, :cond_90

    div-int/lit8 v1, v3, 0x2

    add-int/2addr v5, v1

    sub-int/2addr v3, v1

    add-int/2addr v2, v3

    :cond_90
    invoke-virtual {p0, v4}, Lsst;->a(I)I

    move-result p0

    add-int/2addr p0, v6

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-ne v1, p0, :cond_a3

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v1, v5, :cond_a3

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    if-eq v1, v2, :cond_a2

    goto :goto_a3

    :cond_a2
    :goto_a2
    return-void

    :cond_a3
    :goto_a3
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final h(Landroid/widget/LinearLayout;Z)V
    .registers 5

    iget-object v0, p0, Lsst;->q:Lrst;

    iget-boolean v1, p0, Lsst;->r:Z

    if-eq p2, v1, :cond_40

    iget-object v1, p0, Lsst;->p:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_15

    goto :goto_40

    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_20

    check-cast p1, Landroid/view/View;

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    if-nez p1, :cond_24

    goto :goto_40

    :cond_24
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_40

    :cond_2f
    iput-boolean p2, p0, Lsst;->r:Z

    if-eqz p2, :cond_3d

    invoke-virtual {p0}, Lsst;->c()Z

    move-result p2

    iput-boolean p2, p0, Lsst;->o:Z

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_3d
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_40
    :goto_40
    return-void
.end method
