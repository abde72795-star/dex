.class public final Lcp20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;

.field public b:Lcom/google/android/gms/internal/ads/zzfns;

.field public c:Lep20;


# virtual methods
.method public final declared-synchronized a(Lip20;Lhp20;)V
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcp20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp20;

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p2, Lhp20;->d:J

    const/4 v2, 0x1

    if-nez v1, :cond_110

    iget-object v1, p0, Lcp20;->b:Lcom/google/android/gms/internal/ads/zzfns;

    new-instance v3, Lbp20;

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzfns;->g:I

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzfns;->h:I

    mul-int/lit16 v5, v5, 0x3e8

    invoke-direct {v3, v4, v5}, Lbp20;-><init>(II)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzfns;->f:I

    if-ne v4, v5, :cond_101

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfns;->l:I

    add-int/lit8 v4, v1, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_100

    const-wide v6, 0x7fffffffffffffffL

    if-eqz v4, :cond_ba

    if-eq v4, v2, :cond_7f

    const/4 v1, 0x2

    if-eq v4, v1, :cond_41

    goto/16 :goto_f4

    :cond_41
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v4, 0x7fffffff

    :cond_4c
    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbp20;

    iget-object v7, v7, Lbp20;->d:Lcq20;

    iget v7, v7, Lcq20;->d:I

    if-ge v7, v4, :cond_4c

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbp20;

    iget-object v4, v4, Lbp20;->d:Lcq20;

    iget v4, v4, Lcq20;->d:I

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lip20;

    goto :goto_4c

    :catchall_75
    move-exception p1

    goto/16 :goto_1c1

    :cond_78
    if-eqz v5, :cond_f4

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f4

    :cond_7f
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_87
    :goto_87
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbp20;

    iget-object v8, v8, Lbp20;->d:Lcq20;

    iget-wide v8, v8, Lcq20;->c:J

    cmp-long v8, v8, v6

    if-gez v8, :cond_87

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbp20;

    iget-object v5, v5, Lbp20;->d:Lcq20;

    iget-wide v5, v5, Lcq20;->c:J

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lip20;

    move-wide v6, v5

    move-object v5, v4

    goto :goto_87

    :cond_b4
    if-eqz v5, :cond_f4

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f4

    :cond_ba
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c2
    :goto_c2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbp20;

    iget-object v8, v8, Lbp20;->d:Lcq20;

    iget-wide v8, v8, Lcq20;->a:J

    cmp-long v8, v8, v6

    if-gez v8, :cond_c2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbp20;

    iget-object v5, v5, Lbp20;->d:Lcq20;

    iget-wide v5, v5, Lcq20;->a:J

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lip20;

    move-wide v6, v5

    move-object v5, v4

    goto :goto_c2

    :cond_ef
    if-eqz v5, :cond_f4

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f4
    :goto_f4
    iget-object v1, p0, Lcp20;->c:Lep20;

    iget v4, v1, Lep20;->c:I

    add-int/2addr v4, v2

    iput v4, v1, Lep20;->c:I

    iget-object v1, v1, Lep20;->a:Ldp20;

    iput-boolean v2, v1, Ldp20;->d:Z

    goto :goto_101

    :cond_100
    throw v5

    :cond_101
    :goto_101
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcp20;->c:Lep20;

    iget v0, p1, Lep20;->b:I

    add-int/2addr v0, v2

    iput v0, p1, Lep20;->b:I

    iget-object p1, p1, Lep20;->a:Ldp20;

    iput-boolean v2, p1, Ldp20;->c:Z

    move-object v1, v3

    :cond_110
    iget-object p1, v1, Lbp20;->d:Lcq20;

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lcq20;->c:J

    iget v0, p1, Lcq20;->d:I

    add-int/2addr v0, v2

    iput v0, p1, Lcq20;->d:I

    invoke-virtual {v1}, Lbp20;->a()V

    iget-object p1, v1, Lbp20;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v3, v1, Lbp20;->b:I

    if-ne v0, v3, :cond_130

    goto :goto_133

    :cond_130
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_133
    iget-object p1, p0, Lcp20;->c:Lep20;

    iget v0, p1, Lep20;->f:I

    add-int/2addr v0, v2

    iput v0, p1, Lep20;->f:I

    iget-object p1, p1, Lep20;->a:Ldp20;

    invoke-virtual {p1}, Ldp20;->a()Ldp20;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, p1, Ldp20;->c:Z

    iput-boolean v2, p1, Ldp20;->d:Z

    iget-object p1, v1, Lbp20;->d:Lcq20;

    iget-object p1, p1, Lcq20;->b:Lbq20;

    invoke-virtual {p1}, Lbq20;->a()Lbq20;

    move-result-object v1

    iput-boolean v2, p1, Lbq20;->c:Z

    iput v2, p1, Lbq20;->d:I

    invoke-static {}, Lb3z;->B()Lw2z;

    move-result-object p1

    invoke-static {}, Lv2z;->D()Lu2z;

    move-result-object v2

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v3, v2, Lut40;->d:Lwt40;

    check-cast v3, Lv2z;

    invoke-virtual {v3}, Lv2z;->A()V

    invoke-static {}, La3z;->D()Lz2z;

    move-result-object v3

    iget-boolean v4, v0, Ldp20;->c:Z

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v5, v3, Lut40;->d:Lwt40;

    check-cast v5, La3z;

    invoke-virtual {v5, v4}, La3z;->A(Z)V

    iget-boolean v0, v0, Ldp20;->d:Z

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v4, v3, Lut40;->d:Lwt40;

    check-cast v4, La3z;

    invoke-virtual {v4, v0}, La3z;->B(Z)V

    iget v0, v1, Lbq20;->d:I

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v1, v3, Lut40;->d:Lwt40;

    check-cast v1, La3z;

    invoke-virtual {v1, v0}, La3z;->C(I)V

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v0, v2, Lut40;->d:Lwt40;

    check-cast v0, Lv2z;

    invoke-virtual {v3}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, La3z;

    invoke-virtual {v0, v1}, Lv2z;->C(La3z;)V

    invoke-virtual {p1}, Lut40;->c()V

    iget-object v0, p1, Lut40;->d:Lwt40;

    check-cast v0, Lb3z;

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lv2z;

    invoke-virtual {v0, v1}, Lb3z;->A(Lv2z;)V

    invoke-virtual {p1}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lb3z;

    iget-object p2, p2, Lhp20;->a:Lcn00;

    invoke-interface {p2}, Lcn00;->zza()Lth00;

    move-result-object p2

    iget-object p2, p2, Lth00;->f:Lxt00;

    invoke-virtual {p2, p1}, Lxt00;->v0(Lb3z;)V

    invoke-virtual {p0}, Lcp20;->b()V
    :try_end_1bf
    .catchall {:try_start_1 .. :try_end_1bf} :catchall_75

    monitor-exit p0

    return-void

    :goto_1c1
    :try_start_1c1
    monitor-exit p0
    :try_end_1c2
    .catchall {:try_start_1c1 .. :try_end_1c2} :catchall_75

    throw p1
.end method

.method public final b()V
    .registers 10

    sget-object v0, La5z;->t7:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcp20;->b:Lcom/google/android/gms/internal/ads/zzfns;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfns;->e:Lfp20;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " PoolCollection"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcp20;->c:Lep20;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n\tPool does not exist: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v2, Lep20;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\tNew pools created: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lep20;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\tPools removed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lep20;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\tEntries added: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lep20;->f:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\tNo entries retrieved: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lep20;->e:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcp20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    move v4, v3

    :goto_71
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_125

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ". "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "#"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lip20;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "    "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v3

    :goto_a6
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbp20;

    invoke-virtual {v7}, Lbp20;->a()V

    iget-object v7, v7, Lbp20;->a:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-ge v6, v7, :cond_bf

    const-string v7, "[O]"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_a6

    :cond_bf
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbp20;

    invoke-virtual {v6}, Lbp20;->a()V

    iget-object v6, v6, Lbp20;->a:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    :goto_ce
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzfns;->g:I

    if-ge v6, v7, :cond_da

    const-string v7, "[ ]"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_ce

    :cond_da
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbp20;

    iget-object v5, v5, Lbp20;->d:Lcq20;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Created: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v5, Lcq20;->a:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " Last accessed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v5, Lcq20;->c:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " Accesses: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lcq20;->d:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\nEntries retrieved: Valid: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lcq20;->e:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " Stale: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lcq20;->f:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_71

    :cond_125
    :goto_125
    iget p0, v1, Lcom/google/android/gms/internal/ads/zzfns;->f:I

    if-ge v4, p0, :cond_134

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_125

    :cond_134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    :cond_13d
    return-void
.end method
