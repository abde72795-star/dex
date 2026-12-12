.class public final synthetic Lvzo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public synthetic a:Lxzo;

.field public synthetic b:Lcje;


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .registers 9

    iget-object v0, p0, Lvzo;->a:Lxzo;

    iget-object v1, v0, Lyzo;->a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iget-object p0, p0, Lvzo;->b:Lcje;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v2, v3, :cond_5e

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const v5, 0x1010451

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v5

    if-eqz v5, :cond_28

    iget v5, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_28
    const v5, 0x1010452

    invoke-virtual {v3, v5, v2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v5

    if-eqz v5, :cond_36

    iget v5, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_36
    const v5, 0x1010450

    invoke-virtual {v3, v5, v2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v5

    if-eqz v5, :cond_4c

    iget v5, v2, Landroid/util/TypedValue;->data:I

    const/high16 v6, -0x80000000

    if-eqz v5, :cond_49

    invoke-virtual {v4, v6}, Landroid/view/Window;->addFlags(I)V

    goto :goto_4c

    :cond_49
    invoke-virtual {v4, v6}, Landroid/view/Window;->clearFlags(I)V

    :cond_4c
    :goto_4c
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v3, v5, v2}, Lhtr;->a(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    iget-boolean v0, v0, Lxzo;->j:Z

    invoke-static {v4, v0}, Leto;->o(Landroid/view/Window;Z)V

    :cond_5e
    new-instance v0, Le0p;

    invoke-direct {v0, v1}, Le0p;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V

    iget-object v1, v0, Le0p;->a:Ld0p;

    check-cast v1, Lc0p;

    iput-object p1, v1, Lc0p;->c:Landroid/window/SplashScreenView;

    iget-object p0, p0, Lcje;->a:Landroid/view/View;

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->s0(Landroid/view/View;Le0p;)V

    return-void
.end method
