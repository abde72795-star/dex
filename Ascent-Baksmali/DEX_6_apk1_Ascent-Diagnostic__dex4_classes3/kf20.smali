.class public final Lkf20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public a:Lx550;

.field public b:Landroid/content/Context;

.field public c:Lux30;

.field public d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Llt10;

.field public f:Lhn20;

.field public g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 10

    sget-object v0, La5z;->Zb:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11a

    iget-object v0, p0, Lkf20;->a:Lx550;

    invoke-virtual {v0}, Lx550;->i()V

    iget-object v2, v0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1a
    iget-object v3, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    if-nez v3, :cond_25

    monitor-exit v2

    :goto_20
    move v0, v4

    goto :goto_49

    :catchall_22
    move-exception p0

    goto/16 :goto_118

    :cond_25
    const-string v5, "topics_consent_expiry_time_ms"

    const-wide/16 v6, 0x0

    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-gez v3, :cond_37

    monitor-exit v2

    goto :goto_20

    :cond_37
    iget-object v3, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v5, "is_topics_ad_personalization_allowed"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-boolean v0, v0, Lx550;->k:Z

    if-nez v0, :cond_47

    const/4 v0, 0x1

    goto :goto_48

    :cond_47
    move v0, v4

    :goto_48
    monitor-exit v2
    :try_end_49
    .catchall {:try_start_1a .. :try_end_49} :catchall_22

    :goto_49
    if-eqz v0, :cond_11a

    sget-object v0, La5z;->dc:Lc4z;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p0, Lkf20;->f:Lhn20;

    iget-object v0, v0, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->A:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_11a

    :cond_64
    iget-object v0, p0, Lkf20;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    sget-object v2, La5z;->Xb:Ld4z;

    iget-object v3, v1, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_11a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, La5z;->Yb:Ld4z;

    iget-object v3, v1, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_11a

    sget-object v0, La5z;->Vb:Lc4z;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9b

    goto :goto_c2

    :cond_9b
    sget-object v0, La5z;->Wb:Lg4z;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_ac

    goto :goto_11a

    :cond_ac
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lkf20;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11a

    :goto_c2
    :try_start_c2
    iget-object v0, p0, Lkf20;->e:Llt10;

    invoke-virtual {v0, v4}, Llt10;->a(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    sget-object v2, La5z;->bc:Ld4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lkf20;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, v4}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_df} :catch_e0

    goto :goto_e5

    :catch_e0
    move-exception v0

    invoke-static {v0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object v0

    :goto_e5
    iget-object v1, p0, Lkf20;->c:Lux30;

    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    sget-object v2, Ljf20;->a:Ljf20;

    invoke-static {v0, v2, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    new-instance v2, Lcf20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcf20;->a:Lkf20;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v2, v1}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object v0

    sget-object v1, La5z;->bc:Ld4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iget-object p0, p0, Lkf20;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v3, p0}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :goto_118
    :try_start_118
    monitor-exit v2
    :try_end_119
    .catchall {:try_start_118 .. :try_end_119} :catchall_22

    throw p0

    :cond_11a
    :goto_11a
    new-instance p0, Llf20;

    const-string v0, ""

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Llf20;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x38

    return p0
.end method
