.class public abstract Lxu0;
.super Landroidx/fragment/app/FragmentActivity;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcv0;


# static fields
.field private static final DELEGATE_TAG:Ljava/lang/String; = "androidx:appcompat"


# instance fields
.field private mDelegate:Lmv0;

.field private mResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    invoke-virtual {p0}, Lr35;->getSavedStateRegistry()Lgkm;

    move-result-object v0

    new-instance v1, Lvu0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lvu0;->c:Lxu0;

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Lgkm;->b(Ljava/lang/String;Lfkm;)V

    new-instance v0, Lwu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwu0;->a:Lxu0;

    invoke-virtual {p0, v0}, Lr35;->addOnContextAvailableListener(Lkvh;)V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-virtual {p0}, Lr35;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    invoke-virtual {p0}, Lyv0;->C()V

    iget-object v0, p0, Lyv0;->C:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lyv0;->o:Ltv0;

    iget-object p0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltv0;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .registers 10

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object v0

    check-cast v0, Lyv0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyv0;->P:Z

    iget v2, v0, Lyv0;->T:I

    const/16 v3, -0x64

    if-eq v2, v3, :cond_10

    goto :goto_12

    :cond_10
    sget v2, Lmv0;->d:I

    :goto_12
    invoke-virtual {v0, v2, p1}, Lyv0;->I(ILandroid/content/Context;)I

    move-result v0

    invoke-static {p1}, Lmv0;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {p1}, Lmv0;->s(Landroid/content/Context;)V

    :cond_1f
    invoke-static {p1}, Lyv0;->v(Landroid/content/Context;)La9e;

    move-result-object v2

    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_35

    invoke-static {p1, v0, v2, v5, v4}, Lyv0;->z(Landroid/content/Context;ILa9e;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_2d
    move-object v6, p1

    check-cast v6, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_33
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_33} :catch_35

    goto/16 :goto_196

    :catch_35
    :cond_35
    instance-of v3, p1, Lvo5;

    if-eqz v3, :cond_45

    invoke-static {p1, v0, v2, v5, v4}, Lyv0;->z(Landroid/content/Context;ILa9e;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_3d
    move-object v4, p1

    check-cast v4, Lvo5;

    invoke-virtual {v4, v3}, Lvo5;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_43
    .catch Ljava/lang/IllegalStateException; {:try_start_3d .. :try_end_43} :catch_45

    goto/16 :goto_196

    :catch_45
    :cond_45
    sget-boolean v3, Lyv0;->k0:Z

    if-nez v3, :cond_4b

    goto/16 :goto_196

    :cond_4b
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    const/4 v4, 0x0

    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v7

    if-nez v7, :cond_17a

    new-instance v5, Landroid/content/res/Configuration;

    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    iput v4, v5, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v4

    if-nez v4, :cond_83

    goto/16 :goto_17a

    :cond_83
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    iget v7, v6, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v4, v4, v7

    if-eqz v4, :cond_8d

    iput v7, v5, Landroid/content/res/Configuration;->fontScale:F

    :cond_8d
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    iget v7, v6, Landroid/content/res/Configuration;->mcc:I

    if-eq v4, v7, :cond_95

    iput v7, v5, Landroid/content/res/Configuration;->mcc:I

    :cond_95
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    iget v7, v6, Landroid/content/res/Configuration;->mnc:I

    if-eq v4, v7, :cond_9d

    iput v7, v5, Landroid/content/res/Configuration;->mnc:I

    :cond_9d
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/os/LocaleList;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b2

    invoke-virtual {v5, v7}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    iget-object v4, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v4, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :cond_b2
    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    iget v7, v6, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v4, v7, :cond_ba

    iput v7, v5, Landroid/content/res/Configuration;->touchscreen:I

    :cond_ba
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    iget v7, v6, Landroid/content/res/Configuration;->keyboard:I

    if-eq v4, v7, :cond_c2

    iput v7, v5, Landroid/content/res/Configuration;->keyboard:I

    :cond_c2
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v7, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v4, v7, :cond_ca

    iput v7, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_ca
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    iget v7, v6, Landroid/content/res/Configuration;->navigation:I

    if-eq v4, v7, :cond_d2

    iput v7, v5, Landroid/content/res/Configuration;->navigation:I

    :cond_d2
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    iget v7, v6, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v4, v7, :cond_da

    iput v7, v5, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_da
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    iget v7, v6, Landroid/content/res/Configuration;->orientation:I

    if-eq v4, v7, :cond_e2

    iput v7, v5, Landroid/content/res/Configuration;->orientation:I

    :cond_e2
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v7, v7, 0xf

    if-eq v4, v7, :cond_f1

    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_f1
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0xc0

    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v7, v7, 0xc0

    if-eq v4, v7, :cond_100

    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_100
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0x30

    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v7, v7, 0x30

    if-eq v4, v7, :cond_10f

    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_10f
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0x300

    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v7, v7, 0x300

    if-eq v4, v7, :cond_11e

    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_11e
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v4, v4, 0x3

    iget v7, v6, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v7, v7, 0x3

    if-eq v4, v7, :cond_12d

    iget v4, v5, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->colorMode:I

    :cond_12d
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v4, v4, 0xc

    iget v7, v6, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v7, v7, 0xc

    if-eq v4, v7, :cond_13c

    iget v4, v5, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->colorMode:I

    :cond_13c
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0xf

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0xf

    if-eq v4, v7, :cond_14b

    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    :cond_14b
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    if-eq v4, v7, :cond_15a

    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    :cond_15a
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v7, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v4, v7, :cond_162

    iput v7, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_162
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v7, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v4, v7, :cond_16a

    iput v7, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_16a
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v7, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v4, v7, :cond_172

    iput v7, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_172
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v3, v4, :cond_17a

    iput v4, v5, Landroid/content/res/Configuration;->densityDpi:I

    :cond_17a
    :goto_17a
    invoke-static {p1, v0, v2, v5, v1}, Lyv0;->z(Landroid/content/Context;ILa9e;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Lvo5;

    sget v2, Lptk;->Theme_AppCompat_Empty:I

    invoke-direct {v1, p1, v2}, Lvo5;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Lvo5;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    :try_start_188
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1
    :try_end_18c
    .catch Ljava/lang/NullPointerException; {:try_start_188 .. :try_end_18c} :catch_195

    if-eqz p1, :cond_195

    invoke-virtual {v1}, Lvo5;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->rebase()V

    :catch_195
    :cond_195
    move-object p1, v1

    :goto_196
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public closeOptionsMenu()V
    .registers 4

    invoke-virtual {p0}, Lxu0;->getSupportActionBar()Ljb;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljb;->a()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_17
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    :cond_1a
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Lxu0;->getSupportActionBar()Ljb;

    move-result-object v1

    const/16 v2, 0x52

    if-ne v0, v2, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v1, p1}, Ljb;->k(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    invoke-super {p0, p1}, Lq35;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public findViewById(I)Landroid/view/View;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    invoke-virtual {p0}, Lyv0;->C()V

    iget-object p0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getDelegate()Lmv0;
    .registers 3

    iget-object v0, p0, Lxu0;->mDelegate:Lmv0;

    if-nez v0, :cond_e

    sget-object v0, Lmv0;->c:Lkv0;

    new-instance v0, Lyv0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p0, p0}, Lyv0;-><init>(Landroid/content/Context;Landroid/view/Window;Lcv0;Ljava/lang/Object;)V

    iput-object v0, p0, Lxu0;->mDelegate:Lmv0;

    :cond_e
    return-object v0
.end method

.method public getDrawerToggleDelegate()Lmb;
    .registers 1

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .registers 3

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    iget-object v0, p0, Lyv0;->q:Lwmp;

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lyv0;->G()V

    new-instance v0, Lwmp;

    iget-object v1, p0, Lyv0;->p:Ljb;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljb;->f()Landroid/content/Context;

    move-result-object v1

    goto :goto_1a

    :cond_18
    iget-object v1, p0, Lyv0;->m:Landroid/content/Context;

    :goto_1a
    invoke-direct {v0, v1}, Lwmp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyv0;->q:Lwmp;

    :cond_1f
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .registers 2

    iget-object v0, p0, Lxu0;->mResources:Landroid/content/res/Resources;

    if-nez v0, :cond_9

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v0
.end method

.method public getSupportActionBar()Ljb;
    .registers 1

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    invoke-virtual {p0}, Lyv0;->G()V

    iget-object p0, p0, Lyv0;->p:Ljb;

    return-object p0
.end method

.method public getSupportParentActivityIntent()Landroid/content/Intent;
    .registers 1

    invoke-static {p0}, Lkog;->a(Lxu0;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public invalidateOptionsMenu()V
    .registers 1

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    invoke-virtual {p0}, Lmv0;->f()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 6

    invoke-super {p0, p1}, Lr35;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p1

    check-cast p1, Lyv0;

    iget-boolean v0, p1, Lyv0;->G:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, p1, Lyv0;->B:Z

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lyv0;->G()V

    iget-object v0, p1, Lyv0;->p:Ljb;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljb;->h()V

    :cond_1b
    invoke-static {}, Lcw0;->a()Lcw0;

    move-result-object v0

    iget-object v1, p1, Lyv0;->m:Landroid/content/Context;

    monitor-enter v0

    :try_start_22
    iget-object v2, v0, Lcw0;->a:Llol;

    monitor-enter v2
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_68

    :try_start_25
    iget-object v3, v2, Llol;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfe;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljfe;->a()V
    :try_end_32
    .catchall {:try_start_25 .. :try_end_32} :catchall_33

    goto :goto_35

    :catchall_33
    move-exception p0

    goto :goto_66

    :cond_35
    :goto_35
    :try_start_35
    monitor-exit v2
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_68

    monitor-exit v0

    new-instance v0, Landroid/content/res/Configuration;

    iget-object v1, p1, Lyv0;->m:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p1, Lyv0;->S:Landroid/content/res/Configuration;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lyv0;->t(ZZ)Z

    iget-object p1, p0, Lxu0;->mResources:Landroid/content/res/Resources;

    if-eqz p1, :cond_65

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object p0, p0, Lxu0;->mResources:Landroid/content/res/Resources;

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_65
    return-void

    :goto_66
    :try_start_66
    monitor-exit v2
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_33

    :try_start_67
    throw p0

    :catchall_68
    move-exception p0

    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_68

    throw p0
.end method

.method public onContentChanged()V
    .registers 1

    return-void
.end method

.method public onCreateSupportNavigateUpTaskStack(Lj8r;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxu0;->getSupportParentActivityIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {p0}, Lkog;->a(Lxu0;)Landroid/content/Intent;

    move-result-object v0

    :cond_d
    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1f

    iget-object p0, p1, Lj8r;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    :cond_1f
    iget-object v1, p1, Lj8r;->d:Landroid/content/Context;

    iget-object v2, p1, Lj8r;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :try_start_27
    invoke-static {v1, p0}, Lkog;->b(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    :goto_2b
    if-eqz p0, :cond_44

    invoke-virtual {v2, v3, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-static {v1, p0}, Lkog;->b(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0
    :try_end_38
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_27 .. :try_end_38} :catch_39

    goto :goto_2b

    :catch_39
    move-exception p0

    const-string v1, "TaskStackBuilder"

    const-string v2, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lpb3;->s(Ljava/lang/Throwable;)V

    :cond_44
    iget-object p0, p1, Lj8r;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    return-void
.end method

.method public onDestroy()V
    .registers 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    invoke-virtual {p0}, Lmv0;->i()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onLocalesChanged(La9e;)V
    .registers 2

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-virtual {p0}, Lxu0;->getSupportActionBar()Ljb;

    move-result-object p1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x102002c

    if-ne p2, v0, :cond_24

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Ljb;->d()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Lxu0;->onSupportNavigateUp()Z

    move-result p0

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onNightModeChanged(I)V
    .registers 2

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lr35;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    invoke-virtual {p0}, Lyv0;->C()V

    return-void
.end method

.method public onPostResume()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPostResume()V

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    invoke-virtual {p0}, Lyv0;->G()V

    iget-object p0, p0, Lyv0;->p:Ljb;

    if-eqz p0, :cond_14

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljb;->o(Z)V

    :cond_14
    return-void
.end method

.method public onPrepareSupportNavigateUpTaskStack(Lj8r;)V
    .registers 2

    return-void
.end method

.method public onStart()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lyv0;->t(ZZ)Z

    return-void
.end method

.method public onStop()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    invoke-virtual {p0}, Lyv0;->G()V

    iget-object p0, p0, Lyv0;->p:Ljb;

    if-eqz p0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljb;->o(Z)V

    :cond_14
    return-void
.end method

.method public onSupportActionModeFinished(Ljd;)V
    .registers 2

    return-void
.end method

.method public onSupportActionModeStarted(Ljd;)V
    .registers 2

    return-void
.end method

.method public onSupportContentChanged()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onSupportNavigateUp()Z
    .registers 5

    invoke-virtual {p0}, Lxu0;->getSupportParentActivityIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_53

    invoke-virtual {p0, v0}, Lxu0;->supportShouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_4e

    new-instance v0, Lj8r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lj8r;->c:Ljava/util/ArrayList;

    iput-object p0, v0, Lj8r;->d:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lxu0;->onCreateSupportNavigateUpTaskStack(Lj8r;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    new-array v0, v1, [Landroid/content/Intent;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    aget-object v3, v0, v1

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v3, 0x1000c000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    :try_start_40
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_43
    .catch Ljava/lang/IllegalStateException; {:try_start_40 .. :try_end_43} :catch_44

    goto :goto_51

    :catch_44
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_51

    :cond_48
    const-string p0, "No intents added to TaskStackBuilder; cannot startActivities"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v1

    :cond_4e
    invoke-virtual {p0, v0}, Lxu0;->supportNavigateUpTo(Landroid/content/Intent;)V

    :goto_51
    const/4 p0, 0x1

    return p0

    :cond_53
    return v1
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv0;->q(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onWindowStartingSupportActionMode(Lid;)Ljd;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public openOptionsMenu()V
    .registers 4

    invoke-virtual {p0}, Lxu0;->getSupportActionBar()Ljb;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljb;->l()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_17
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    :cond_1a
    return-void
.end method

.method public setContentView(I)V
    .registers 2

    invoke-virtual {p0}, Lr35;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv0;->l(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Lr35;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv0;->m(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    invoke-virtual {p0}, Lr35;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmv0;->n(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    .registers 8

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    iget-object v0, p0, Lyv0;->l:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {p0}, Lyv0;->G()V

    iget-object v0, p0, Lyv0;->p:Ljb;

    instance-of v1, v0, Lxou;

    if-nez v1, :cond_97

    const/4 v1, 0x0

    iput-object v1, p0, Lyv0;->q:Lwmp;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljb;->i()V

    :cond_1e
    iput-object v1, p0, Lyv0;->p:Ljb;

    if-eqz p1, :cond_8f

    new-instance v0, Ln4s;

    iget-object v1, p0, Lyv0;->l:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_31

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_33

    :cond_31
    iget-object v1, p0, Lyv0;->r:Ljava/lang/CharSequence;

    :goto_33
    iget-object v2, p0, Lyv0;->o:Ltv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Ln4s;->f:Ljava/util/ArrayList;

    new-instance v3, Lk4s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lk4s;->c:Ln4s;

    iput-object v3, v0, Ln4s;->g:Lk4s;

    new-instance v3, Ll4s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ll4s;->c:Ln4s;

    new-instance v4, Loas;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Loas;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v4, v0, Ln4s;->a:Loas;

    iput-object v2, v0, Ln4s;->b:Ltv0;

    iput-object v2, v4, Loas;->k:Landroid/view/Window$Callback;

    iput-object v3, p1, Landroidx/appcompat/widget/Toolbar;->K:Lj4s;

    iget-boolean v2, v4, Loas;->g:Z

    if-nez v2, :cond_77

    iput-object v1, v4, Loas;->h:Ljava/lang/CharSequence;

    iget v2, v4, Loas;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_77

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->G(Ljava/lang/CharSequence;)V

    iget-boolean v2, v4, Loas;->g:Z

    if-eqz v2, :cond_77

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Llyt;->o(Ljava/lang/CharSequence;Landroid/view/View;)V

    :cond_77
    new-instance v1, Ll4s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ll4s;->c:Ln4s;

    iput-object v0, p0, Lyv0;->p:Ljb;

    iget-object v0, p0, Lyv0;->o:Ltv0;

    iput-object v1, v0, Ltv0;->d:Ll4s;

    iget-boolean v0, p1, Landroidx/appcompat/widget/Toolbar;->T:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_93

    iput-boolean v1, p1, Landroidx/appcompat/widget/Toolbar;->T:Z

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->J()V

    goto :goto_93

    :cond_8f
    iget-object p1, p0, Lyv0;->o:Ltv0;

    iput-object v1, p1, Ltv0;->d:Ll4s;

    :cond_93
    :goto_93
    invoke-virtual {p0}, Lyv0;->f()V

    return-void

    :cond_97
    const-string p0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public setSupportProgress(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSupportProgressBarIndeterminate(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSupportProgressBarIndeterminateVisibility(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSupportProgressBarVisibility(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setTheme(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    iput p1, p0, Lyv0;->U:I

    return-void
.end method

.method public startSupportActionMode(Lid;)Ljd;
    .registers 2

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv0;->r(Lid;)Ljd;

    move-result-object p0

    return-object p0
.end method

.method public supportInvalidateOptionsMenu()V
    .registers 1

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    invoke-virtual {p0}, Lmv0;->f()V

    return-void
.end method

.method public supportNavigateUpTo(Landroid/content/Intent;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    return-void
.end method

.method public supportRequestWindowFeature(I)Z
    .registers 2

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv0;->k(I)Z

    move-result p0

    return p0
.end method

.method public supportShouldUpRecreateTask(Landroid/content/Intent;)Z
    .registers 2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
