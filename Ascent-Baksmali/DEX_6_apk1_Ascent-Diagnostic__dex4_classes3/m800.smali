.class public final synthetic Lm800;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lo800;

.field public synthetic d:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Lm800;->c:Lo800;

    iget-object p0, p0, Lm800;->d:Ljava/lang/Runnable;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1}, Lqvz;->g()Lx550;

    move-result-object v1

    invoke-virtual {v1}, Lx550;->n()Llvz;

    move-result-object v1

    iget-object v1, v1, Llvz;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    const-string v3, "Initialized rewarded video mediation adapter "

    if-eqz v2, :cond_1c

    goto/16 :goto_12d

    :cond_1c
    if-eqz p0, :cond_2c

    :try_start_1e
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_22

    goto :goto_2c

    :catchall_22
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "Could not initialize rewarded ads."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12d

    :cond_2c
    :goto_2c
    iget-object p0, v0, Lo800;->e:Lrb10;

    iget-object p0, p0, Lrb10;->a:Lgo20;

    iget-object p0, p0, Lgo20;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbjz;

    if-eqz p0, :cond_12d

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwiz;

    iget-object v2, v2, Lwiz;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lviz;

    iget-object v5, v4, Lviz;->b:Ljava/lang/String;

    iget-object v4, v4, Lviz;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6d
    :goto_6d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_87

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_87
    if-eqz v5, :cond_6d

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_93
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a0
    :goto_a0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_b2
    iget-object v5, v0, Lo800;->f:Lpt10;

    invoke-interface {v5, v4, v1}, Lpt10;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lqt10;

    move-result-object v5

    if-eqz v5, :cond_a0

    iget-object v6, v5, Lqt10;->b:Ljava/lang/Object;

    check-cast v6, Lio20;

    invoke-virtual {v6}, Lio20;->a()Z

    move-result v7
    :try_end_c2
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_b2 .. :try_end_c2} :catch_ff

    iget-object v6, v6, Lio20;->a:Ldjz;

    if-nez v7, :cond_a0

    :try_start_c6
    invoke-interface {v6}, Ldjz;->N1()Z

    move-result v7
    :try_end_ca
    .catchall {:try_start_c6 .. :try_end_ca} :catchall_108

    if-eqz v7, :cond_a0

    :try_start_cc
    iget-object v5, v5, Lqt10;->c:Lpp00;

    check-cast v5, Lqv10;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lo800;->c:Landroid/content/Context;
    :try_end_d8
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_cc .. :try_end_d8} :catch_ff

    :try_start_d8
    new-instance v8, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v8, v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v8, v5, v2}, Ldjz;->r1(Lolb;Lbsz;Ljava/util/List;)V
    :try_end_e0
    .catchall {:try_start_d8 .. :try_end_e0} :catchall_101

    :try_start_e0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v5, Lwe10;->b:I

    invoke-static {v2}, Lwe10;->d(Ljava/lang/String;)V

    goto :goto_a0

    :catch_ff
    move-exception v2

    goto :goto_10f

    :catchall_101
    move-exception v2

    new-instance v5, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {v5, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v5

    :catchall_108
    move-exception v2

    new-instance v5, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {v5, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_10f
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_e0 .. :try_end_10f} :catch_ff

    :goto_10f
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x38

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Failed to initialize rewarded video mediation adapter \""

    const-string v7, "\""

    invoke-static {v6, v5, v4, v7}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v5, Lwe10;->b:I

    invoke-static {v4, v2}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a0

    :cond_12d
    :goto_12d
    return-void
.end method
