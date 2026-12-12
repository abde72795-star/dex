.class public Landroidx/appcompat/widget/ActionBarOverlayLayout;
.super Landroid/view/ViewGroup;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcwg;
.implements Ldwg;


# static fields
.field public static final G:[I

.field public static final H:Lsqu;

.field public static final I:Landroid/graphics/Rect;


# instance fields
.field public A:Landroid/view/ViewPropertyAnimator;

.field public final B:Lnb;

.field public final C:Lob;

.field public final D:Lob;

.field public final E:Lewg;

.field public final F:Lqb;

.field public c:I

.field public d:I

.field public e:Landroidx/appcompat/widget/ContentFrameLayout;

.field public f:Landroidx/appcompat/widget/ActionBarContainer;

.field public g:Loas;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/Rect;

.field public final p:Landroid/graphics/Rect;

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/Rect;

.field public s:Z

.field public t:Z

.field public u:Lsqu;

.field public v:Lsqu;

.field public w:Lsqu;

.field public x:Lsqu;

.field public y:Lxou;

.field public z:Landroid/widget/OverScroller;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget v0, Lwsk;->actionBarSize:I

    const v1, 0x1010059

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->G:[I

    new-instance v0, Laqu;

    invoke-direct {v0}, Laqu;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1, v2}, Lwdc;->c(IIII)Lwdc;

    move-result-object v1

    iget-object v2, v0, Laqu;->a:Lbqu;

    invoke-virtual {v2, v1}, Lbqu;->c(Lwdc;)V

    invoke-virtual {v0}, Laqu;->a()Lsqu;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->H:Lsqu;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->I:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s:Z

    iput-boolean p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Z

    sget-object p2, Lsqu;->b:Lsqu;

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u:Lsqu;

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lsqu;

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lsqu;

    new-instance p2, Lnb;

    invoke-direct {p2, p0}, Lnb;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->B:Lnb;

    new-instance p2, Lob;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lob;-><init>(B)V

    iput-object p0, p2, Lob;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C:Lob;

    new-instance p2, Lob;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lob;-><init>(B)V

    iput-object p0, p2, Lob;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->D:Lob;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(Landroid/content/Context;)V

    new-instance p2, Lewg;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->E:Lewg;

    new-instance p2, Lqb;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Lqb;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static l(Landroid/view/View;IIII)Z
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lpb;

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_f

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move p1, v1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, p2, :cond_17

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move p1, v1

    :cond_17
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq p2, p3, :cond_1e

    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move p1, v1

    :cond_1e
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq p2, p4, :cond_25

    iput p4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return v1

    :cond_25
    return p1
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C:Lob;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->D:Lob;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A:Landroid/view/ViewPropertyAnimator;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_11
    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .registers 3

    if-nez p1, :cond_5

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStopNestedScroll(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/View;II)V
    .registers 5

    if-nez p4, :cond_5

    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p0, p1, Lpb;

    return p0
.end method

.method public final d(Landroid/content/Context;)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->G:[I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_1f

    move v1, v2

    :cond_1f
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroid/widget/OverScroller;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_39

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_23

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_24

    :cond_23
    move v0, v1

    :goto_24
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_39
    return-void
.end method

.method public final e(Landroid/view/View;IIIII)V
    .registers 7

    if-nez p6, :cond_5

    invoke-virtual/range {p0 .. p5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScroll(Landroid/view/View;IIII)V

    :cond_5
    return-void
.end method

.method public final f(Landroid/view/View;II[II)V
    .registers 6

    return-void
.end method

.method public final g(I)V
    .registers 5

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    const/4 v0, 0x2

    const-string v1, "Progress display unsupported"

    const-string v2, "ToolbarWidgetWrapper"

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x5

    if-eq p1, v0, :cond_16

    const/16 v0, 0x6d

    if-eq p1, v0, :cond_12

    return-void

    :cond_12
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i:Z

    return-void

    :cond_16
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1f
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lpb;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    new-instance v0, Lpb;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lpb;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final getNestedScrollAxes()I
    .registers 2

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->E:Lewg;

    iget v0, p0, Lewg;->a:I

    iget p0, p0, Lewg;->b:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final h(Landroid/view/View;IIIII[I)V
    .registers 8

    invoke-virtual/range {p0 .. p6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/View;II)Z
    .registers 5

    if-nez p4, :cond_a

    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .registers 4

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ContentFrameLayout;

    if-nez v0, :cond_44

    sget v0, Ldtk;->action_bar_activity_content:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ContentFrameLayout;

    sget v0, Ldtk;->action_bar_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    sget v0, Ldtk;->action_bar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_33

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->M:Loas;

    if-nez v1, :cond_30

    new-instance v1, Loas;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Loas;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->M:Loas;

    :cond_30
    iput-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    return-void

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Can\'t make a decor toolbar out of "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_44
    return-void
.end method

.method public final k(Z)V
    .registers 3

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    if-eq p1, v0, :cond_24

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    if-nez p1, :cond_24

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a()V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_24
    return-void
.end method

.method public final m(Liif;Llkf;)V
    .registers 6

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-object v0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Loas;->m:Ldd;

    if-nez v1, :cond_16

    new-instance v1, Ldd;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ldd;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Loas;->m:Ldd;

    :cond_16
    iput-object p2, v1, Ldd;->g:Llkf;

    if-nez p1, :cond_1f

    iget-object p0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-nez p0, :cond_1f

    goto :goto_28

    :cond_1f
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->g()V

    iget-object p0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->r:Liif;

    if-ne p0, p1, :cond_29

    :goto_28
    return-void

    :cond_29
    if-eqz p0, :cond_35

    iget-object p2, v0, Landroidx/appcompat/widget/Toolbar;->N:Ldd;

    invoke-virtual {p0, p2}, Liif;->r(Lmkf;)V

    iget-object p2, v0, Landroidx/appcompat/widget/Toolbar;->O:Lh4s;

    invoke-virtual {p0, p2}, Liif;->r(Lmkf;)V

    :cond_35
    iget-object p0, v0, Landroidx/appcompat/widget/Toolbar;->O:Lh4s;

    if-nez p0, :cond_40

    new-instance p0, Lh4s;

    invoke-direct {p0, v0}, Lh4s;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    iput-object p0, v0, Landroidx/appcompat/widget/Toolbar;->O:Lh4s;

    :cond_40
    const/4 p0, 0x1

    iput-boolean p0, v1, Ldd;->s:Z

    iget-object p0, v0, Landroidx/appcompat/widget/Toolbar;->l:Landroid/content/Context;

    if-eqz p1, :cond_52

    invoke-virtual {p1, v1, p0}, Liif;->b(Lmkf;Landroid/content/Context;)V

    iget-object p0, v0, Landroidx/appcompat/widget/Toolbar;->O:Lh4s;

    iget-object p2, v0, Landroidx/appcompat/widget/Toolbar;->l:Landroid/content/Context;

    invoke-virtual {p1, p0, p2}, Liif;->b(Lmkf;Landroid/content/Context;)V

    goto :goto_65

    :cond_52
    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Ldd;->h(Landroid/content/Context;Liif;)V

    iget-object p0, v0, Landroidx/appcompat/widget/Toolbar;->O:Lh4s;

    iget-object p2, v0, Landroidx/appcompat/widget/Toolbar;->l:Landroid/content/Context;

    invoke-virtual {p0, p2, p1}, Lh4s;->h(Landroid/content/Context;Liif;)V

    invoke-virtual {v1}, Ldd;->g()V

    iget-object p0, v0, Landroidx/appcompat/widget/Toolbar;->O:Lh4s;

    invoke-virtual {p0}, Lh4s;->g()V

    :goto_65
    iget-object p0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    iget p1, v0, Landroidx/appcompat/widget/Toolbar;->m:I

    iget p2, p0, Landroidx/appcompat/widget/ActionMenuView;->t:I

    if-eq p2, p1, :cond_83

    iput p1, p0, Landroidx/appcompat/widget/ActionMenuView;->t:I

    if-nez p1, :cond_78

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->s:Landroid/content/Context;

    goto :goto_83

    :cond_78
    new-instance p2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionMenuView;->s:Landroid/content/Context;

    :cond_83
    :goto_83
    iget-object p0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    iput-object p0, v1, Ldd;->j:Lqkf;

    iget-object p1, v1, Ldd;->e:Liif;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->r:Liif;

    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->N:Ldd;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->J()V

    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 11

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v0

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    move v1, v2

    goto :goto_10

    :cond_f
    move v1, v3

    :goto_10
    and-int/lit16 v0, v0, 0x600

    if-eqz v0, :cond_16

    move v0, v2

    goto :goto_17

    :cond_16
    move v0, v3

    :goto_17
    sget-object v4, Llyt;->a:Ljava/util/WeakHashMap;

    sget-object v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;->H:Lsqu;

    invoke-virtual {v4}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object v4

    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Landroid/graphics/Rect;

    if-eqz v4, :cond_2d

    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Lqb;

    invoke-virtual {v6, v4, v5}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object v4

    invoke-static {v6, v4}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    goto :goto_30

    :cond_2d
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    :goto_30
    sget-object v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;->I:Landroid/graphics/Rect;

    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    iput-boolean v5, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s:Z

    if-nez v4, :cond_43

    if-eqz v1, :cond_41

    if-eqz v0, :cond_41

    goto :goto_43

    :cond_41
    move v0, v3

    goto :goto_44

    :cond_43
    :goto_43
    move v0, v2

    :goto_44
    iput-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Z

    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lxou;

    if-eqz v4, :cond_53

    if-nez v1, :cond_50

    if-nez v0, :cond_50

    move v0, v2

    goto :goto_51

    :cond_50
    move v0, v3

    :goto_51
    iput-boolean v0, v4, Lxou;->o:Z

    :cond_53
    invoke-static {p0, p1}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object p1

    iget-object v0, p1, Lsqu;->a:Lpqu;

    invoke-virtual {v0}, Lpqu;->n()Lwdc;

    move-result-object v1

    iget v4, v1, Lwdc;->a:I

    iget v5, v1, Lwdc;->a:I

    iget v6, v1, Lwdc;->b:I

    iget v7, v1, Lwdc;->c:I

    iget v1, v1, Lwdc;->d:I

    iget-object v8, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q:Landroid/graphics/Rect;

    invoke-virtual {v8, v4, v6, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-boolean v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Z

    if-eqz v1, :cond_87

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lpqu;->i(I)Lwdc;

    move-result-object v1

    iget v4, v1, Lwdc;->c:I

    iget v1, v1, Lwdc;->a:I

    sub-int/2addr v5, v1

    sub-int/2addr v7, v4

    iget-object v8, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v8, v5, v6, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v5, v1, v3, v4, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/View;IIII)Z

    move-result v1

    goto :goto_92

    :cond_87
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v1, v5, v6, v7, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/View;IIII)Z

    move-result v1

    :goto_92
    invoke-virtual {p1}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object p1

    iget-object v3, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n:Landroid/graphics/Rect;

    if-eqz p1, :cond_a2

    invoke-virtual {p0, p1, v3}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p0, p1}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    goto :goto_a5

    :cond_a2
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    :goto_a5
    iget p1, v3, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget v5, v3, Landroid/graphics/Rect;->right:I

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, p1, v4, v5, v6}, Lpqu;->r(IIII)Lsqu;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u:Lsqu;

    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lsqu;

    invoke-virtual {v4, p1}, Lsqu;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c0

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u:Lsqu;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lsqu;

    move v1, v2

    :cond_c0
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Landroid/graphics/Rect;

    invoke-virtual {p1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cc

    invoke-virtual {p1, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_cd

    :cond_cc
    move v2, v1

    :goto_cd
    if-eqz v2, :cond_d2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_d2
    invoke-virtual {v0}, Lpqu;->a()Lsqu;

    move-result-object p0

    iget-object p0, p0, Lsqu;->a:Lpqu;

    invoke-virtual {p0}, Lpqu;->c()Lsqu;

    move-result-object p0

    iget-object p0, p0, Lsqu;->a:Lpqu;

    invoke-virtual {p0}, Lpqu;->b()Lsqu;

    move-result-object p0

    invoke-virtual {p0}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(Landroid/content/Context;)V

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    const/4 p4, 0x0

    :goto_d
    if-ge p4, p1, :cond_37

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_34

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lpb;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, p2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, p3

    add-int/2addr v1, v3

    add-int/2addr v2, v0

    invoke-virtual {p5, v3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    :cond_34
    add-int/lit8 p4, p4, 0x1

    goto :goto_d

    :cond_37
    return-void
.end method

.method public final onMeasure(II)V
    .registers 15

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object p0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lpb;

    iget-object p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, p2

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, p2

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v3

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, p0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {p2, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    sget-object v3, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v3

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_4c

    const/4 v3, 0x1

    goto :goto_4d

    :cond_4c
    move v3, p2

    :goto_4d
    if-eqz v3, :cond_5b

    iget v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:I

    iget-boolean v6, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Z

    if-eqz v6, :cond_6d

    iget-object v6, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    goto :goto_6d

    :cond_5b
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_6c

    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    goto :goto_6d

    :cond_6c
    move v5, p2

    :cond_6d
    :goto_6d
    iget-object v6, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n:Landroid/graphics/Rect;

    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroid/graphics/Rect;

    invoke-virtual {v7, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v6, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u:Lsqu;

    iput-object v6, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    iget-boolean v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i:Z

    if-nez v8, :cond_a9

    if-nez v3, :cond_a9

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s:Z

    if-eqz v3, :cond_a9

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Z

    iget v6, v7, Landroid/graphics/Rect;->top:I

    if-eqz v3, :cond_97

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v7, Landroid/graphics/Rect;->top:I

    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v7, Landroid/graphics/Rect;->bottom:I

    goto :goto_9e

    :cond_97
    add-int/2addr v6, v5

    iput v6, v7, Landroid/graphics/Rect;->top:I

    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    iput v3, v7, Landroid/graphics/Rect;->bottom:I

    :goto_9e
    iget-object v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    iget-object v3, v3, Lsqu;->a:Lpqu;

    invoke-virtual {v3, p2, v5, p2, p2}, Lpqu;->r(IIII)Lsqu;

    move-result-object p2

    iput-object p2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    goto :goto_103

    :cond_a9
    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Z

    if-eqz v3, :cond_d0

    invoke-virtual {v6}, Lsqu;->b()I

    move-result v3

    iget-object v6, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    invoke-virtual {v6}, Lsqu;->d()I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v6, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    invoke-virtual {v6}, Lsqu;->c()I

    move-result v6

    iget-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    invoke-virtual {v8}, Lsqu;->a()I

    move-result v8

    invoke-static {v8, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v3, v5, v6, p2}, Lwdc;->c(IIII)Lwdc;

    move-result-object p2

    goto :goto_eb

    :cond_d0
    invoke-virtual {v6}, Lsqu;->b()I

    move-result p2

    iget-object v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    invoke-virtual {v3}, Lsqu;->d()I

    move-result v3

    add-int/2addr v3, v5

    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    invoke-virtual {v5}, Lsqu;->c()I

    move-result v5

    iget-object v6, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    invoke-virtual {v6}, Lsqu;->a()I

    move-result v6

    invoke-static {p2, v3, v5, v6}, Lwdc;->c(IIII)Lwdc;

    move-result-object p2

    :goto_eb
    new-instance v3, Laqu;

    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    invoke-direct {v3, v5}, Laqu;-><init>(Lsqu;)V

    iget-object v5, v3, Laqu;->a:Lbqu;

    iget-object v5, v5, Lbqu;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p2}, Lwdc;->f()Landroid/graphics/Insets;

    move-result-object p2

    invoke-virtual {v5, p2}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    invoke-virtual {v3}, Laqu;->a()Lsqu;

    move-result-object p2

    iput-object p2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    :goto_103
    iget-object p2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ContentFrameLayout;

    iget v3, v7, Landroid/graphics/Rect;->left:I

    iget v5, v7, Landroid/graphics/Rect;->top:I

    iget v6, v7, Landroid/graphics/Rect;->right:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, v3, v5, v6, v7}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/View;IIII)Z

    iget-object p2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lsqu;

    iget-object v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    invoke-virtual {p2, v3}, Lsqu;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_123

    iget-object p2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lsqu;

    iput-object p2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lsqu;

    iget-object v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-static {v3, p2}, Llyt;->c(Landroid/view/View;Lsqu;)Lsqu;

    :cond_123
    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ContentFrameLayout;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    move v8, v2

    move v10, v4

    invoke-virtual/range {v6 .. v11}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object p2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lpb;

    iget-object v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v5, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v5

    iget v5, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v5

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v5, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v5

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, p2

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object p2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredState()I

    move-result p2

    invoke-static {v1, p2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, p1

    add-int/2addr v1, p0

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v2, p2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    shl-int/lit8 p2, p2, 0x10

    invoke-static {p0, v4, p2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .registers 14

    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    if-eqz p1, :cond_3a

    if-nez p4, :cond_7

    goto :goto_3a

    :cond_7
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroid/widget/OverScroller;

    float-to-int v4, p3

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->getFinalY()I

    move-result p1

    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-le p1, p2, :cond_2e

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a()V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->D:Lob;

    invoke-virtual {p1}, Lob;->run()V

    goto :goto_36

    :cond_2e
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a()V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C:Lob;

    invoke-virtual {p1}, Lob;->run()V

    :goto_36
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    return p1

    :cond_3a
    :goto_3a
    const/4 p0, 0x0

    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .registers 5

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .registers 6

    iget p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l:I

    add-int/2addr p1, p3

    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a()V

    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    const/4 p3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .registers 4

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->E:Lewg;

    iput p3, p1, Lewg;->a:I

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    float-to-int p1, p1

    neg-int p1, p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lxou;

    if-eqz p0, :cond_23

    iget-object p1, p0, Lxou;->s:Lg2u;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lg2u;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lxou;->s:Lg2u;

    :cond_23
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .registers 4

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_10

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_10

    :cond_d
    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    return p0

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .registers 5

    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    if-eqz p1, :cond_25

    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    if-nez p1, :cond_25

    iget p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l:I

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const-wide/16 v1, 0x258

    if-gt p1, v0, :cond_1d

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a()V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C:Lob;

    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_25

    :cond_1d
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a()V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->D:Lob;

    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_25
    :goto_25
    return-void
.end method

.method public final onWindowSystemUiVisibilityChanged(I)V
    .registers 8

    invoke-super {p0, p1}, Landroid/view/View;->onWindowSystemUiVisibilityChanged(I)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:I

    xor-int/2addr v0, p1

    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:I

    and-int/lit8 v1, p1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_13

    move v1, v3

    goto :goto_14

    :cond_13
    move v1, v2

    :goto_14
    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_1a

    move p1, v3

    goto :goto_1b

    :cond_1a
    move p1, v2

    :goto_1b
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lxou;

    if-eqz v4, :cond_42

    if-nez p1, :cond_27

    iget-boolean v5, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Z

    if-nez v5, :cond_27

    move v5, v3

    goto :goto_28

    :cond_27
    move v5, v2

    :goto_28
    iput-boolean v5, v4, Lxou;->o:Z

    if-nez v1, :cond_39

    if-nez p1, :cond_2f

    goto :goto_39

    :cond_2f
    iget-boolean p1, v4, Lxou;->p:Z

    if-nez p1, :cond_42

    iput-boolean v3, v4, Lxou;->p:Z

    invoke-virtual {v4, v3}, Lxou;->v(Z)V

    goto :goto_42

    :cond_39
    :goto_39
    iget-boolean p1, v4, Lxou;->p:Z

    if-eqz p1, :cond_42

    iput-boolean v2, v4, Lxou;->p:Z

    invoke-virtual {v4, v3}, Lxou;->v(Z)V

    :cond_42
    :goto_42
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_4f

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lxou;

    if-eqz p1, :cond_4f

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_4f
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:I

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lxou;

    if-eqz p0, :cond_b

    iput p1, p0, Lxou;->n:I

    :cond_b
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
