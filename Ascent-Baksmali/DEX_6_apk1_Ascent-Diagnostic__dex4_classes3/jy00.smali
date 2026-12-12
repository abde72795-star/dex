.class public final Ljy00;
.super Lig00;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public l:Landroid/content/Context;

.field public m:Ljava/lang/ref/WeakReference;

.field public n:Lgw00;

.field public o:Lb010;

.field public p:Lkh00;

.field public q:La230;

.field public r:Lto00;

.field public s:Lawz;

.field public t:Ltf10;

.field public u:Z


# virtual methods
.method public final c(Landroid/app/Activity;Z)V
    .registers 12

    iget-object v0, p0, Ljy00;->l:Landroid/content/Context;

    iget-object v1, p0, Ljy00;->r:Lto00;

    iget-object v2, p0, Ljy00;->n:Lgw00;

    sget-object v3, Lyv00;->a:Lyv00;

    invoke-virtual {v2, v3}, Lgu00;->S0(Lfu00;)V

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->c:Lnm60;

    iget-object v3, p0, Ljy00;->o:Lb010;

    invoke-interface {v3}, Lb010;->zzb()Lpm20;

    move-result-object v4

    invoke-static {v4}, Lnm60;->m(Lpm20;)Z

    move-result v4

    if-nez v4, :cond_72

    sget-object v4, La5z;->tf:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v6, v5, Lbry;->c:Ly4z;

    invoke-virtual {v6, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, p0, Lig00;->b:Lpm20;

    iget-object v6, p0, Ljy00;->t:Ltf10;

    invoke-static {v0, v4, v6}, Lnm60;->l(Landroid/content/Context;Lpm20;Ltf10;)V

    :cond_34
    sget-object v4, La5z;->s1:Lc4z;

    iget-object v6, v5, Lbry;->c:Ly4z;

    invoke-virtual {v6, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-static {v0}, Lnm60;->g(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_72

    sget p1, Lwe10;->b:I

    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies"

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lto00;->c()V

    sget-object p1, La5z;->t1:Lc4z;

    iget-object p2, v5, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_ee

    iget-object p1, p0, Ljy00;->q:La230;

    iget-object p0, p0, Lig00;->a:Lzm20;

    iget-object p0, p0, Lzm20;->b:Lym20;

    iget-object p0, p0, Lym20;->b:Lsm20;

    iget-object p0, p0, Lsm20;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, La230;->a(Ljava/lang/String;)V

    return-void

    :cond_72
    iget-object v4, p0, Ljy00;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm200;

    sget-object v5, La5z;->Bd:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_c5

    if-eqz v4, :cond_c5

    invoke-interface {v4}, Lm200;->A()Lpm20;

    move-result-object v4

    if-eqz v4, :cond_c5

    iget-boolean v5, v4, Lpm20;->r0:Z

    if-eqz v5, :cond_c5

    iget v4, v4, Lpm20;->s0:I

    iget-object v5, p0, Ljy00;->s:Lawz;

    iget-object v7, v5, Lawz;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_a0
    iget-object v5, v5, Lawz;->f:Lsvz;

    iget-object v8, v5, Lsvz;->f:Ljava/lang/Object;

    monitor-enter v8
    :try_end_a5
    .catchall {:try_start_a0 .. :try_end_a5} :catchall_be

    :try_start_a5
    iget v5, v5, Lsvz;->l:I

    monitor-exit v8
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_c0

    :try_start_a8
    monitor-exit v7
    :try_end_a9
    .catchall {:try_start_a8 .. :try_end_a9} :catchall_be

    if-eq v4, v5, :cond_c5

    sget p0, Lwe10;->b:I

    const-string p0, "The interstitial consent form has been shown."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    const/16 p0, 0xc

    const-string p1, "The consent form has already been shown."

    invoke-static {p0, p1, v6}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    invoke-virtual {v1, p0}, Lto00;->z(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :catchall_be
    move-exception p0

    goto :goto_c3

    :catchall_c0
    move-exception p0

    :try_start_c1
    monitor-exit v8
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_c0

    :try_start_c2
    throw p0

    :goto_c3
    monitor-exit v7
    :try_end_c4
    .catchall {:try_start_c2 .. :try_end_c4} :catchall_be

    throw p0

    :cond_c5
    iget-boolean v4, p0, Ljy00;->u:Z

    if-eqz v4, :cond_d9

    sget v4, Lwe10;->b:I

    const-string v4, "The interstitial ad has been shown."

    invoke-static {v4}, Lwe10;->i(Ljava/lang/String;)V

    const/16 v4, 0xa

    invoke-static {v4, v6, v6}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v4

    invoke-virtual {v1, v4}, Lto00;->z(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_d9
    iget-boolean v4, p0, Ljy00;->u:Z

    if-nez v4, :cond_ee

    if-nez p1, :cond_e0

    move-object p1, v0

    :cond_e0
    :try_start_e0
    invoke-interface {v3, p2, p1, v1}, Lb010;->a(ZLandroid/content/Context;Lto00;)V

    invoke-virtual {v2}, Lgw00;->T0()V
    :try_end_e6
    .catch Lcom/google/android/gms/internal/ads/zzdol; {:try_start_e0 .. :try_end_e6} :catch_ea

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljy00;->u:Z

    return-void

    :catch_ea
    move-exception p0

    invoke-virtual {v1, p0}, Lto00;->B(Lcom/google/android/gms/internal/ads/zzdol;)V

    :cond_ee
    return-void
.end method

.method public final finalize()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Ljy00;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm200;

    sget-object v1, La5z;->M7:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-boolean v1, p0, Ljy00;->u:Z

    if-nez v1, :cond_34

    if-eqz v0, :cond_34

    sget-object v1, Liwz;->f:Lhwz;

    new-instance v2, Liy00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Liy00;->c:Lm200;

    invoke-virtual {v1, v2}, Lhwz;->execute(Ljava/lang/Runnable;)V

    goto :goto_34

    :catchall_2d
    move-exception v0

    goto :goto_38

    :cond_2f
    if-eqz v0, :cond_34

    invoke-interface {v0}, Lm200;->destroy()V
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_2d

    :cond_34
    :goto_34
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_38
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
