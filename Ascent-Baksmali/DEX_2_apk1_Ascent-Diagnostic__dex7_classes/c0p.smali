.class public final Lc0p;
.super Ld0p;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroid/window/SplashScreenView;


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b()Landroid/view/View;
    .registers 4

    iget-object v0, p0, Lc0p;->c:Landroid/window/SplashScreenView;

    const/4 v1, 0x0

    const-string v2, "platformView"

    if-eqz v0, :cond_22

    invoke-static {v0}, Luzo;->A(Landroid/window/SplashScreenView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lc0p;->c:Landroid/window/SplashScreenView;

    if-eqz p0, :cond_16

    invoke-static {p0}, Luzo;->A(Landroid/window/SplashScreenView;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v0, Landroid/view/View;

    iget-object p0, p0, Ld0p;->a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Landroid/view/ViewGroup;
    .registers 1

    iget-object p0, p0, Lc0p;->c:Landroid/window/SplashScreenView;

    if-eqz p0, :cond_7

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_7
    const-string p0, "platformView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lc0p;->c:Landroid/window/SplashScreenView;

    if-eqz v0, :cond_24

    invoke-static {v0}, Luzo;->w(Landroid/window/SplashScreenView;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_23

    iget-object p0, p0, Ld0p;->a:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-static {v0, p0, v1}, Lhtr;->a(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    :cond_23
    return-void

    :cond_24
    const-string p0, "platformView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
