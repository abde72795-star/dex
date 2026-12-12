.class public final Lwzo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public synthetic c:Lxzo;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .registers 7

    invoke-static {p2}, Luzo;->x(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_45

    iget-object p1, p0, Lwzo;->c:Lxzo;

    invoke-static {p2}, Luzo;->m(Landroid/view/View;)Landroid/window/SplashScreenView;

    move-result-object p2

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p2}, Luzo;->k(Landroid/window/SplashScreenView;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object p2

    if-ne v0, p2, :cond_32

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_30

    goto :goto_32

    :cond_30
    const/4 p2, 0x0

    goto :goto_33

    :cond_32
    :goto_32
    const/4 p2, 0x1

    :goto_33
    iput-boolean p2, p1, Lxzo;->j:Z

    iget-object p0, p0, Lwzo;->d:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_45
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .registers 3

    return-void
.end method
