.class public final Lcom/google/android/gms/ads/AdActivity;
.super Lxes/ypm/fgj;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lknz;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1, p2, p3}, Lknz;->X0(IILandroid/content/Intent;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_e

    :catch_8
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_e
    :goto_e
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .registers 3

    const-string v0, "#007 Could not call remote method."

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lknz;->z1()Z

    move-result v1
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_a} :catch_d

    if-eqz v1, :cond_1e

    goto :goto_11

    :catch_d
    move-exception v1

    invoke-static {v0, v1}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_11
    :goto_11
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    :try_start_14
    iget-object p0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz p0, :cond_1e

    invoke-interface {p0}, Lknz;->e()V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_1b} :catch_1c

    goto :goto_1e

    :catch_1c
    move-exception p0

    goto :goto_1f

    :cond_1e
    :goto_1e
    return-void

    :goto_1f
    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz p0, :cond_f

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lknz;->C(Lolb;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_f} :catch_10

    :cond_f
    return-void

    :catch_10
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "AdActivity onCreate"

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->b:Ltiy;

    new-instance v1, Ld4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ld4x;->b:Lcom/google/android/gms/ads/AdActivity;

    iput-object v0, v1, Ld4x;->c:Ltiy;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.google.android.gms.ads.internal.overlay.useClientJar"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_28

    const-string v0, "useClientJar flag not found in activity intent extras."

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    goto :goto_2c

    :cond_28
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    :goto_2c
    invoke-virtual {v1, p0, v4}, Lbky;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lknz;

    iput-object v0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    const-string v1, "#007 Could not call remote method."

    if-eqz v0, :cond_44

    :try_start_38
    invoke-interface {v0, p1}, Lknz;->m1(Landroid/os/Bundle;)V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_38 .. :try_end_3b} :catch_3c

    return-void

    :catch_3c
    move-exception p1

    invoke-static {v1, p1}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_44
    const/4 p1, 0x0

    invoke-static {v1, p1}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    const-string v0, "AdActivity onDestroy"

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_5
    iget-object v0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lknz;->y()V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_c} :catch_d

    goto :goto_13

    :catch_d
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_13
    :goto_13
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .registers 3

    const-string v0, "AdActivity onPause"

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_5
    iget-object v0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lknz;->D1()V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_c} :catch_d

    goto :goto_16

    :catch_d
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_16
    :goto_16
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 4

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2, p3}, Lknz;->y1(I[Ljava/lang/String;[I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_8

    :cond_7
    return-void

    :catch_8
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onRestart()V
    .registers 3

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    const-string v0, "AdActivity onRestart"

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_8
    iget-object v0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lknz;->A1()V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception v0

    goto :goto_13

    :cond_12
    return-void

    :goto_13
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onResume()V
    .registers 3

    const-string v0, "AdActivity onResume"

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    :try_start_8
    iget-object v0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lknz;->B1()V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception v0

    goto :goto_13

    :cond_12
    return-void

    :goto_13
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Lknz;->o3(Landroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_11

    :catch_8
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_11
    :goto_11
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .registers 3

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const-string v0, "AdActivity onStart"

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_8
    iget-object v0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lknz;->E1()V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception v0

    goto :goto_13

    :cond_12
    return-void

    :goto_13
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onStop()V
    .registers 3

    const-string v0, "AdActivity onStop"

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_5
    iget-object v0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lknz;->u()V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_c} :catch_d

    goto :goto_16

    :catch_d
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_16
    :goto_16
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public final onUserLeaveHint()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lknz;->c()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_a} :catch_b

    :cond_a
    return-void

    :catch_b
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final setContentView(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    iget-object p0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz p0, :cond_11

    :try_start_7
    invoke-interface {p0}, Lknz;->d3()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_11
    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz p0, :cond_11

    :try_start_7
    invoke-interface {p0}, Lknz;->d3()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_11
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/AdActivity;->c:Lknz;

    if-eqz p0, :cond_11

    :try_start_7
    invoke-interface {p0}, Lknz;->d3()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_11
    return-void
.end method
