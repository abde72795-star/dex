.class public final Landroidx/fragment/app/c0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltya;
.implements Lokm;
.implements La1u;


# instance fields
.field public c:Landroidx/fragment/app/p;

.field public d:Lz0u;

.field public e:Landroidx/fragment/app/i;

.field public f:Lv0u;

.field public g:Latd;

.field public h:Ljkm;


# virtual methods
.method public final a(Lzrd;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/c0;->g:Latd;

    invoke-virtual {p0, p1}, Latd;->e(Lzrd;)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/c0;->g:Latd;

    if-nez v0, :cond_1c

    new-instance v0, Latd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Latd;-><init>(Lwsd;Z)V

    iput-object v0, p0, Landroidx/fragment/app/c0;->g:Latd;

    invoke-static {p0}, Likm;->a(Lokm;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/c0;->h:Ljkm;

    iget-object v0, v0, Ljkm;->a:Lmkm;

    invoke-virtual {v0}, Lmkm;->a()V

    iget-object p0, p0, Landroidx/fragment/app/c0;->e:Landroidx/fragment/app/i;

    invoke-virtual {p0}, Landroidx/fragment/app/i;->run()V

    :cond_1c
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lsz5;
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/c0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_a
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1c

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_15

    check-cast v1, Landroid/app/Application;

    goto :goto_1d

    :cond_15
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_a

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    new-instance v2, Lkig;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lkig;-><init>(I)V

    if-eqz v1, :cond_2a

    sget-object v3, Lu0u;->d:Lt0u;

    invoke-virtual {v2, v3, v1}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    :cond_2a
    sget-object v1, Ldkm;->a:Lckm;

    invoke-virtual {v2, v1, v0}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    sget-object v1, Ldkm;->b:Lckm;

    invoke-virtual {v2, v1, p0}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_43

    sget-object p0, Ldkm;->c:Lckm;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    :cond_43
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Lv0u;
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/c0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getDefaultViewModelProviderFactory()Lv0u;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/p;->mDefaultFactory:Lv0u;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iput-object v1, p0, Landroidx/fragment/app/c0;->f:Lv0u;

    return-object v1

    :cond_11
    iget-object v1, p0, Landroidx/fragment/app/c0;->f:Lv0u;

    if-nez v1, :cond_3c

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_1d
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2f

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_28

    check-cast v1, Landroid/app/Application;

    goto :goto_30

    :cond_28
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1d

    :cond_2f
    const/4 v1, 0x0

    :goto_30
    new-instance v2, Lpkm;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lpkm;-><init>(Landroid/app/Application;Lokm;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/c0;->f:Lv0u;

    return-object v2

    :cond_3c
    return-object v1
.end method

.method public final getLifecycle()Lcsd;
    .registers 1

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/c0;->g:Latd;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lgkm;
    .registers 1

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/c0;->h:Ljkm;

    iget-object p0, p0, Ljkm;->a:Lmkm;

    iget-object p0, p0, Lmkm;->d:Lgkm;

    return-object p0
.end method

.method public final getViewModelStore()Lz0u;
    .registers 1

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/c0;->d:Lz0u;

    return-object p0
.end method
