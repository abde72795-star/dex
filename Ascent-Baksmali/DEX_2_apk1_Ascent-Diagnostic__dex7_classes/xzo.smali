.class public final Lxzo;
.super Lyzo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Lszo;

.field public j:Z

.field public k:Lwzo;


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lyzo;->a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    sget v3, Lwsk;->postSplashScreenTheme:I

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v1, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v1}, Lxu0;->setTheme(I)V

    :cond_1b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_30

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lxzo;->k:Lwzo;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_30
    return-void
.end method

.method public final b(Leje;)V
    .registers 5

    iput-object p1, p0, Lyzo;->f:Lzzo;

    iget-object p1, p0, Lyzo;->a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Lxu0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lxzo;->i:Lszo;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lxzo;->i:Lszo;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1e
    new-instance v1, Lszo;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lszo;-><init>(B)V

    iput-object p0, v1, Lszo;->e:Lyzo;

    iput-object p1, v1, Lszo;->d:Landroid/view/View;

    iput-object v1, p0, Lxzo;->i:Lszo;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final c(Lcje;)V
    .registers 4

    iget-object v0, p0, Lyzo;->a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-static {v0}, Luzo;->l(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Landroid/window/SplashScreen;

    move-result-object v0

    new-instance v1, Lvzo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lvzo;->a:Lxzo;

    iput-object p1, v1, Lvzo;->b:Lcje;

    invoke-static {v0, v1}, Luzo;->v(Landroid/window/SplashScreen;Lvzo;)V

    return-void
.end method
