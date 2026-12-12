.class public final Lkh50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public synthetic c:Lbl50;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V
    .registers 10

    iget-object v0, p0, Lkh50;->c:Lbl50;

    iget-object v0, v0, Ld750;->a:Lpq40;

    :try_start_4
    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "onActivityCreated"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->e:Landroid/content/Intent;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-nez v3, :cond_3f

    goto :goto_26

    :catchall_21
    move-exception p0

    goto/16 :goto_90

    :catch_24
    move-exception p0

    goto :goto_83

    :cond_26
    :goto_26
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3e

    const-string v4, "com.android.vending.referral_url"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_3f

    :cond_3e
    move-object v2, v3

    :cond_3f
    :goto_3f
    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-nez v3, :cond_48

    goto :goto_7a

    :cond_48
    iget-object v3, v0, Lpq40;->i:Lgb60;

    invoke-static {v3}, Lpq40;->j(Ld750;)V

    invoke-static {v1}, Lgb60;->h0(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_56

    const-string v1, "gs"

    goto :goto_58

    :cond_56
    const-string v1, "auto"

    :goto_58
    const-string v3, "referrer"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_62

    const/4 v4, 0x1

    goto :goto_63

    :cond_62
    const/4 v4, 0x0

    :goto_63
    iget-object v5, v0, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    new-instance v6, Leh50;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, Leh50;->c:Z

    iput-object v2, v6, Leh50;->d:Landroid/net/Uri;

    iput-object v1, v6, Leh50;->e:Ljava/lang/String;

    iput-object v3, v6, Leh50;->f:Ljava/lang/String;

    iput-object p0, v6, Leh50;->g:Lkh50;

    invoke-virtual {v5, v6}, Lem40;->o(Ljava/lang/Runnable;)V
    :try_end_7a
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_7a} :catch_24
    .catchall {:try_start_4 .. :try_end_7a} :catchall_21

    :cond_7a
    :goto_7a
    iget-object p0, v0, Lpq40;->l:Lfq50;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    invoke-virtual {p0, p1, p2}, Lfq50;->m(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    return-void

    :goto_83
    :try_start_83
    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v2, "Throwable caught in onActivityCreated"

    invoke-virtual {v1, p0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8f
    .catchall {:try_start_83 .. :try_end_8f} :catchall_21

    goto :goto_7a

    :goto_90
    iget-object v0, v0, Lpq40;->l:Lfq50;

    invoke-static {v0}, Lpq40;->k(Ls330;)V

    invoke-virtual {v0, p1, p2}, Lfq50;->m(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    throw p0
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/zzdd;)V
    .registers 4

    iget-object p0, p0, Lkh50;->c:Lbl50;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->l:Lfq50;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    iget-object v0, p0, Lfq50;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object v1, p0, Lfq50;->g:Lcom/google/android/gms/internal/measurement/zzdd;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x0

    iput-object v1, p0, Lfq50;->g:Lcom/google/android/gms/internal/measurement/zzdd;

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_32

    :cond_1a
    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_18

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->d:Lfvx;

    invoke-virtual {v0}, Lfvx;->u()Z

    move-result v0

    if-nez v0, :cond_26

    return-void

    :cond_26
    iget-object p0, p0, Lfq50;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_32
    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_18

    throw p0
.end method

.method public final c(Lcom/google/android/gms/internal/measurement/zzdd;)V
    .registers 8

    iget-object p0, p0, Lkh50;->c:Lbl50;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object v0, p0, Lpq40;->l:Lfq50;

    invoke-static {v0}, Lpq40;->k(Ls330;)V

    iget-object v1, v0, Lfq50;->l:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_d
    iput-boolean v2, v0, Lfq50;->k:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lfq50;->h:Z

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_7a

    iget-object v1, v0, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->k:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v1, Lpq40;->d:Lfvx;

    invoke-virtual {v4}, Lfvx;->u()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_3b

    iput-object v5, v0, Lfq50;->c:Lpn50;

    iget-object p1, v1, Lpq40;->g:Lem40;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    new-instance v1, Llo50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Llo50;->c:J

    iput-object v0, v1, Llo50;->d:Lfq50;

    invoke-virtual {p1, v1}, Lem40;->o(Ljava/lang/Runnable;)V

    goto :goto_58

    :cond_3b
    invoke-virtual {v0, p1}, Lfq50;->p(Lcom/google/android/gms/internal/measurement/zzdd;)Lpn50;

    move-result-object p1

    iget-object v4, v0, Lfq50;->c:Lpn50;

    iput-object v4, v0, Lfq50;->d:Lpn50;

    iput-object v5, v0, Lfq50;->c:Lpn50;

    iget-object v1, v1, Lpq40;->g:Lem40;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    new-instance v4, Lpo50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lpo50;->c:Lpn50;

    iput-wide v2, v4, Lpo50;->d:J

    iput-object v0, v4, Lpo50;->e:Lfq50;

    invoke-virtual {v1, v4}, Lem40;->o(Ljava/lang/Runnable;)V

    :goto_58
    iget-object p0, p0, Lpq40;->h:Lz260;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    iget-object p1, p0, Ld750;->a:Lpq40;

    iget-object v0, p1, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p1, Lpq40;->g:Lem40;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    new-instance v2, Lp060;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lp060;->c:J

    iput-object p0, v2, Lp060;->d:Lz260;

    invoke-virtual {p1, v2}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :catchall_7a
    move-exception p0

    :try_start_7b
    monitor-exit v1
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_7a

    throw p0
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/zzdd;)V
    .registers 7

    iget-object p0, p0, Lkh50;->c:Lbl50;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object v0, p0, Lpq40;->h:Lz260;

    invoke-static {v0}, Lpq40;->k(Ls330;)V

    iget-object v1, v0, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->k:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v1, Lpq40;->g:Lem40;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    new-instance v4, Lk060;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, Lk060;->c:J

    iput-object v0, v4, Lk060;->d:Lz260;

    invoke-virtual {v1, v4}, Lem40;->o(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lpq40;->l:Lfq50;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    iget-object v0, p0, Lfq50;->l:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_2e
    iput-boolean v1, p0, Lfq50;->k:Z

    iget-object v1, p0, Lfq50;->g:Lcom/google/android/gms/internal/measurement/zzdd;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3a

    goto :goto_5f

    :cond_3a
    monitor-enter v0
    :try_end_3b
    .catchall {:try_start_2e .. :try_end_3b} :catchall_5d

    :try_start_3b
    iput-object p1, p0, Lfq50;->g:Lcom/google/android/gms/internal/measurement/zzdd;

    iput-boolean v2, p0, Lfq50;->h:Z

    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3b .. :try_end_40} :catchall_ab

    :try_start_40
    iget-object v1, p0, Ld750;->a:Lpq40;

    iget-object v3, v1, Lpq40;->d:Lfvx;

    invoke-virtual {v3}, Lfvx;->u()Z

    move-result v3

    if-eqz v3, :cond_5f

    const/4 v3, 0x0

    iput-object v3, p0, Lfq50;->i:Lpn50;

    iget-object v1, v1, Lpq40;->g:Lem40;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    new-instance v3, Lzp50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lzp50;->c:Lfq50;

    invoke-virtual {v1, v3}, Lem40;->o(Ljava/lang/Runnable;)V

    goto :goto_5f

    :catchall_5d
    move-exception p0

    goto :goto_ae

    :cond_5f
    :goto_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_40 .. :try_end_60} :catchall_5d

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->d:Lfvx;

    invoke-virtual {v1}, Lfvx;->u()Z

    move-result v1

    if-nez v1, :cond_7e

    iget-object p1, p0, Lfq50;->i:Lpn50;

    iput-object p1, p0, Lfq50;->c:Lpn50;

    iget-object p1, v0, Lpq40;->g:Lem40;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    new-instance v0, Lgo50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgo50;->c:Lfq50;

    invoke-virtual {p1, v0}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :cond_7e
    invoke-virtual {p0, p1}, Lfq50;->p(Lcom/google/android/gms/internal/measurement/zzdd;)Lpn50;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v2}, Lfq50;->n(Ljava/lang/String;Lpn50;Z)V

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->n:Lti00;

    invoke-static {p0}, Lpq40;->i(Ll920;)V

    iget-object p1, p0, Ld750;->a:Lpq40;

    iget-object v0, p1, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p1, Lpq40;->g:Lem40;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    new-instance v2, Lpoz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lpoz;->c:J

    iput-object p0, v2, Lpoz;->d:Lti00;

    invoke-virtual {p1, v2}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :catchall_ab
    move-exception p0

    :try_start_ac
    monitor-exit v0
    :try_end_ad
    .catchall {:try_start_ac .. :try_end_ad} :catchall_ab

    :try_start_ad
    throw p0

    :goto_ae
    monitor-exit v0
    :try_end_af
    .catchall {:try_start_ad .. :try_end_af} :catchall_5d

    throw p0
.end method

.method public final e(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V
    .registers 6

    iget-object p0, p0, Lkh50;->c:Lbl50;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->l:Lfq50;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->d:Lfvx;

    invoke-virtual {v0}, Lfvx;->u()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_45

    :cond_14
    if-eqz p2, :cond_45

    iget-object p0, p0, Lfq50;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpn50;

    if-eqz p0, :cond_45

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    iget-wide v1, p0, Lpn50;->c:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "name"

    iget-object v1, p0, Lpn50;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer_name"

    iget-object p0, p0, Lpn50;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_45
    :goto_45
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->c(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkh50;->a(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->c(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkh50;->b(Lcom/google/android/gms/internal/measurement/zzdd;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->c(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkh50;->c(Lcom/google/android/gms/internal/measurement/zzdd;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->c(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkh50;->d(Lcom/google/android/gms/internal/measurement/zzdd;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->c(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkh50;->e(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
