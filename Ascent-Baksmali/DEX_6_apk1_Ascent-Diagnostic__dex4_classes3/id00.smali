.class public final Lid00;
.super Lig00;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public l:Lm200;

.field public m:I

.field public n:Landroid/content/Context;

.field public o:Lbd00;

.field public p:Lb010;

.field public q:Lgw00;

.field public r:Lto00;

.field public s:Z

.field public t:Lawz;

.field public u:Ltf10;

.field public v:Z


# virtual methods
.method public final c(Landroid/app/Activity;Z)V
    .registers 12

    iget-object v0, p0, Lid00;->q:Lgw00;

    iget-object v1, p0, Lid00;->r:Lto00;

    if-nez p1, :cond_8

    iget-object p1, p0, Lid00;->n:Landroid/content/Context;

    :cond_8
    iget-boolean v2, p0, Lid00;->s:Z

    if-eqz v2, :cond_11

    sget-object v3, Lyv00;->a:Lyv00;

    invoke-virtual {v0, v3}, Lgu00;->S0(Lfu00;)V

    :cond_11
    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v4, v3, Lfr60;->c:Lnm60;

    iget-object v4, p0, Lid00;->p:Lb010;

    invoke-interface {v4}, Lb010;->zzb()Lpm20;

    move-result-object v5

    invoke-static {v5}, Lnm60;->m(Lpm20;)Z

    move-result v5

    if-nez v5, :cond_85

    sget-object v5, La5z;->tf:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v7, v6, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v5, p0, Lig00;->b:Lpm20;

    iget-object v7, p0, Lid00;->u:Ltf10;

    invoke-static {p1, v5, v7}, Lnm60;->l(Landroid/content/Context;Lpm20;Ltf10;)V

    :cond_3a
    sget-object v5, La5z;->s1:Lc4z;

    iget-object v7, v6, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_85

    invoke-static {p1}, Lnm60;->g(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_85

    sget p2, Lwe10;->b:I

    const-string p2, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies"

    invoke-static {p2}, Lwe10;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lto00;->c()V

    sget-object p2, La5z;->t1:Lc4z;

    iget-object v0, v6, Lbry;->c:Ly4z;

    invoke-virtual {v0, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_fc

    new-instance p2, La230;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v3, Lfr60;->r:Ljcz;

    invoke-virtual {v0}, Ljcz;->a()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p1, v0}, La230;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iget-object p0, p0, Lig00;->a:Lzm20;

    iget-object p0, p0, Lzm20;->b:Lym20;

    iget-object p0, p0, Lym20;->b:Lsm20;

    iget-object p0, p0, Lsm20;->b:Ljava/lang/String;

    invoke-virtual {p2, p0}, La230;->a(Ljava/lang/String;)V

    return-void

    :cond_85
    sget-object v3, La5z;->Bd:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_d2

    iget-object v3, p0, Lid00;->l:Lm200;

    if-eqz v3, :cond_d2

    invoke-interface {v3}, Lm200;->A()Lpm20;

    move-result-object v3

    if-eqz v3, :cond_d2

    iget-boolean v6, v3, Lpm20;->r0:Z

    if-eqz v6, :cond_d2

    iget v3, v3, Lpm20;->s0:I

    iget-object v6, p0, Lid00;->t:Lawz;

    iget-object v7, v6, Lawz;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_ad
    iget-object v6, v6, Lawz;->f:Lsvz;

    iget-object v8, v6, Lsvz;->f:Ljava/lang/Object;

    monitor-enter v8
    :try_end_b2
    .catchall {:try_start_ad .. :try_end_b2} :catchall_cb

    :try_start_b2
    iget v6, v6, Lsvz;->l:I

    monitor-exit v8
    :try_end_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_cd

    :try_start_b5
    monitor-exit v7
    :try_end_b6
    .catchall {:try_start_b5 .. :try_end_b6} :catchall_cb

    if-eq v3, v6, :cond_d2

    sget p0, Lwe10;->b:I

    const-string p0, "The app open consent form has been shown."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    const/16 p0, 0xc

    const-string p1, "The consent form has already been shown."

    invoke-static {p0, p1, v5}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    invoke-virtual {v1, p0}, Lto00;->z(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :catchall_cb
    move-exception p0

    goto :goto_d0

    :catchall_cd
    move-exception p0

    :try_start_ce
    monitor-exit v8
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_cd

    :try_start_cf
    throw p0

    :goto_d0
    monitor-exit v7
    :try_end_d1
    .catchall {:try_start_cf .. :try_end_d1} :catchall_cb

    throw p0

    :cond_d2
    iget-boolean v3, p0, Lid00;->v:Z

    if-eqz v3, :cond_e6

    sget v3, Lwe10;->b:I

    const-string v3, "App open interstitial ad is already visible."

    invoke-static {v3}, Lwe10;->i(Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-static {v3, v5, v5}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v3

    invoke-virtual {v1, v3}, Lto00;->z(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_e6
    iget-boolean v3, p0, Lid00;->v:Z

    if-nez v3, :cond_fc

    :try_start_ea
    invoke-interface {v4, p2, p1, v1}, Lb010;->a(ZLandroid/content/Context;Lto00;)V

    if-eqz v2, :cond_f5

    invoke-virtual {v0}, Lgw00;->T0()V
    :try_end_f2
    .catch Lcom/google/android/gms/internal/ads/zzdol; {:try_start_ea .. :try_end_f2} :catch_f3

    goto :goto_f5

    :catch_f3
    move-exception p0

    goto :goto_f9

    :cond_f5
    :goto_f5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lid00;->v:Z

    return-void

    :goto_f9
    invoke-virtual {v1, p0}, Lto00;->B(Lcom/google/android/gms/internal/ads/zzdol;)V

    :cond_fc
    return-void
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, Lig00;->c:Lfp00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldp00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Ldp00;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lgu00;->S0(Lfu00;)V

    iget-object p0, p0, Lid00;->l:Lm200;

    if-eqz p0, :cond_17

    invoke-interface {p0}, Lm200;->destroy()V

    :cond_17
    return-void
.end method

.method public final e(IJ)V
    .registers 6

    iget-object p0, p0, Lid00;->o:Lbd00;

    iget-object v0, p0, Lbd00;->a:Ltf10;

    invoke-virtual {v0}, Ltf10;->a()Lsf10;

    move-result-object v0

    iget-object p0, p0, Lbd00;->b:Lzm20;

    iget-object p0, p0, Lzm20;->b:Lym20;

    iget-object p0, p0, Lym20;->b:Lsm20;

    const-string v1, "gqi"

    iget-object p0, p0, Lsm20;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "action"

    const-string v1, "ad_closed"

    invoke-virtual {v0, p0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "show_time"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ad_format"

    const-string p2, "app_open_ad"

    invoke-virtual {v0, p0, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4b

    const/4 p0, 0x1

    if-eq p1, p0, :cond_48

    const/4 p0, 0x2

    if-eq p1, p0, :cond_45

    const/4 p0, 0x3

    if-eq p1, p0, :cond_42

    const/4 p0, 0x4

    if-eq p1, p0, :cond_3f

    const-string p0, "u"

    goto :goto_4d

    :cond_3f
    const-string p0, "ac"

    goto :goto_4d

    :cond_42
    const-string p0, "cb"

    goto :goto_4d

    :cond_45
    const-string p0, "cc"

    goto :goto_4d

    :cond_48
    const-string p0, "bb"

    goto :goto_4d

    :cond_4b
    const-string p0, "h"

    :goto_4d
    const-string p1, "acr"

    invoke-virtual {v0, p1, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsf10;->c()V

    return-void
.end method
