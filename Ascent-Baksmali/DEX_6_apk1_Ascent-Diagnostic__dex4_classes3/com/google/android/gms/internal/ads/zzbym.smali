.class public final Lcom/google/android/gms/internal/ads/zzbym;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lsgf;

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .registers 1

    const-string p0, "Destroying AdMobCustomTabsAdapter adapter."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .registers 1

    const-string p0, "Pausing AdMobCustomTabsAdapter adapter."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .registers 1

    const-string p0, "Resuming AdMobCustomTabsAdapter adapter."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final requestInterstitialAd(Landroid/content/Context;Lsgf;Landroid/os/Bundle;Legf;Landroid/os/Bundle;)V
    .registers 6

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbym;->b:Lsgf;

    if-nez p2, :cond_a

    const-string p0, "Listener not set for mediation. Returning."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_5d

    invoke-static {p1}, Lg6z;->a(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_21

    const-string p1, "Default browser does not support custom tabs. Bailing out."

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbym;->b:Lsgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0}, Lkkz;->a()V

    return-void

    :cond_21
    const-string p2, "tab_url"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3a

    const-string p1, "The tab_url retrieved from mediation metadata is empty. Bailing out."

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbym;->b:Lsgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0}, Lkkz;->a()V

    return-void

    :cond_3a
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbym;->a:Landroid/app/Activity;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbym;->c:Landroid/net/Uri;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbym;->b:Lsgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Adapter called onAdLoaded."

    invoke-static {p1}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_50
    iget-object p0, p0, Lkkz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->B1()V
    :try_end_55
    .catch Landroid/os/RemoteException; {:try_start_50 .. :try_end_55} :catch_56

    return-void

    :catch_56
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_5d
    const-string p1, "AdMobCustomTabs can only work with Activity context. Bailing out."

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbym;->b:Lsgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0}, Lkkz;->a()V

    return-void
.end method

.method public final showInterstitial()V
    .registers 13

    new-instance v0, Lwc6;

    invoke-direct {v0}, Lwc6;-><init>()V

    invoke-virtual {v0}, Lwc6;->a()Lxc6;

    move-result-object v0

    iget-object v1, v0, Lxc6;->a:Landroid/content/Intent;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbym;->c:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v0, v0, Lxc6;->a:Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lnww;)V

    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    new-instance v6, Lbmz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lbmz;->c:Lcom/google/android/gms/internal/ads/zzbym;

    new-instance v8, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 v0, 0x0

    invoke-direct {v8, v0, v0, v0}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZ)V

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Ldww;Lbi60;Lf7x;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ln300;Lcx00;Ljava/lang/String;)V

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lcmz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcmz;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iput-object p0, v1, Lcmz;->d:Lcom/google/android/gms/internal/ads/zzbym;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    iget-object p0, p0, Lqvz;->m:Lpvz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lpvz;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4e
    iget-byte v3, p0, Lpvz;->c:B

    const/4 v4, 0x3

    if-ne v3, v4, :cond_71

    iget-wide v5, p0, Lpvz;->b:J

    sget-object v3, La5z;->a7:Le4z;

    sget-object v7, Lbry;->e:Lbry;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v5, v7

    cmp-long v0, v5, v0

    if-gtz v0, :cond_71

    const/4 v0, 0x1

    iput-byte v0, p0, Lpvz;->c:B

    goto :goto_71

    :catchall_6e
    move-exception v0

    move-object p0, v0

    goto :goto_8f

    :cond_71
    :goto_71
    monitor-exit v2
    :try_end_72
    .catchall {:try_start_4e .. :try_end_72} :catchall_6e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, Lpvz;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_79
    iget-byte v2, p0, Lpvz;->c:B

    const/4 v5, 0x2

    if-eq v2, v5, :cond_83

    monitor-exit v3

    return-void

    :catchall_80
    move-exception v0

    move-object p0, v0

    goto :goto_8d

    :cond_83
    iput-byte v4, p0, Lpvz;->c:B

    iget-byte v2, p0, Lpvz;->c:B

    if-ne v2, v4, :cond_8b

    iput-wide v0, p0, Lpvz;->b:J

    :cond_8b
    monitor-exit v3

    return-void

    :goto_8d
    monitor-exit v3
    :try_end_8e
    .catchall {:try_start_79 .. :try_end_8e} :catchall_80

    throw p0

    :goto_8f
    :try_start_8f
    monitor-exit v2
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_6e

    throw p0
.end method
