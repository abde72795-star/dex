.class public final synthetic Lkd20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lly30;


# instance fields
.field public synthetic a:Lmd20;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lkd20;->a:Lmd20;

    sget-object v0, La5z;->zc:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v1, Lmd20;->e:Lhn20;

    iget-object v3, v3, Lhn20;->g:Ljava/lang/String;

    if-eqz v0, :cond_20

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :cond_20
    sget-object v0, La5z;->t2:Lc4z;

    iget-object v4, v2, Lbry;->c:Ly4z;

    invoke-virtual {v4, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v4, v1, Lmd20;->h:Lli10;

    monitor-enter v4

    :try_start_33
    new-instance v0, Landroid/os/Bundle;

    iget-object v5, v4, Lli10;->c:Landroid/os/Bundle;

    invoke-direct {v0, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_3d

    monitor-exit v4

    :goto_3b
    move-object v7, v0

    goto :goto_46

    :catchall_3d
    move-exception v0

    :try_start_3e
    monitor-exit v4
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw v0

    :cond_40
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_3b

    :goto_46
    sget-object v0, La5z;->l5:Lc4z;

    iget-object v4, v2, Lbry;->c:Ly4z;

    invoke-virtual {v4, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7f

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v0

    invoke-virtual {v0}, Lx550;->n()Llvz;

    move-result-object v0

    iget-object v4, v0, Llvz;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7c

    iget-object v4, v0, Llvz;->g:Lorg/json/JSONObject;

    if-nez v4, :cond_6f

    goto :goto_7c

    :cond_6f
    invoke-virtual {v0}, Llvz;->b()Z

    move-result v0

    if-eqz v0, :cond_79

    const-string v0, "VALID"

    :goto_77
    move-object v8, v0

    goto :goto_82

    :cond_79
    const-string v0, "INVALID"

    goto :goto_77

    :cond_7c
    :goto_7c
    const-string v0, "EMPTY"

    goto :goto_77

    :cond_7f
    const-string v0, ""

    goto :goto_77

    :goto_82
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lmd20;->e:Lhn20;

    iget-object v4, v0, Lhn20;->w:Lorg/json/JSONArray;

    const/4 v10, 0x0

    if-eqz v4, :cond_10f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move v3, v10

    :goto_94
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_10a

    :try_start_9a
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "rtb_adapters"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v6, ""

    if-eqz v5, :cond_b2

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-lez v11, :cond_b2

    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_b2
    move-object v12, v6

    goto :goto_b6

    :catch_b4
    move-exception v0

    goto :goto_f2

    :goto_b6
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_bd

    goto :goto_107

    :cond_bd
    const-string v5, "data"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :goto_ce
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v13, ""

    invoke-virtual {v0, v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ce

    :cond_e4
    new-instance v11, Ld120;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v13, 0x1

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Ld120;-><init>(Ljava/lang/String;ZZZLandroid/os/Bundle;)V

    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f1
    .catch Lorg/json/JSONException; {:try_start_9a .. :try_end_f1} :catch_b4

    goto :goto_107

    :goto_f2
    sget-object v5, Lfr60;->A:Lfr60;

    iget-object v5, v5, Lfr60;->h:Lqvz;

    new-instance v6, Lorg/json/JSONException;

    const-string v11, "Malformed RTB adapter config."

    invoke-direct {v6, v11}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    const-string v11, "RecursiveRtbAdapterMap.parseAdapters"

    invoke-virtual {v5, v11, v6}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v5, "Malformed RTB adapter config."

    invoke-static {v5, v0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_107
    add-int/lit8 v3, v3, 0x1

    goto :goto_94

    :cond_10a
    invoke-virtual {v1, v9, v2}, Lmd20;->a(Ljava/util/ArrayList;Ljava/util/Map;)V

    goto/16 :goto_22a

    :cond_10f
    sget-object v0, La5z;->C2:Lc4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v11, v1, Lmd20;->c:Lz020;

    iget-object v2, v1, Lmd20;->i:Ljava/lang/String;

    if-nez v0, :cond_18b

    invoke-virtual {v11, v2, v3}, Lz020;->a(Ljava/lang/String;Ljava/lang/String;)Leu30;

    move-result-object v0

    invoke-virtual {v0}, Leu30;->b()Lrs30;

    move-result-object v0

    check-cast v0, Lbu30;

    invoke-virtual {v0}, Lbu30;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_131
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_162

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v4, v1, Lmd20;->e:Lhn20;

    iget-object v4, v4, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    invoke-virtual/range {v1 .. v6}, Lmd20;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lty30;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_131

    :cond_162
    monitor-enter v11

    :try_start_163
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v0

    invoke-virtual {v0}, Lx550;->n()Llvz;

    move-result-object v0

    iget-object v0, v0, Llvz;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17d

    sget-object v0, Leu30;->i:Leu30;
    :try_end_179
    .catchall {:try_start_163 .. :try_end_179} :catchall_17b

    monitor-exit v11

    goto :goto_184

    :catchall_17b
    move-exception v0

    goto :goto_189

    :cond_17d
    :try_start_17d
    iget-object v0, v11, Lz020;->b:Ljava/util/HashMap;

    invoke-static {v0}, Leu30;->a(Ljava/util/Map;)Leu30;

    move-result-object v0
    :try_end_183
    .catchall {:try_start_17d .. :try_end_183} :catchall_17b

    monitor-exit v11

    :goto_184
    invoke-virtual {v1, v9, v0}, Lmd20;->a(Ljava/util/ArrayList;Ljava/util/Map;)V

    goto/16 :goto_22a

    :goto_189
    :try_start_189
    monitor-exit v11
    :try_end_18a
    .catchall {:try_start_189 .. :try_end_18a} :catchall_17b

    throw v0

    :cond_18b
    monitor-enter v11

    :try_start_18c
    invoke-virtual {v11, v2, v3}, Lz020;->a(Ljava/lang/String;Ljava/lang/String;)Leu30;

    move-result-object v0

    invoke-virtual {v11, v3}, Lz020;->i(Ljava/lang/String;)Leu30;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Leu30;->b()Lrs30;

    move-result-object v0

    check-cast v0, Lbu30;

    invoke-virtual {v0}, Lbu30;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a3
    :goto_1a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2, v13}, Leu30;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a3

    invoke-virtual {v2, v13}, Leu30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld120;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v12, Ld120;

    iget-boolean v14, v5, Ld120;->b:Z

    iget-boolean v15, v5, Ld120;->c:Z

    iget-boolean v5, v5, Ld120;->d:Z

    if-eqz v4, :cond_1e5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e5

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    :goto_1de
    move-object/from16 v17, v4

    move/from16 v16, v5

    goto :goto_1eb

    :catchall_1e3
    move-exception v0

    goto :goto_24c

    :cond_1e5
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    goto :goto_1de

    :goto_1eb
    invoke-direct/range {v12 .. v17}, Ld120;-><init>(Ljava/lang/String;ZZZLandroid/os/Bundle;)V

    invoke-virtual {v3, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a3

    :cond_1f2
    invoke-virtual {v2}, Leu30;->b()Lrs30;

    move-result-object v0

    invoke-virtual {v0}, Lgs30;->a()Lvv30;

    move-result-object v0

    :cond_1fa
    :goto_1fa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_226

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1fa

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld120;

    iget-boolean v5, v5, Ld120;->d:Z

    if-eqz v5, :cond_1fa

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld120;

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_225
    .catchall {:try_start_18c .. :try_end_225} :catchall_1e3

    goto :goto_1fa

    :cond_226
    monitor-exit v11

    invoke-virtual {v1, v9, v3}, Lmd20;->a(Ljava/util/ArrayList;Ljava/util/Map;)V

    :goto_22a
    invoke-static {v9}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v0

    new-instance v2, Lgd20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lgd20;->c:Ljava/util/ArrayList;

    iput-object v7, v2, Lgd20;->d:Landroid/os/Bundle;

    iput-object v8, v2, Lgd20;->e:Ljava/lang/String;

    iget-object v1, v1, Lmd20;->a:Lux30;

    new-instance v3, Lqy30;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v10}, Lgy30;-><init>(Lgs30;ZZ)V

    new-instance v0, Lpy30;

    invoke-direct {v0, v3, v2, v1}, Lpy30;-><init>(Lqy30;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, Lqy30;->r:Lpy30;

    invoke-virtual {v3}, Lgy30;->u()V

    return-object v3

    :goto_24c
    :try_start_24c
    monitor-exit v11
    :try_end_24d
    .catchall {:try_start_24c .. :try_end_24d} :catchall_1e3

    throw v0
.end method
