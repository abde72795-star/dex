.class public final Lxou;
.super Ljb;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final y:Landroid/view/animation/AccelerateInterpolator;

.field public static final z:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Loas;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public g:Landroid/view/View;

.field public h:Z

.field public i:Lwou;

.field public j:Lwou;

.field public k:Lrv0;

.field public l:Z

.field public m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lg2u;

.field public t:Z

.field public u:Z

.field public v:Luou;

.field public w:Luou;

.field public x:Lvou;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lxou;->y:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lxou;->z:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 2

    iget-object p0, p0, Lxou;->e:Loas;

    if-eqz p0, :cond_18

    iget-object p0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->O:Lh4s;

    if-eqz p0, :cond_18

    iget-object v0, p0, Lh4s;->d:Lkjf;

    if-eqz v0, :cond_18

    if-nez p0, :cond_11

    const/4 v0, 0x0

    :cond_11
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lkjf;->collapseActionView()Z

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .registers 4

    iget-object v0, p0, Lxou;->m:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lxou;->l:Z

    if-ne p1, v1, :cond_7

    goto :goto_f

    :cond_7
    iput-boolean p1, p0, Lxou;->l:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_10

    :goto_f
    return-void

    :cond_10
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Lxou;->e:Loas;

    iget p0, p0, Loas;->b:I

    return p0
.end method

.method public final e()I
    .registers 1

    iget-object p0, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public final f()Landroid/content/Context;
    .registers 5

    iget-object v0, p0, Lxou;->b:Landroid/content/Context;

    if-nez v0, :cond_27

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lxou;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lwsk;->actionBarWidgetTheme:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_23

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lxou;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lxou;->b:Landroid/content/Context;

    return-object v1

    :cond_23
    iget-object v0, p0, Lxou;->a:Landroid/content/Context;

    iput-object v0, p0, Lxou;->b:Landroid/content/Context;

    :cond_27
    return-object v0
.end method

.method public final h()V
    .registers 3

    iget-object v0, p0, Lxou;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lxsk;->abc_action_bar_embed_tabs:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lxou;->u(Z)V

    return-void
.end method

.method public final j(ILandroid/view/KeyEvent;)Z
    .registers 6

    iget-object p0, p0, Lxou;->i:Lwou;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    goto :goto_23

    :cond_6
    iget-object p0, p0, Lwou;->f:Liif;

    if-eqz p0, :cond_23

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1a

    goto :goto_1b

    :cond_1a
    move v2, v0

    :goto_1b
    invoke-virtual {p0, v2}, Liif;->setQwertyMode(Z)V

    invoke-virtual {p0, p1, p2, v0}, Liif;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0

    :cond_23
    :goto_23
    return v0
.end method

.method public final m(Z)V
    .registers 3

    iget-boolean v0, p0, Lxou;->h:Z

    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, Lxou;->n(Z)V

    :cond_7
    return-void
.end method

.method public final n(Z)V
    .registers 6

    const/4 v0, 0x4

    if-eqz p1, :cond_5

    move p1, v0

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    iget-object v1, p0, Lxou;->e:Loas;

    iget v2, v1, Loas;->b:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lxou;->h:Z

    and-int/lit8 p0, p1, 0x4

    and-int/lit8 p1, v2, -0x5

    or-int/2addr p0, p1

    invoke-virtual {v1, p0}, Loas;->a(I)V

    return-void
.end method

.method public final o(Z)V
    .registers 2

    iput-boolean p1, p0, Lxou;->t:Z

    if-nez p1, :cond_b

    iget-object p0, p0, Lxou;->s:Lg2u;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lg2u;->a()V

    :cond_b
    return-void
.end method

.method public final p(I)V
    .registers 4

    iget-object v0, p0, Lxou;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lxou;->e:Loas;

    const/4 v0, 0x1

    iput-boolean v0, p0, Loas;->g:Z

    iget-object v0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Loas;->h:Ljava/lang/CharSequence;

    iget v1, p0, Loas;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_23

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->G(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Loas;->g:Z

    if-eqz p0, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p1, p0}, Llyt;->o(Ljava/lang/CharSequence;Landroid/view/View;)V

    :cond_23
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .registers 4

    iget-object p0, p0, Lxou;->e:Loas;

    iget-boolean v0, p0, Loas;->g:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Loas;->h:Ljava/lang/CharSequence;

    iget v1, p0, Loas;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1e

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->G(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Loas;->g:Z

    if-eqz p0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p1, p0}, Llyt;->o(Ljava/lang/CharSequence;Landroid/view/View;)V

    :cond_1e
    return-void
.end method

.method public final r(Lrv0;)Ljd;
    .registers 5

    iget-object v0, p0, Lxou;->i:Lwou;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lwou;->c()V

    :cond_7
    iget-object v0, p0, Lxou;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k(Z)V

    iget-object v0, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v0, Lwou;

    iget-object v1, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwou;->i:Lxou;

    iput-object v1, v0, Lwou;->e:Landroid/content/Context;

    iput-object p1, v0, Lwou;->g:Lrv0;

    new-instance p1, Liif;

    invoke-direct {p1, v1}, Liif;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Liif;->l:Z

    iput-object p1, v0, Lwou;->f:Liif;

    iput-object v0, p1, Liif;->e:Lhif;

    invoke-virtual {p1}, Liif;->w()V

    :try_start_32
    iget-object v2, v0, Lwou;->g:Lrv0;

    iget-object v2, v2, Lrv0;->a:Lid;

    invoke-interface {v2, v0, p1}, Lid;->d(Ljd;Liif;)Z

    move-result v2
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_4f

    invoke-virtual {p1}, Liif;->v()V

    if-eqz v2, :cond_4d

    iput-object v0, p0, Lxou;->i:Lwou;

    invoke-virtual {v0}, Lwou;->i()V

    iget-object p1, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->c(Ljd;)V

    invoke-virtual {p0, v1}, Lxou;->s(Z)V

    return-object v0

    :cond_4d
    const/4 p0, 0x0

    return-object p0

    :catchall_4f
    move-exception p0

    invoke-virtual {p1}, Liif;->v()V

    throw p0
.end method

.method public final s(Z)V
    .registers 12

    iget-boolean v0, p0, Lxou;->q:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxou;->q:Z

    invoke-virtual {p0, v1}, Lxou;->v(Z)V

    goto :goto_15

    :cond_e
    if-eqz v0, :cond_15

    iput-boolean v1, p0, Lxou;->q:Z

    invoke-virtual {p0, v1}, Lxou;->v(Z)V

    :cond_15
    :goto_15
    iget-object v0, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    iget-object v2, p0, Lxou;->e:Loas;

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-eqz v0, :cond_77

    const-wide/16 v5, 0xc8

    const-wide/16 v7, 0x64

    if-eqz p1, :cond_33

    invoke-virtual {v2, v4, v7, v8}, Loas;->b(IJ)Le2u;

    move-result-object p1

    iget-object p0, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v1, v5, v6}, Landroidx/appcompat/widget/ActionBarContextView;->j(IJ)Le2u;

    move-result-object p0

    goto :goto_40

    :cond_33
    invoke-virtual {v2, v1, v5, v6}, Loas;->b(IJ)Le2u;

    move-result-object p1

    iget-object p0, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v3, v7, v8}, Landroidx/appcompat/widget/ActionBarContextView;->j(IJ)Le2u;

    move-result-object p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_40
    new-instance v0, Lg2u;

    invoke-direct {v0}, Lg2u;-><init>()V

    iget-object v1, v0, Lg2u;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Le2u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5d

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v2

    goto :goto_5f

    :cond_5d
    const-wide/16 v2, 0x0

    :goto_5f
    iget-object p1, p0, Le2u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_70

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_70
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lg2u;->b()V

    return-void

    :cond_77
    if-eqz p1, :cond_84

    iget-object p1, v2, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :cond_84
    iget-object p1, v2, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final t(Landroid/view/View;)V
    .registers 7

    sget v0, Ldtk;->decor_content_parent:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lxou;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_26

    iput-object p0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lxou;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lxou;

    iget v2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:I

    iput v2, v1, Lxou;->n:I

    iget v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:I

    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onWindowSystemUiVisibilityChanged(I)V

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_26
    sget v0, Ldtk;->action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    instance-of v2, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_d9

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->M:Loas;

    if-nez v2, :cond_3e

    new-instance v2, Loas;

    invoke-direct {v2, v0, v1}, Loas;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v2, v0, Landroidx/appcompat/widget/Toolbar;->M:Loas;

    :cond_3e
    iput-object v2, p0, Lxou;->e:Loas;

    sget v0, Ldtk;->action_context_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    sget v0, Ldtk;->action_bar_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Lxou;->e:Loas;

    if-eqz v0, :cond_c9

    iget-object v2, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v2, :cond_c9

    if-eqz p1, :cond_c9

    iget-object p1, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lxou;->a:Landroid/content/Context;

    iget-object v0, p0, Lxou;->e:Loas;

    iget v0, v0, Loas;->b:I

    and-int/lit8 v0, v0, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_71

    move v0, v1

    goto :goto_72

    :cond_71
    move v0, v2

    :goto_72
    if-eqz v0, :cond_76

    iput-boolean v1, p0, Lxou;->h:Z

    :cond_76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    iget-object v0, p0, Lxou;->e:Loas;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lxsk;->abc_action_bar_embed_tabs:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lxou;->u(Z)V

    iget-object p1, p0, Lxou;->a:Landroid/content/Context;

    sget-object v0, Lqtk;->ActionBar:[I

    sget v3, Lwsk;->actionBarStyle:I

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lqtk;->ActionBar_hideOnContentScroll:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_b5

    iget-object v0, p0, Lxou;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i:Z

    if-eqz v3, :cond_af

    iput-boolean v1, p0, Lxou;->u:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k(Z)V

    goto :goto_b5

    :cond_af
    const-string p0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_b5
    :goto_b5
    sget v0, Lqtk;->ActionBar_elevation:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_c5

    int-to-float v0, v0

    iget-object p0, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    :cond_c5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_c9
    const-class p0, Lxou;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " can only be used with a compatible window decor layout"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_d9
    new-instance p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_e8

    :cond_e6
    const-string p1, "null"

    :goto_e8
    const-string v0, "Can\'t make a decor toolbar out of "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Z)V
    .registers 2

    if-nez p1, :cond_d

    iget-object p1, p0, Lxou;->e:Loas;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17

    :cond_d
    iget-object p1, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxou;->e:Loas;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_17
    iget-object p1, p0, Lxou;->e:Loas;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxou;->e:Loas;

    iget-object p1, p1, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lxou;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v(Z)V
    .registers 12

    iget-object v0, p0, Lxou;->x:Lvou;

    iget-object v1, p0, Lxou;->g:Landroid/view/View;

    iget-boolean v2, p0, Lxou;->p:Z

    iget-boolean v3, p0, Lxou;->q:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_d

    goto :goto_11

    :cond_d
    if-eqz v2, :cond_11

    move v2, v5

    goto :goto_12

    :cond_11
    :goto_11
    move v2, v4

    :goto_12
    iget-boolean v3, p0, Lxou;->r:Z

    const-wide/16 v6, 0xfa

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v2, :cond_bf

    if-nez v3, :cond_142

    iput-boolean v4, p0, Lxou;->r:Z

    iget-object v2, p0, Lxou;->w:Luou;

    iget-object v3, p0, Lxou;->s:Lg2u;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lg2u;->a()V

    :cond_27
    iget-object v3, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v3, p0, Lxou;->n:I

    const/4 v9, 0x0

    if-nez v3, :cond_9f

    iget-boolean v3, p0, Lxou;->t:Z

    if-nez v3, :cond_37

    if-eqz p1, :cond_9f

    :cond_37
    iget-object v3, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, v9}, Landroid/view/View;->setTranslationY(F)V

    iget-object v3, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    if-eqz p1, :cond_53

    filled-new-array {v5, v5}, [I

    move-result-object p1

    iget-object v5, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v5, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v4

    int-to-float p1, p1

    sub-float/2addr v3, p1

    :cond_53
    iget-object p1, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Lg2u;

    invoke-direct {p1}, Lg2u;-><init>()V

    iget-object v4, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v4}, Llyt;->b(Landroid/view/View;)Le2u;

    move-result-object v4

    invoke-virtual {v4, v9}, Le2u;->f(F)V

    invoke-virtual {v4, v0}, Le2u;->e(Lvou;)V

    iget-boolean v0, p1, Lg2u;->e:Z

    iget-object v5, p1, Lg2u;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_72

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_72
    iget-boolean v0, p0, Lxou;->o:Z

    if-eqz v0, :cond_89

    if-eqz v1, :cond_89

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v1}, Llyt;->b(Landroid/view/View;)Le2u;

    move-result-object v0

    invoke-virtual {v0, v9}, Le2u;->f(F)V

    iget-boolean v1, p1, Lg2u;->e:Z

    if-nez v1, :cond_89

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_89
    iget-boolean v0, p1, Lg2u;->e:Z

    if-nez v0, :cond_91

    sget-object v1, Lxou;->z:Landroid/view/animation/DecelerateInterpolator;

    iput-object v1, p1, Lg2u;->c:Landroid/view/animation/Interpolator;

    :cond_91
    if-nez v0, :cond_95

    iput-wide v6, p1, Lg2u;->b:J

    :cond_95
    if-nez v0, :cond_99

    iput-object v2, p1, Lg2u;->d:Lh2u;

    :cond_99
    iput-object p1, p0, Lxou;->s:Lg2u;

    invoke-virtual {p1}, Lg2u;->b()V

    goto :goto_b5

    :cond_9f
    iget-object p1, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v9}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Lxou;->o:Z

    if-eqz p1, :cond_b2

    if-eqz v1, :cond_b2

    invoke-virtual {v1, v9}, Landroid/view/View;->setTranslationY(F)V

    :cond_b2
    invoke-virtual {v2}, Luou;->c()V

    :goto_b5
    iget-object p0, p0, Lxou;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_142

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_bf
    if-eqz v3, :cond_142

    iput-boolean v5, p0, Lxou;->r:Z

    iget-object v2, p0, Lxou;->v:Luou;

    iget-object v3, p0, Lxou;->s:Lg2u;

    if-eqz v3, :cond_cc

    invoke-virtual {v3}, Lg2u;->a()V

    :cond_cc
    iget v3, p0, Lxou;->n:I

    if-nez v3, :cond_13f

    iget-boolean v3, p0, Lxou;->t:Z

    if-nez v3, :cond_d6

    if-eqz p1, :cond_13f

    :cond_d6
    iget-object v3, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    iput-boolean v4, v3, Landroidx/appcompat/widget/ActionBarContainer;->c:Z

    const/high16 v8, 0x60000

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v3, Lg2u;

    invoke-direct {v3}, Lg2u;-><init>()V

    iget-object v8, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    if-eqz p1, :cond_100

    filled-new-array {v5, v5}, [I

    move-result-object p1

    iget-object v5, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v5, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v4

    int-to-float p1, p1

    sub-float/2addr v8, p1

    :cond_100
    iget-object p1, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Llyt;->b(Landroid/view/View;)Le2u;

    move-result-object p1

    invoke-virtual {p1, v8}, Le2u;->f(F)V

    invoke-virtual {p1, v0}, Le2u;->e(Lvou;)V

    iget-boolean v0, v3, Lg2u;->e:Z

    iget-object v4, v3, Lg2u;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_115

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_115
    iget-boolean p1, p0, Lxou;->o:Z

    if-eqz p1, :cond_129

    if-eqz v1, :cond_129

    invoke-static {v1}, Llyt;->b(Landroid/view/View;)Le2u;

    move-result-object p1

    invoke-virtual {p1, v8}, Le2u;->f(F)V

    iget-boolean v0, v3, Lg2u;->e:Z

    if-nez v0, :cond_129

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_129
    iget-boolean p1, v3, Lg2u;->e:Z

    if-nez p1, :cond_131

    sget-object v0, Lxou;->y:Landroid/view/animation/AccelerateInterpolator;

    iput-object v0, v3, Lg2u;->c:Landroid/view/animation/Interpolator;

    :cond_131
    if-nez p1, :cond_135

    iput-wide v6, v3, Lg2u;->b:J

    :cond_135
    if-nez p1, :cond_139

    iput-object v2, v3, Lg2u;->d:Lh2u;

    :cond_139
    iput-object v3, p0, Lxou;->s:Lg2u;

    invoke-virtual {v3}, Lg2u;->b()V

    return-void

    :cond_13f
    invoke-virtual {v2}, Luou;->c()V

    :cond_142
    return-void
.end method
