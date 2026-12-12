.class public final Lfx20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;

.field public c:Lgy20;

.field public d:Lbx20;

.field public e:Landroid/content/Context;

.field public volatile f:Landroid/net/ConnectivityManager;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lcu6;

.field public i:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static a(Ljava/lang/String;Lfk;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_5

    const-string p1, "NULL"

    goto :goto_9

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :goto_9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "#"

    invoke-static {v2, p0, v0, p1}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Z)V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->C:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p1}, Lfx20;->c(Z)V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception p1

    goto :goto_1c

    :cond_1a
    monitor-exit p0

    return-void

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_18

    throw p1
.end method

.method public final declared-synchronized c(Z)V
    .registers 4

    monitor-enter p0

    iget-object v0, p0, Lfx20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_1f

    :try_start_5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy20;

    invoke-virtual {v0}, Lfy20;->n()V

    goto :goto_d

    :catchall_1d
    move-exception p1

    goto :goto_3c

    :cond_1f
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy20;

    iget-object v0, v0, Lfy20;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_39
    .catchall {:try_start_5 .. :try_end_39} :catchall_1d

    goto :goto_27

    :cond_3a
    monitor-exit p0

    return-void

    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_1d

    throw p1
.end method

.method public final declared-synchronized d(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 10

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    iget v4, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    invoke-static {v4}, Lfk;->a(I)Lfk;

    move-result-object v4

    invoke-static {v3, v4}, Lfx20;->a(Ljava/lang/String;Lfk;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lfx20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfy20;

    if-eqz v5, :cond_57

    iget-object v6, v5, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/internal/client/zzfp;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/ads/internal/client/zzfp;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    iget-object v6, p0, Lfx20;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :catchall_4e
    move-exception p1

    goto/16 :goto_120

    :cond_51
    iget v2, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->f:I

    invoke-virtual {v5, v2}, Lfy20;->a(I)V

    goto :goto_f

    :cond_57
    iget-object v5, p0, Lfx20;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_86

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfy20;

    iget-object v7, v6, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/internal/client/zzfp;

    invoke-virtual {v7, v2}, Lcom/google/android/gms/ads/internal/client/zzfp;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_82

    iget v2, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->f:I

    invoke-virtual {v6, v2}, Lfy20;->a(I)V

    invoke-virtual {v6}, Lfy20;->n()V

    invoke-virtual {v4, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_86
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_8a
    iget-object p1, p0, Lfx20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_94
    :goto_94
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_94

    iget-object v3, p0, Lfx20;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy20;

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_94

    :cond_c1
    iget-object p1, p0, Lfx20;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_cb
    :goto_cb
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy20;

    iget-object v2, v0, Lfy20;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lfy20;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, La5z;->E:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10a

    sget-object v2, La5z;->F:Lc4z;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_111

    :cond_10a
    iget-object v2, v0, Lfy20;->j:Ljava/util/Queue;

    monitor-enter v2
    :try_end_10d
    .catchall {:try_start_1 .. :try_end_10d} :catchall_4e

    :try_start_10d
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    monitor-exit v2
    :try_end_111
    .catchall {:try_start_10d .. :try_end_111} :catchall_11b

    :cond_111
    :try_start_111
    invoke-virtual {v0}, Lfy20;->l()Z

    move-result v0

    if-nez v0, :cond_cb

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_11a
    .catchall {:try_start_111 .. :try_end_11a} :catchall_4e

    goto :goto_cb

    :catchall_11b
    move-exception p1

    :try_start_11c
    monitor-exit v2
    :try_end_11d
    .catchall {:try_start_11c .. :try_end_11d} :catchall_11b

    :try_start_11d
    throw p1
    :try_end_11e
    .catchall {:try_start_11d .. :try_end_11e} :catchall_4e

    :cond_11e
    monitor-exit p0

    return-object v1

    :goto_120
    :try_start_120
    monitor-exit p0
    :try_end_121
    .catchall {:try_start_120 .. :try_end_121} :catchall_4e

    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;Lfk;)Z
    .registers 14

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfx20;->h:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0, p1, p2}, Lfx20;->g(Ljava/lang/String;Lfk;)Lfy20;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lfy20;->l()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x1

    move v10, v2

    goto :goto_1f

    :cond_1a
    move v10, v1

    goto :goto_1f

    :catchall_1c
    move-exception v0

    move-object p1, v0

    goto :goto_5c

    :goto_1f
    const/4 v2, 0x0

    if-eqz v10, :cond_2c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v6, v3

    goto :goto_2d

    :cond_2c
    move-object v6, v2

    :goto_2d
    new-instance v3, Lhx20;

    invoke-direct {v3, p1, p2}, Lhx20;-><init>(Ljava/lang/String;Lfk;)V

    new-instance v8, Lix20;

    invoke-direct {v8, v3}, Lix20;-><init>(Lhx20;)V

    move p1, v1

    iget-object v1, p0, Lfx20;->d:Lbx20;

    if-nez v0, :cond_3e

    move p2, p1

    goto :goto_42

    :cond_3e
    invoke-virtual {v0}, Lfy20;->r()I

    move-result p2

    :goto_42
    if-nez v0, :cond_46

    :goto_44
    move v3, p1

    goto :goto_4b

    :cond_46
    invoke-virtual {v0}, Lfy20;->s()I

    move-result p1

    goto :goto_44

    :goto_4b
    if-nez v0, :cond_4f

    :goto_4d
    move-object v7, v2

    goto :goto_54

    :cond_4f
    invoke-virtual {v0}, Lfy20;->o()Ljava/lang/String;

    move-result-object v2

    goto :goto_4d

    :goto_54
    const-string v9, "1"

    move v2, p2

    invoke-virtual/range {v1 .. v9}, Lbx20;->c(IIJLjava/lang/Long;Ljava/lang/String;Lix20;Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_1 .. :try_end_5a} :catchall_1c

    monitor-exit p0

    return v10

    :goto_5c
    :try_start_5c
    monitor-exit p0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_1c

    throw p1
.end method

.method public final declared-synchronized f(Lfk;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .registers 15

    monitor-enter p0

    :try_start_1
    new-instance v0, Lhx20;

    invoke-direct {v0, p3, p1}, Lhx20;-><init>(Ljava/lang/String;Lfk;)V

    new-instance v7, Lix20;

    invoke-direct {v7, v0}, Lix20;-><init>(Lhx20;)V

    iget-object v1, p0, Lfx20;->d:Lbx20;

    iget-object v0, p0, Lfx20;->h:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v10, "1"

    const-string v2, "poll_ad"

    const-string v3, "ppac_ts"

    const/4 v8, 0x0

    const/4 v6, -0x1

    move-object v9, v7

    const/4 v7, -0x1

    invoke-virtual/range {v1 .. v10}, Lbx20;->g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lix20;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lfx20;->g(Ljava/lang/String;Lfk;)Lfy20;

    move-result-object p1
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_51

    const/4 p3, 0x0

    if-nez p1, :cond_2c

    monitor-exit p0

    return-object p3

    :cond_2c
    :try_start_2c
    invoke-virtual {p1}, Lfy20;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lfy20;->m()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_38

    move-object v0, p3

    goto :goto_3c

    :cond_38
    invoke-virtual {p2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3c
    if-eqz v0, :cond_57

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lfy20;->r()I

    move-result v4

    invoke-virtual {p1}, Lfy20;->s()I

    move-result v5

    const-string v8, "1"

    move-object v7, v9

    invoke-virtual/range {v1 .. v8}, Lbx20;->d(JIILjava/lang/String;Lix20;Ljava/lang/String;)V
    :try_end_50
    .catch Ljava/lang/ClassCastException; {:try_start_2c .. :try_end_50} :catch_54
    .catchall {:try_start_2c .. :try_end_50} :catchall_51

    goto :goto_57

    :catchall_51
    move-exception v0

    move-object p1, v0

    goto :goto_71

    :catch_54
    move-exception v0

    move-object p1, v0

    goto :goto_59

    :cond_57
    :goto_57
    monitor-exit p0

    return-object v0

    :goto_59
    :try_start_59
    const-string v0, "PreloadAdManager.pollAd"

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to cast ad to the requested type:"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6f
    .catchall {:try_start_59 .. :try_end_6f} :catchall_51

    monitor-exit p0

    return-object p3

    :goto_71
    :try_start_71
    monitor-exit p0
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_51

    throw p1
.end method

.method public final declared-synchronized g(Ljava/lang/String;Lfk;)Lfy20;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfx20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Lfx20;->a(Ljava/lang/String;Lfk;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfy20;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object p1

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method
