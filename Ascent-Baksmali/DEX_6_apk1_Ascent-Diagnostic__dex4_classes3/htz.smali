.class public final synthetic Lhtz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lutz;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 13

    iget-object p0, p0, Lhtz;->a:Lutz;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    const-string v0, "Cannot find the corresponding resource object for "

    const/4 v1, 0x1

    if-nez p1, :cond_e

    goto/16 :goto_92

    :cond_e
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "matches"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v5, p0, Lutz;->h:Ljava/lang/Object;

    monitor-enter v5
    :try_end_38
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_38} :catch_1e3

    :try_start_38
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    monitor-enter v5
    :try_end_3d
    .catchall {:try_start_38 .. :try_end_3d} :catchall_66

    :try_start_3d
    iget-object v7, p0, Lutz;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lez40;

    monitor-exit v5
    :try_end_46
    .catchall {:try_start_3d .. :try_end_46} :catchall_8d

    if-nez v7, :cond_68

    :try_start_48
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x32

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxtz;->a(Ljava/lang/String;)V

    monitor-exit v5

    goto :goto_16

    :catchall_66
    move-exception p0

    goto :goto_90

    :cond_68
    const/4 v3, 0x0

    move v8, v3

    :goto_6a
    if-ge v8, v6, :cond_83

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "threat_type"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lut40;->c()V

    iget-object v10, v7, Lut40;->d:Lwt40;

    check-cast v10, Lmz40;

    invoke-virtual {v10, v9}, Lmz40;->G(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6a

    :cond_83
    iget-boolean v4, p0, Lutz;->f:Z

    if-lez v6, :cond_88

    move v3, v1

    :cond_88
    or-int/2addr v3, v4

    iput-boolean v3, p0, Lutz;->f:Z

    monitor-exit v5
    :try_end_8c
    .catchall {:try_start_48 .. :try_end_8c} :catchall_66

    goto :goto_16

    :catchall_8d
    move-exception p0

    :try_start_8e
    monitor-exit v5
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_8d

    :try_start_8f
    throw p0

    :goto_90
    monitor-exit v5
    :try_end_91
    .catchall {:try_start_8f .. :try_end_91} :catchall_66

    :try_start_91
    throw p0

    :cond_92
    :goto_92
    iget-boolean p1, p0, Lutz;->f:Z

    if-eqz p1, :cond_ac

    iget-object p1, p0, Lutz;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_99
    .catch Lorg/json/JSONException; {:try_start_91 .. :try_end_99} :catch_1e3

    :try_start_99
    iget-object v0, p0, Lutz;->a:Lqx40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v0, v0, Lut40;->d:Lwt40;

    check-cast v0, Lb050;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lb050;->O(I)V

    monitor-exit p1

    goto :goto_ac

    :catchall_a9
    move-exception p0

    monitor-exit p1
    :try_end_ab
    .catchall {:try_start_99 .. :try_end_ab} :catchall_a9

    :try_start_ab
    throw p0

    :cond_ac
    :goto_ac
    const-string p1, "Sending SB report\n  url: "

    const-string v0, "\n  clickUrl: "

    const-string v2, "\n  resources: \n"

    iget-boolean v3, p0, Lutz;->f:Z

    if-eqz v3, :cond_bc

    iget-object v4, p0, Lutz;->g:Lcom/google/android/gms/internal/ads/zzcec;

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/zzcec;->i:Z

    if-nez v4, :cond_ce

    :cond_bc
    iget-boolean v4, p0, Lutz;->k:Z

    if-eqz v4, :cond_c6

    iget-object v4, p0, Lutz;->g:Lcom/google/android/gms/internal/ads/zzcec;

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/zzcec;->h:Z

    if-nez v4, :cond_ce

    :cond_c6
    if-nez v3, :cond_1e0

    iget-object v3, p0, Lutz;->g:Lcom/google/android/gms/internal/ads/zzcec;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzcec;->f:Z

    if-eqz v3, :cond_1e0

    :cond_ce
    iget-object v3, p0, Lutz;->h:Ljava/lang/Object;

    monitor-enter v3
    :try_end_d1
    .catch Lorg/json/JSONException; {:try_start_ab .. :try_end_d1} :catch_1e3

    :try_start_d1
    iget-object v4, p0, Lutz;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_db
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_fd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lez40;

    iget-object v6, p0, Lutz;->a:Lqx40;

    invoke-virtual {v5}, Lut40;->d()Lwt40;

    move-result-object v5

    check-cast v5, Lmz40;

    invoke-virtual {v6}, Lut40;->c()V

    iget-object v6, v6, Lut40;->d:Lwt40;

    check-cast v6, Lb050;

    invoke-virtual {v6, v5}, Lb050;->H(Lmz40;)V

    goto :goto_db

    :catchall_fa
    move-exception p0

    goto/16 :goto_1de

    :cond_fd
    iget-object v4, p0, Lutz;->a:Lqx40;

    iget-object v5, p0, Lutz;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v6, v4, Lut40;->d:Lwt40;

    check-cast v6, Lb050;

    invoke-virtual {v6, v5}, Lb050;->M(Ljava/util/ArrayList;)V

    iget-object v5, p0, Lutz;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v6, v4, Lut40;->d:Lwt40;

    check-cast v6, Lb050;

    invoke-virtual {v6, v5}, Lb050;->N(Ljava/util/ArrayList;)V

    sget-object v5, Lw7z;->a:Lp6z;

    invoke-virtual {v5}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1a3

    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v6, v4, Lut40;->d:Lwt40;

    check-cast v6, Lb050;

    invoke-virtual {v6}, Lb050;->A()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lut40;->d:Lwt40;

    check-cast v7, Lb050;

    invoke-virtual {v7}, Lb050;->C()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x26

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, 0xf

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v4, Lut40;->d:Lwt40;

    check-cast p1, Lb050;

    invoke-virtual {p1}, Lb050;->B()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_177
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz40;

    const-string v2, "    ["

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lmz40;->B()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lmz40;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_177

    :cond_19c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxtz;->a(Ljava/lang/String;)V

    :cond_1a3
    invoke-virtual {v4}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lb050;

    invoke-virtual {p1}, Lgs40;->b()[B

    move-result-object p1

    iget-object v0, p0, Lutz;->g:Lcom/google/android/gms/internal/ads/zzcec;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcec;->d:Ljava/lang/String;

    new-instance v2, Lx6z;

    iget-object p0, p0, Lutz;->e:Landroid/content/Context;

    invoke-direct {v2, p0}, Lx6z;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v2, v1, v0, p0, p1}, Lx6z;->a(ILjava/lang/String;Ljava/util/HashMap;[B)La1z;

    move-result-object p0

    sget-object p1, Lw7z;->a:Lp6z;

    invoke-virtual {p1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1d4

    sget-object p1, Ljtz;->c:Ljtz;

    sget-object v0, Liwz;->a:Lhwz;

    iget-object v1, p0, Lnwz;->c:Lrz30;

    invoke-virtual {v1, p1, v0}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1d4
    sget-object p1, Litz;->a:Litz;

    sget-object v0, Liwz;->h:Lhwz;

    invoke-static {p0, p1, v0}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    monitor-exit v3

    return-object p0

    :goto_1de
    monitor-exit v3
    :try_end_1df
    .catchall {:try_start_d1 .. :try_end_1df} :catchall_fa

    :try_start_1df
    throw p0

    :cond_1e0
    sget-object p0, Lgz30;->d:Lgz30;
    :try_end_1e2
    .catch Lorg/json/JSONException; {:try_start_1df .. :try_end_1e2} :catch_1e3

    return-object p0

    :catch_1e3
    move-exception p0

    sget-object p1, Lw7z;->a:Lp6z;

    invoke-virtual {p1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1f9

    sget p1, Lwe10;->b:I

    const-string p1, "Failed to get SafeBrowsing metadata"

    invoke-static {p1, p0}, Lwe10;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f9
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Safebrowsing report transmission failed."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0
.end method
