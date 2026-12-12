.class public final synthetic Lhd20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lly30;


# instance fields
.field public synthetic a:Lmd20;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Ljava/util/List;

.field public synthetic d:Landroid/os/Bundle;

.field public synthetic e:Z

.field public synthetic f:Z


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 15

    iget-object v1, p0, Lhd20;->a:Lmd20;

    iget-object v2, p0, Lhd20;->b:Ljava/lang/String;

    iget-object v3, p0, Lhd20;->c:Ljava/util/List;

    iget-object v7, p0, Lhd20;->d:Landroid/os/Bundle;

    iget-boolean v4, p0, Lhd20;->e:Z

    iget-boolean p0, p0, Lhd20;->f:Z

    new-instance v11, Lnwz;

    invoke-direct {v11}, Lnwz;-><init>()V

    const/4 v5, 0x0

    if-eqz p0, :cond_4c

    sget-object p0, La5z;->u2:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4c

    iget-object p0, v1, Lmd20;->f:Lu020;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2b
    iget-object v0, p0, Lu020;->b:Lrb10;

    invoke-virtual {v0, v2}, Lrb10;->b(Ljava/lang/String;)Lglz;

    move-result-object v0

    iget-object v6, p0, Lu020;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_36} :catch_37

    goto :goto_3d

    :catch_37
    move-exception v0

    const-string v6, "Couldn\'t create RTB adapter : "

    invoke-static {v6, v0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3d
    iget-object p0, p0, Lu020;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lglz;

    goto :goto_5b

    :cond_4c
    :try_start_4c
    iget-object p0, v1, Lmd20;->g:Lrb10;

    invoke-virtual {p0, v2}, Lrb10;->b(Ljava/lang/String;)Lglz;

    move-result-object p0
    :try_end_52
    .catch Landroid/os/RemoteException; {:try_start_4c .. :try_end_52} :catch_53

    goto :goto_5b

    :catch_53
    move-exception v0

    move-object p0, v0

    const-string v0, "Couldn\'t create RTB adapter : "

    invoke-static {v0, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    move-object p0, v5

    :goto_5b
    const/4 v0, 0x1

    if-nez p0, :cond_a7

    sget-object p0, La5z;->k2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v3, v1, Lbry;->c:Ly4z;

    invoke-virtual {v3, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a6

    sget p0, Lc120;->g:I

    const-class p0, Lc120;

    monitor-enter p0

    :try_start_75
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_7a
    .catchall {:try_start_75 .. :try_end_7a} :catchall_9c

    :try_start_7a
    const-string v4, "name"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "signal_error"

    const-string v4, "Adapter failed to instantiate"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, La5z;->q2:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9e

    const-string v1, "signal_error_code"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_9e

    :catchall_9c
    move-exception v0

    goto :goto_a4

    :cond_9e
    :goto_9e
    invoke-virtual {v11, v3}, Lnwz;->a(Ljava/lang/Object;)Z
    :try_end_a1
    .catch Lorg/json/JSONException; {:try_start_7a .. :try_end_a1} :catch_a1
    .catchall {:try_start_7a .. :try_end_a1} :catchall_9c

    :catch_a1
    monitor-exit p0

    goto/16 :goto_180

    :goto_a4
    :try_start_a4
    monitor-exit p0
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_9c

    throw v0

    :cond_a6
    throw v5

    :cond_a7
    new-instance v10, Lc120;

    sget-object v5, Lfr60;->A:Lfr60;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-string v8, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    invoke-direct {v10, v8}, Lcxy;-><init>(Ljava/lang/String;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iput-object v8, v10, Lc120;->d:Lorg/json/JSONObject;

    const/4 v9, 0x0

    iput-boolean v9, v10, Lc120;->f:Z

    iput-object v11, v10, Lc120;->c:Lnwz;

    iput-wide v5, v10, Lc120;->e:J

    :try_start_c5
    const-string v5, "adapter_version"

    invoke-interface {p0}, Lglz;->z1()Lcom/google/android/gms/internal/ads/zzbyi;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbyi;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "sdk_version"

    invoke-interface {p0}, Lglz;->d()Lcom/google/android/gms/internal/ads/zzbyi;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbyi;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "name"

    invoke-virtual {v8, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e4
    .catch Lorg/json/JSONException; {:try_start_c5 .. :try_end_e4} :catch_e4
    .catch Ljava/lang/NullPointerException; {:try_start_c5 .. :try_end_e4} :catch_e4
    .catch Landroid/os/RemoteException; {:try_start_c5 .. :try_end_e4} :catch_e4

    :catch_e4
    sget-object v2, La5z;->p2:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v6, v5, Lbry;->c:Ly4z;

    invoke-virtual {v6, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_112

    iget-object v2, v1, Lmd20;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lld20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lld20;->c:Lc120;

    sget-object v8, La5z;->i2:Le4z;

    iget-object v12, v5, Lbry;->c:Ly4z;

    invoke-virtual {v12, v8}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v6, v12, v13, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_112
    if-eqz v4, :cond_154

    sget-object v0, La5z;->w2:Lc4z;

    iget-object v2, v5, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13b

    iget-object v0, v1, Lmd20;->a:Lux30;

    new-instance v2, Ljd20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ljd20;->c:Lmd20;

    iput-object p0, v2, Ljd20;->d:Lglz;

    iput-object v7, v2, Ljd20;->e:Landroid/os/Bundle;

    iput-object v3, v2, Ljd20;->f:Ljava/util/List;

    iput-object v10, v2, Ljd20;->g:Lc120;

    iput-object v11, v2, Ljd20;->h:Lnwz;

    invoke-virtual {v0, v2}, Lux30;->f(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_180

    :cond_13b
    iget-object v0, v1, Lmd20;->d:Landroid/content/Context;

    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v5, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    iget-object v6, v1, Lmd20;->i:Ljava/lang/String;

    iget-object v0, v1, Lmd20;->e:Lhn20;

    iget-object v9, v0, Lhn20;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    move-object v4, p0

    invoke-interface/range {v4 .. v10}, Lglz;->e2(Lolb;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lilz;)V

    goto :goto_180

    :cond_154
    monitor-enter v10

    :try_start_155
    iget-boolean p0, v10, Lc120;->f:Z
    :try_end_157
    .catchall {:try_start_155 .. :try_end_157} :catchall_173

    if-eqz p0, :cond_15b

    monitor-exit v10

    goto :goto_180

    :cond_15b
    :try_start_15b
    sget-object p0, La5z;->q2:Lc4z;

    iget-object v1, v5, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_176

    iget-object p0, v10, Lc120;->d:Lorg/json/JSONObject;

    const-string v1, "signal_error_code"

    invoke-virtual {p0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_172
    .catch Lorg/json/JSONException; {:try_start_15b .. :try_end_172} :catch_176
    .catchall {:try_start_15b .. :try_end_172} :catchall_173

    goto :goto_176

    :catchall_173
    move-exception v0

    move-object p0, v0

    goto :goto_181

    :catch_176
    :cond_176
    :goto_176
    :try_start_176
    iget-object p0, v10, Lc120;->c:Lnwz;

    iget-object v1, v10, Lc120;->d:Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lnwz;->a(Ljava/lang/Object;)Z

    iput-boolean v0, v10, Lc120;->f:Z
    :try_end_17f
    .catchall {:try_start_176 .. :try_end_17f} :catchall_173

    monitor-exit v10

    :goto_180
    return-object v11

    :goto_181
    :try_start_181
    monitor-exit v10
    :try_end_182
    .catchall {:try_start_181 .. :try_end_182} :catchall_173

    throw p0
.end method
