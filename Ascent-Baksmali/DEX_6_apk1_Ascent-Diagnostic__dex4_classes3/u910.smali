.class public final Lu910;
.super Lig00;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public l:Landroid/content/Context;

.field public m:Ljava/lang/ref/WeakReference;

.field public n:Lb010;

.field public o:Lgw00;

.field public p:Lto00;

.field public q:Lgq00;

.field public r:Lkh00;

.field public s:Lctz;

.field public t:La230;

.field public u:Lbn20;

.field public v:Ltf10;

.field public w:Z


# virtual methods
.method public final c(Landroid/app/Activity;Z)V
    .registers 9

    iget-object v0, p0, Lu910;->l:Landroid/content/Context;

    iget-object v1, p0, Lu910;->p:Lto00;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    iget-object v2, p0, Lu910;->n:Lb010;

    invoke-interface {v2}, Lb010;->zzb()Lpm20;

    move-result-object v3

    invoke-static {v3}, Lnm60;->m(Lpm20;)Z

    move-result v3

    if-nez v3, :cond_69

    sget-object v3, La5z;->tf:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v5, v4, Lbry;->c:Ly4z;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, p0, Lig00;->b:Lpm20;

    iget-object v5, p0, Lu910;->v:Ltf10;

    invoke-static {v0, v3, v5}, Lnm60;->l(Landroid/content/Context;Lpm20;Ltf10;)V

    :cond_2f
    sget-object v3, La5z;->s1:Lc4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-static {v0}, Lnm60;->g(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_69

    sget p1, Lwe10;->b:I

    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies"

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lto00;->c()V

    sget-object p1, La5z;->t1:Lc4z;

    invoke-virtual {v4, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_68

    iget-object p1, p0, Lu910;->t:La230;

    iget-object p0, p0, Lig00;->a:Lzm20;

    iget-object p0, p0, Lzm20;->b:Lym20;

    iget-object p0, p0, Lym20;->b:Lsm20;

    iget-object p0, p0, Lsm20;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, La230;->a(Ljava/lang/String;)V

    :cond_68
    return-void

    :cond_69
    iget-boolean v3, p0, Lu910;->w:Z

    if-eqz v3, :cond_7f

    sget p0, Lwe10;->b:I

    const-string p0, "The rewarded ad have been showed."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    const/16 p0, 0xa

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    invoke-virtual {v1, p0}, Lto00;->z(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :cond_7f
    const/4 v3, 0x1

    iput-boolean v3, p0, Lu910;->w:Z

    iget-object p0, p0, Lu910;->o:Lgw00;

    sget-object v3, Lyv00;->a:Lyv00;

    invoke-virtual {p0, v3}, Lgu00;->S0(Lfu00;)V

    if-nez p1, :cond_8c

    move-object p1, v0

    :cond_8c
    :try_start_8c
    invoke-interface {v2, p2, p1, v1}, Lb010;->a(ZLandroid/content/Context;Lto00;)V

    invoke-virtual {p0}, Lgw00;->T0()V
    :try_end_92
    .catch Lcom/google/android/gms/internal/ads/zzdol; {:try_start_8c .. :try_end_92} :catch_93

    return-void

    :catch_93
    move-exception p0

    invoke-virtual {v1, p0}, Lto00;->B(Lcom/google/android/gms/internal/ads/zzdol;)V

    return-void
.end method

.method public final finalize()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lu910;->m:Ljava/lang/ref/WeakReference;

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

    iget-boolean v1, p0, Lu910;->w:Z

    if-nez v1, :cond_34

    if-eqz v0, :cond_34

    sget-object v1, Liwz;->f:Lhwz;

    new-instance v2, Lt910;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lt910;->c:Lm200;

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
