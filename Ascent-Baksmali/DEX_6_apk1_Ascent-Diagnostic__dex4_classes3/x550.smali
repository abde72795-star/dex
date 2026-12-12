.class public final Lx550;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:I

.field public D:J

.field public E:Z

.field public F:I

.field public G:I

.field public a:Ljava/lang/Object;

.field public b:Z

.field public c:Ljava/util/ArrayList;

.field public d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public e:Lfzy;

.field public f:Landroid/content/SharedPreferences;

.field public g:Landroid/content/SharedPreferences$Editor;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Llvz;

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public s:Ljava/util/Set;

.field public t:Lorg/json/JSONObject;

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iput-object p1, p0, Lx550;->l:Ljava/lang/String;

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_28

    const-string v1, "-1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_1c

    iget-object v2, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_1e

    :try_start_16
    const-string p1, "IABTCF_TCString"

    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_23

    :catchall_1c
    move-exception p0

    goto :goto_2d

    :cond_1e
    const-string v1, "IABTCF_TCString"

    invoke-interface {v2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_23
    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_28
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_16 .. :try_end_2e} :catchall_1c

    throw p0
.end method

.method public final b(I)V
    .registers 5

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iput p1, p0, Lx550;->m:I

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_21

    const/4 v2, -0x1

    if-ne p1, v2, :cond_17

    const-string p1, "gad_has_consent_for_cookies"

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1c

    :catchall_15
    move-exception p0

    goto :goto_26

    :cond_17
    const-string v2, "gad_has_consent_for_cookies"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :goto_1c
    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_21
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_6 .. :try_end_27} :catchall_15

    throw p0
.end method

.method public final c(I)V
    .registers 5

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget v1, p0, Lx550;->C:I

    if-ne v1, p1, :cond_e

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_23

    :cond_e
    iput p1, p0, Lx550;->C:I

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_1e

    const-string v2, "sd_app_measure_npa"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1e
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_6 .. :try_end_24} :catchall_c

    throw p0
.end method

.method public final d(J)V
    .registers 6

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-wide v1, p0, Lx550;->D:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_10

    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    goto :goto_25

    :cond_10
    iput-wide p1, p0, Lx550;->D:J

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_20

    const-string v2, "sd_app_measure_npa_ts"

    invoke-interface {v1, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_20
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_6 .. :try_end_26} :catchall_e

    throw p0
.end method

.method public final e(Z)V
    .registers 5

    sget-object v0, La5z;->Ka:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_19
    iget-boolean v1, p0, Lx550;->y:Z

    if-ne v1, p1, :cond_21

    monitor-exit v0

    return-void

    :catchall_1f
    move-exception p0

    goto :goto_36

    :cond_21
    iput-boolean p1, p0, Lx550;->y:Z

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_31

    const-string v2, "linked_device"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_31
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_19 .. :try_end_37} :catchall_1f

    throw p0
.end method

.method public final f(Ljava/lang/String;)V
    .registers 5

    sget-object v0, La5z;->Ka:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_19
    iget-object v1, p0, Lx550;->z:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    monitor-exit v0

    return-void

    :catchall_23
    move-exception p0

    goto :goto_3a

    :cond_25
    iput-object p1, p0, Lx550;->z:Ljava/lang/String;

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_35

    const-string v2, "linked_ad_unit"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_35
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_19 .. :try_end_3b} :catchall_23

    throw p0
.end method

.method public final g(Ljava/lang/String;)V
    .registers 5

    sget-object v0, La5z;->Ya:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_19
    iget-object v1, p0, Lx550;->A:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    monitor-exit v0

    return-void

    :catchall_23
    move-exception p0

    goto :goto_3a

    :cond_25
    iput-object p1, p0, Lx550;->A:Ljava/lang/String;

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_35

    const-string v2, "inspector_ui_storage"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_35
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_19 .. :try_end_3b} :catchall_23

    throw p0
.end method

.method public final h()V
    .registers 5

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, Lx550;->E:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_f

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    goto :goto_24

    :cond_f
    iput-boolean v2, p0, Lx550;->E:Z

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_1f

    const-string v3, "is_install_referrer_reported"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1f
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_6 .. :try_end_25} :catchall_d

    throw p0
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, Lx550;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_5

    goto :goto_2d

    :cond_5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_2d

    :try_start_b
    iget-object p0, p0, Lx550;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_14} :catch_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_14} :catch_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_14} :catch_15
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "Fail to initialize AdSharedPreferenceManager."

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1e
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget v0, Lwe10;->b:I

    const-string v0, "Interrupted while waiting for preferences loaded."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final j()V
    .registers 3

    sget-object v0, Liwz;->a:Lhwz;

    new-instance v1, Liv30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Liv30;->c:Lx550;

    invoke-virtual {v0, v1}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .registers 4

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lx550;->f:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_21

    :cond_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_9

    sget-object v0, Liwz;->a:Lhwz;

    new-instance v1, Lyn40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyn40;->c:Lx550;

    iput-object p1, v1, Lyn40;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lux30;->f(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-object p1, p0, Lx550;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx550;->b:Z

    return-void

    :goto_21
    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_9

    throw p0
.end method

.method public final l()Z
    .registers 2

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-boolean p0, p0, Lx550;->u:Z

    monitor-exit v0

    return p0

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final m()Z
    .registers 2

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-boolean p0, p0, Lx550;->v:Z

    monitor-exit v0

    return p0

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final n()Llvz;
    .registers 4

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    sget-object v1, La5z;->pd:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, p0, Lx550;->n:Llvz;

    invoke-virtual {v1}, Llvz;->a()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, p0, Lx550;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_26

    :catchall_36
    move-exception p0

    goto :goto_3c

    :cond_38
    iget-object p0, p0, Lx550;->n:Llvz;

    monitor-exit v0

    return-object p0

    :goto_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_6 .. :try_end_3d} :catchall_36

    throw p0
.end method

.method public final o(J)V
    .registers 6

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-wide v1, p0, Lx550;->p:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_10

    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    goto :goto_25

    :cond_10
    iput-wide p1, p0, Lx550;->p:J

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_20

    const-string v2, "first_ad_req_time_ms"

    invoke-interface {v1, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_20
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_6 .. :try_end_26} :catchall_e

    throw p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 11

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lx550;->t:Lorg/json/JSONObject;

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_17

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    goto :goto_17

    :catchall_14
    move-exception p0

    goto/16 :goto_8f

    :cond_17
    :goto_17
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1d
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_48

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_2b

    monitor-exit v0

    return-void

    :cond_2b
    const-string v6, "template_id"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    if-eqz p3, :cond_43

    const-string v2, "uses_media_view"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_43

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_6 .. :try_end_42} :catchall_14

    return-void

    :cond_43
    move v2, v4

    goto :goto_48

    :cond_45
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_48
    :goto_48
    :try_start_48
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "template_id"

    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "uses_media_view"

    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p2, "timestamp_ms"

    sget-object p3, Lfr60;->A:Lfr60;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, p2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    iget-object p2, p0, Lx550;->t:Lorg/json/JSONObject;

    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6d
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_6d} :catch_6e
    .catchall {:try_start_48 .. :try_end_6d} :catchall_14

    goto :goto_76

    :catch_6e
    move-exception p1

    :try_start_6f
    const-string p2, "Could not update native advanced settings"

    sget p3, Lwe10;->b:I

    invoke-static {p2, p1}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_76
    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz p1, :cond_8a

    const-string p2, "native_advanced_settings"

    iget-object p3, p0, Lx550;->t:Lorg/json/JSONObject;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8a
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_8f
    monitor-exit v0
    :try_end_90
    .catchall {:try_start_6f .. :try_end_90} :catchall_14

    throw p0
.end method

.method public final q()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object p0, p0, Lx550;->w:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final r(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lx550;->w:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    goto :goto_27

    :cond_12
    iput-object p1, p0, Lx550;->w:Ljava/lang/String;

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_22

    const-string v2, "display_cutout"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_22
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_6 .. :try_end_28} :catchall_10

    throw p0
.end method

.method public final s(Z)V
    .registers 5

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, Lx550;->k:Z

    if-ne p1, v1, :cond_e

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_23

    :cond_e
    iput-boolean p1, p0, Lx550;->k:Z

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_1e

    const-string v2, "gad_idless"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1e
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_6 .. :try_end_24} :catchall_c

    throw p0
.end method

.method public final t()Z
    .registers 3

    sget-object v0, La5z;->m1:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1a
    iget-boolean p0, p0, Lx550;->k:Z

    monitor-exit v0

    return p0

    :catchall_1e
    move-exception p0

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_1e

    throw p0
.end method

.method public final u(Z)V
    .registers 7

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, La5z;->cc:Le4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-object v3, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v3, :cond_33

    const-string v4, "is_topics_ad_personalization_allowed"

    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    const-string v3, "topics_consent_expiry_time_ms"

    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_33

    :catchall_31
    move-exception p0

    goto :goto_38

    :cond_33
    :goto_33
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_6 .. :try_end_39} :catchall_31

    throw p0
.end method
