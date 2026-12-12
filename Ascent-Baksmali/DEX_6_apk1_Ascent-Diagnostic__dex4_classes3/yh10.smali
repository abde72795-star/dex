.class public final synthetic Lyh10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lzh10;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lyh10;->c:Lzh10;

    iget-object v3, v1, Lzh10;->a:Lji10;

    iget-object v0, v0, Lyh10;->d:Ljava/lang/String;

    iget-object v1, v3, Lji10;->f:Landroid/content/Context;

    const/4 v10, 0x5

    invoke-static {v10, v1}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v11

    invoke-interface {v11}, Lss20;->zza()Lss20;

    :try_start_12
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "initializer_settings"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "config"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    :goto_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_166

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {v10, v1}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v8

    invoke-interface {v8}, Lss20;->zza()Lss20;

    invoke-interface {v8, v5}, Lss20;->f(Ljava/lang/String;)Lss20;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lnwz;

    invoke-direct {v9}, Lnwz;-><init>()V

    sget-object v0, La5z;->E2:Le4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v3, Lji10;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v9, v6, v7, v0, v2}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iget-object v2, v3, Lji10;->l:Ldg10;

    invoke-virtual {v2, v5}, Ldg10;->a(Ljava/lang/String;)V

    iget-object v2, v3, Lji10;->o:Luv00;

    invoke-virtual {v2, v5}, Luv00;->j(Ljava/lang/String;)V

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v2, Lei10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lei10;->c:Lji10;

    iput-object v4, v2, Lei10;->d:Ljava/lang/Object;

    iput-object v9, v2, Lei10;->e:Lnwz;

    iput-object v5, v2, Lei10;->f:Ljava/lang/String;

    iput-wide v6, v2, Lei10;->g:J

    iput-object v8, v2, Lei10;->h:Lss20;

    iget-object v10, v3, Lji10;->i:Lhwz;

    invoke-interface {v0, v2, v10}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lai10;

    invoke-direct/range {v2 .. v9}, Lai10;-><init>(Lji10;Ljava/lang/Object;Ljava/lang/String;JLss20;Lnwz;)V

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_9f
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_9f} :catch_120

    if-eqz v0, :cond_f6

    :try_start_a1
    const-string v6, "data"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v6, 0x0

    :goto_a8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_f6

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "format"

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "data"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    if-eqz v7, :cond_e7

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_cb
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    move-object/from16 v16, v0

    const-string v0, ""

    invoke-virtual {v7, v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    goto :goto_cb

    :cond_e7
    move-object/from16 v16, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbsr;

    invoke-direct {v0, v9, v8}, Lcom/google/android/gms/internal/ads/zzbsr;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f1
    .catch Lorg/json/JSONException; {:try_start_a1 .. :try_end_f1} :catch_f6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v16

    goto :goto_a8

    :catch_f6
    :cond_f6
    :try_start_f6
    const-string v0, ""

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v5, v0, v6}, Lji10;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v6, " "
    :try_end_fe
    .catch Lorg/json/JSONException; {:try_start_f6 .. :try_end_fe} :catch_120

    :try_start_fe
    iget-object v0, v3, Lji10;->h:Lrb10;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, v7}, Lrb10;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lio20;

    move-result-object v0

    iget-object v7, v3, Lji10;->j:Ljava/util/concurrent/Executor;

    new-instance v8, Lgi10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lgi10;->c:Lji10;

    iput-object v5, v8, Lgi10;->d:Ljava/lang/String;

    iput-object v2, v8, Lgi10;->e:Lai10;

    iput-object v0, v8, Lgi10;->f:Lio20;

    iput-object v4, v8, Lgi10;->g:Ljava/util/ArrayList;

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_11d
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_fe .. :try_end_11d} :catch_122
    .catch Lorg/json/JSONException; {:try_start_fe .. :try_end_11d} :catch_120

    :goto_11d
    const/4 v10, 0x5

    goto/16 :goto_2c

    :catch_120
    move-exception v0

    goto :goto_186

    :catch_122
    move-exception v0

    :try_start_123
    const-string v4, "Failed to create Adapter."

    sget-object v5, La5z;->Oe:Lc4z;

    sget-object v7, Lbry;->e:Lbry;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_15a

    :catch_158
    move-exception v0

    goto :goto_15e

    :cond_15a
    :goto_15a
    invoke-virtual {v2, v4}, Lai10;->k(Ljava/lang/String;)V
    :try_end_15d
    .catch Landroid/os/RemoteException; {:try_start_123 .. :try_end_15d} :catch_158
    .catch Lorg/json/JSONException; {:try_start_123 .. :try_end_15d} :catch_120

    goto :goto_11d

    :goto_15e
    :try_start_15e
    sget v2, Lwe10;->b:I

    const-string v2, ""

    invoke-static {v2, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11d

    :cond_166
    invoke-static {v13}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v0

    new-instance v1, Lfi10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lfi10;->c:Lji10;

    iput-object v11, v1, Lfi10;->d:Lss20;

    iget-object v2, v3, Lji10;->i:Lhwz;

    new-instance v4, Lqy30;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6, v6}, Lgy30;-><init>(Lgs30;ZZ)V

    new-instance v0, Lpy30;

    invoke-direct {v0, v4, v1, v2}, Lpy30;-><init>(Lqy30;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, Lqy30;->r:Lpy30;

    invoke-virtual {v4}, Lgy30;->u()V
    :try_end_185
    .catch Lorg/json/JSONException; {:try_start_15e .. :try_end_185} :catch_120

    goto :goto_1df

    :goto_186
    const-string v1, "Malformed CLD response"

    invoke-static {v1, v0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lji10;->o:Luv00;

    const-string v2, "MalformedJson"

    invoke-virtual {v1, v2}, Luv00;->x(Ljava/lang/String;)V

    iget-object v1, v3, Lji10;->l:Ldg10;

    monitor-enter v1

    :try_start_195
    sget-object v2, La5z;->P2:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1a5
    .catchall {:try_start_195 .. :try_end_1a5} :catchall_1e0

    if-nez v2, :cond_1a9

    monitor-exit v1

    goto :goto_1c1

    :cond_1a9
    :try_start_1a9
    invoke-virtual {v1}, Ldg10;->e()Ljava/util/HashMap;

    move-result-object v2

    const-string v4, "action"

    const-string v5, "aaia"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "aair"

    const-string v5, "MalformedJson"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Ldg10;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1c0
    .catchall {:try_start_1a9 .. :try_end_1c0} :catchall_1e0

    monitor-exit v1

    :goto_1c1
    iget-object v1, v3, Lji10;->e:Lnwz;

    invoke-virtual {v1, v0}, Lnwz;->b(Ljava/lang/Throwable;)V

    const-string v1, "AdapterInitializer.updateAdapterStatus"

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2, v1, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lji10;->p:Lmt20;

    invoke-interface {v11, v0}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    const/4 v6, 0x0

    invoke-interface {v11, v6}, Lss20;->a(Z)Lss20;

    invoke-interface {v11}, Lss20;->F1()Lvs20;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmt20;->b(Lvs20;)V

    :goto_1df
    return-void

    :catchall_1e0
    move-exception v0

    :try_start_1e1
    monitor-exit v1
    :try_end_1e2
    .catchall {:try_start_1e1 .. :try_end_1e2} :catchall_1e0

    throw v0
.end method
