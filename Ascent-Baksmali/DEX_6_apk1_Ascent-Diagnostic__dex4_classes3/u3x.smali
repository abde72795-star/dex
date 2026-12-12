.class public final Lu3x;
.super Ljnz;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzyy;


# instance fields
.field public d:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public e:Landroid/app/Activity;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z


# virtual methods
.method public final A1()V
    .registers 1

    return-void
.end method

.method public final B1()V
    .registers 6

    iget-boolean v0, p0, Lu3x;->f:Z

    if-eqz v0, :cond_f

    const-string v0, "LauncherOverlay finishing activity"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lu3x;->e:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu3x;->f:Z

    iput-boolean v0, p0, Lu3x;->j:Z

    iget-object v0, p0, Lu3x;->d:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lbi60;->x4()V

    :cond_1d
    iget-boolean v0, p0, Lu3x;->i:Z

    if-eqz v0, :cond_4e

    sget-object v0, La5z;->Q5:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v2, Lw0x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lw0x;->c:Lu3x;

    sget-object p0, La5z;->S5:Ld4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v3, p0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4e
    return-void
.end method

.method public final C(Lolb;)V
    .registers 2

    return-void
.end method

.method public final D1()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu3x;->j:Z

    iget-object v0, p0, Lu3x;->d:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lbi60;->p4()V

    :cond_c
    iget-object v0, p0, Lu3x;->e:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lu3x;->k5()V

    :cond_17
    return-void
.end method

.method public final E1()V
    .registers 1

    return-void
.end method

.method public final X0(IILandroid/content/Intent;)V
    .registers 4

    return-void
.end method

.method public final Y(Z)V
    .registers 2

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lu3x;->k:Z

    if-eqz p1, :cond_12

    sget p1, Lwe10;->b:I

    const-string p1, "Foregrounded: finishing activity from LauncherOverlay"

    invoke-static {p1}, Lwe10;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lu3x;->e:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_12
    return-void

    :cond_13
    const/4 p1, 0x1

    iput-boolean p1, p0, Lu3x;->k:Z

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lu3x;->d:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lbi60;->H3()V

    :cond_9
    return-void
.end method

.method public final d3()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu3x;->h:Z

    return-void
.end method

.method public final e()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized k5()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lu3x;->g:Z

    if-nez v0, :cond_34

    iget-object v0, p0, Lu3x;->d:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz v0, :cond_12

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lbi60;->c5(I)V

    goto :goto_12

    :catchall_10
    move-exception v0

    goto :goto_36

    :cond_12
    :goto_12
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu3x;->g:Z

    iget-boolean v0, p0, Lu3x;->i:Z

    if-eqz v0, :cond_34

    sget-object v0, La5z;->V5:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->g:Lazy;

    invoke-virtual {v0, p0}, Lazy;->c(Lzyy;)V
    :try_end_32
    .catchall {:try_start_1 .. :try_end_32} :catchall_10

    monitor-exit p0

    return-void

    :cond_34
    monitor-exit p0

    return-void

    :goto_36
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_10

    throw v0
.end method

.method public final m1(Landroid/os/Bundle;)V
    .registers 13

    iget-object v0, p0, Lu3x;->e:Landroid/app/Activity;

    sget-object v1, La5z;->ta:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    iget-boolean v1, p0, Lu3x;->h:Z

    if-nez v1, :cond_1c

    invoke-virtual {v0, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_1c
    const/4 v1, 0x0

    if-eqz p1, :cond_28

    const-string v4, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_28

    move v1, v3

    :cond_28
    iget-object v4, p0, Lu3x;->d:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-nez v4, :cond_30

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_30
    if-eqz v1, :cond_36

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_36
    if-nez p1, :cond_5f

    iget-object p1, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ldww;

    if-eqz p1, :cond_3f

    invoke-interface {p1}, Ldww;->onAdClicked()V

    :cond_3f
    iget-object p1, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lcx00;

    if-eqz p1, :cond_46

    invoke-interface {p1}, Lcx00;->s0()V

    :cond_46
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5f

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "shouldCallOnOverlayOpened"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5f

    iget-object p1, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz p1, :cond_5f

    invoke-interface {p1}, Lbi60;->A1()V

    :cond_5f
    iget-boolean p1, p0, Lu3x;->i:Z

    if-eqz p1, :cond_7a

    sget-object p1, La5z;->V5:Lc4z;

    iget-object v0, v2, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7a

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->g:Lazy;

    invoke-virtual {p1, p0}, Lazy;->b(Lzyy;)V

    :cond_7a
    iget-object v5, p0, Lu3x;->e:Landroid/app/Activity;

    iget-object v6, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:Lf7x;

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->a:Lfww;

    iget-object v8, v6, Lcom/google/android/gms/ads/internal/overlay/zzc;->k:Lnww;

    const/4 v9, 0x0

    const-string v10, ""

    invoke-static/range {v5 .. v10}, Lfww;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/zzc;Lf7x;Lnww;Ltf10;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_92

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_92
    return-void
.end method

.method public final o3(Landroid/os/Bundle;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    iget-boolean p0, p0, Lu3x;->f:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final u()V
    .registers 2

    iget-object v0, p0, Lu3x;->e:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lu3x;->k5()V

    :cond_b
    return-void
.end method

.method public final y()V
    .registers 2

    iget-object v0, p0, Lu3x;->e:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lu3x;->k5()V

    :cond_b
    return-void
.end method

.method public final y1(I[Ljava/lang/String;[I)V
    .registers 4

    return-void
.end method

.method public final z1()Z
    .registers 3

    sget-object v0, La5z;->R5:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lu3x;->i:Z

    if-eqz v0, :cond_1c

    iget-boolean p0, p0, Lu3x;->j:Z

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method
