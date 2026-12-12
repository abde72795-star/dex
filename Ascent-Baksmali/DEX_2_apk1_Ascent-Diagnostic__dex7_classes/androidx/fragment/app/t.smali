.class public final Landroidx/fragment/app/t;
.super Li4a;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Livh;
.implements Lkwh;
.implements Ltvh;
.implements Lxvh;
.implements La1u;
.implements Lgvh;
.implements Lvf;
.implements Lokm;
.implements Lh5a;
.implements Lcjf;


# instance fields
.field public synthetic g:Landroidx/fragment/app/FragmentActivity;


# virtual methods
.method public final a(Landroidx/fragment/app/p;)V
    .registers 2

    return-void
.end method

.method public final addMenuProvider(Lnkf;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lr35;->addMenuProvider(Lnkf;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(Ldi5;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lr35;->addOnConfigurationChangedListener(Ldi5;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Ldi5;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lr35;->addOnMultiWindowModeChangedListener(Ldi5;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Ldi5;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lr35;->addOnPictureInPictureModeChangedListener(Ldi5;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(Ldi5;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lr35;->addOnTrimMemoryListener(Ldi5;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final getActivityResultRegistry()Lpf;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lr35;->getActivityResultRegistry()Lpf;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Lcsd;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Latd;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Ldvh;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lr35;->getOnBackPressedDispatcher()Ldvh;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lgkm;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lr35;->getSavedStateRegistry()Lgkm;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Lz0u;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lr35;->getViewModelStore()Lz0u;

    move-result-object p0

    return-object p0
.end method

.method public final removeMenuProvider(Lnkf;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lr35;->removeMenuProvider(Lnkf;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Ldi5;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lr35;->removeOnConfigurationChangedListener(Ldi5;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Ldi5;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lr35;->removeOnMultiWindowModeChangedListener(Ldi5;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Ldi5;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lr35;->removeOnPictureInPictureModeChangedListener(Ldi5;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(Ldi5;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lr35;->removeOnTrimMemoryListener(Ldi5;)V

    return-void
.end method
