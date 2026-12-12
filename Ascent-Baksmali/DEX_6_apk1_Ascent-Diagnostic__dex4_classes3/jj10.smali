.class public final Ljj10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyj10;

.field public b:Lmk10;

.field public c:Lvi10;

.field public d:Lej10;

.field public e:Loi10;

.field public f:Lkk10;

.field public g:Lqj10;

.field public h:Lqj10;

.field public i:Ljava/lang/String;

.field public j:Landroid/content/Context;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/HashMap;

.field public m:Ljava/util/HashMap;

.field public n:Ljava/util/HashMap;

.field public o:Ljava/lang/String;

.field public p:Lorg/json/JSONObject;

.field public q:J

.field public r:Lfj10;

.field public s:Z

.field public t:I

.field public u:Z

.field public v:Lij10;

.field public w:J

.field public x:Ljava/lang/String;


# virtual methods
.method public final a()V
    .registers 4

    sget-object v0, La5z;->va:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_65

    :cond_13
    sget-object v0, La5z;->Ka:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v0

    invoke-virtual {v0}, Lx550;->i()V

    iget-object v1, v0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_31
    iget-boolean v0, v0, Lx550;->y:Z

    monitor-exit v1
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_3a

    if-eqz v0, :cond_3d

    invoke-virtual {p0}, Ljj10;->j()V

    return-void

    :catchall_3a
    move-exception p0

    :try_start_3b
    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p0

    :cond_3d
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v0

    invoke-virtual {v0}, Lx550;->i()V

    iget-object v1, v0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4b
    iget-object v0, v0, Lx550;->x:Ljava/lang/String;

    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_66

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_65

    :try_start_54
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isTestMode"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {p0}, Ljj10;->j()V
    :try_end_65
    .catch Lorg/json/JSONException; {:try_start_54 .. :try_end_65} :catch_65

    :catch_65
    :cond_65
    :goto_65
    return-void

    :catchall_66
    move-exception p0

    :try_start_67
    monitor-exit v1
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_66

    throw p0
.end method

.method public final b(Z)V
    .registers 3

    iget-boolean v0, p0, Ljj10;->u:Z

    if-nez v0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Ljj10;->j()V

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ljj10;->g(ZZ)V

    return-void
.end method

.method public final declared-synchronized c(Ljava/lang/String;Lxi10;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->va:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {p0}, Ljj10;->f()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_95

    :cond_1b
    iget v0, p0, Ljj10;->t:I

    sget-object v2, La5z;->xa:Ld4z;

    iget-object v3, v1, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_38

    sget p1, Lwe10;->b:I

    const-string p1, "Maximum number of ad requests stored reached. Dropping the current request."

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_1 .. :try_end_34} :catchall_36

    monitor-exit p0

    return-void

    :catchall_36
    move-exception p1

    goto :goto_97

    :cond_38
    :try_start_38
    iget-object v0, p0, Ljj10;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget v2, p0, Ljj10;->t:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ljj10;->t:I

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, La5z;->Ta:Lc4z;

    iget-object v0, v1, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_95

    iget-object p1, p2, Lxi10;->e:Ljava/lang/String;

    iget-object v0, p0, Ljj10;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ljj10;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_80
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnwz;

    invoke-virtual {v1, p2}, Lnwz;->a(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_90
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_93
    .catchall {:try_start_38 .. :try_end_93} :catchall_36

    monitor-exit p0

    return-void

    :cond_95
    :goto_95
    monitor-exit p0

    return-void

    :goto_97
    :try_start_97
    monitor-exit p0
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_36

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Lnwz;
    .registers 5

    monitor-enter p0

    :try_start_1
    new-instance v0, Lnwz;

    invoke-direct {v0}, Lnwz;-><init>()V

    iget-object v1, p0, Ljj10;->m:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi10;

    invoke-virtual {v0, p1}, Lnwz;->a(Ljava/lang/Object;)Z

    goto :goto_33

    :catchall_18
    move-exception p1

    goto :goto_35

    :cond_1a
    iget-object v1, p0, Ljj10;->n:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_18

    :goto_33
    monitor-exit p0

    return-object v0

    :goto_35
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_18

    throw p1
.end method

.method public final declared-synchronized e(Lyu00;Lij10;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljj10;->f()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_13

    const/4 v1, 0x0

    if-nez v0, :cond_1e

    const/16 p2, 0x12

    :try_start_a
    invoke-static {p2, v1, v1}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-interface {p1, p2}, Lyu00;->u3(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_15
    .catchall {:try_start_a .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    goto :goto_63

    :catch_15
    :try_start_15
    sget p1, Lwe10;->b:I

    const-string p1, "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information."

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_13

    monitor-exit p0

    return-void

    :cond_1e
    :try_start_1e
    sget-object v0, La5z;->va:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2e
    .catchall {:try_start_1e .. :try_end_2e} :catchall_13

    if-nez v0, :cond_43

    const/4 p2, 0x1

    :try_start_31
    invoke-static {p2, v1, v1}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-interface {p1, p2}, Lyu00;->u3(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_38} :catch_3a
    .catchall {:try_start_31 .. :try_end_38} :catchall_13

    monitor-exit p0

    return-void

    :catch_3a
    :try_start_3a
    sget p1, Lwe10;->b:I

    const-string p1, "Ad inspector had an internal error."

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_3a .. :try_end_41} :catchall_13

    monitor-exit p0

    return-void

    :cond_43
    :try_start_43
    iput-object p2, p0, Ljj10;->v:Lij10;

    iget-object p2, p0, Ljj10;->a:Lyj10;

    new-instance v0, Lfez;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfez;->a:Ljj10;

    iget-object v1, p0, Ljj10;->f:Lkk10;

    new-instance v2, Lndz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lndz;->a:Lkk10;

    new-instance v1, Lbdz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbdz;->a:Ljj10;

    invoke-virtual {p2, p1, v0, v2, v1}, Lyj10;->b(Lyu00;Lfez;Lndz;Lbdz;)V
    :try_end_61
    .catchall {:try_start_43 .. :try_end_61} :catchall_13

    monitor-exit p0

    return-void

    :goto_63
    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_13

    throw p1
.end method

.method public final declared-synchronized f()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->Ka:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_25

    iget-boolean v1, p0, Ljj10;->s:Z

    if-eqz v0, :cond_2a

    if-nez v1, :cond_27

    :try_start_17
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->m:Lsjy;

    invoke-virtual {v0}, Lsjy;->g()Z

    move-result v0
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_25

    if-eqz v0, :cond_22

    goto :goto_27

    :cond_22
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_25
    move-exception v0

    goto :goto_2c

    :cond_27
    :goto_27
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2a
    monitor-exit p0

    return v1

    :goto_2c
    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_25

    throw v0
.end method

.method public final declared-synchronized g(ZZ)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Ljj10;->s:Z

    if-ne v0, p1, :cond_6

    goto :goto_3d

    :cond_6
    iput-boolean p1, p0, Ljj10;->s:Z

    if-eqz p1, :cond_2d

    sget-object p1, La5z;->Ka:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_29

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->m:Lsjy;

    invoke-virtual {p1}, Lsjy;->g()Z

    move-result p1

    if-nez p1, :cond_2d

    goto :goto_29

    :catchall_27
    move-exception p1

    goto :goto_3f

    :cond_29
    :goto_29
    invoke-virtual {p0}, Ljj10;->k()V

    goto :goto_36

    :cond_2d
    invoke-virtual {p0}, Ljj10;->f()Z

    move-result p1

    if-nez p1, :cond_36

    invoke-virtual {p0}, Ljj10;->l()V

    :cond_36
    :goto_36
    if-eqz p2, :cond_3d

    invoke-virtual {p0}, Ljj10;->m()V
    :try_end_3b
    .catchall {:try_start_1 .. :try_end_3b} :catchall_27

    monitor-exit p0

    return-void

    :cond_3d
    :goto_3d
    monitor-exit p0

    return-void

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_27

    throw p1
.end method

.method public final declared-synchronized h(Lfj10;Z)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ljj10;->r:Lfj10;

    if-ne v0, p1, :cond_6

    goto :goto_24

    :cond_6
    invoke-virtual {p0}, Ljj10;->f()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Ljj10;->l()V

    goto :goto_12

    :catchall_10
    move-exception p1

    goto :goto_26

    :cond_12
    :goto_12
    iput-object p1, p0, Ljj10;->r:Lfj10;

    invoke-virtual {p0}, Ljj10;->f()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Ljj10;->k()V

    :cond_1d
    if-eqz p2, :cond_24

    invoke-virtual {p0}, Ljj10;->m()V
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_10

    monitor-exit p0

    return-void

    :cond_24
    :goto_24
    monitor-exit p0

    return-void

    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_10

    throw p1
.end method

.method public final declared-synchronized i()Lorg/json/JSONObject;
    .registers 9

    monitor-enter p0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Ljj10;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxi10;

    iget-object v6, v5, Lxi10;->g:Lwi10;

    sget-object v7, Lwi10;->c:Lwi10;

    if-eq v6, v7, :cond_2b

    invoke-virtual {v5}, Lxi10;->a()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2b

    :catchall_45
    move-exception v0

    goto :goto_59

    :cond_47
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_56
    .catchall {:try_start_1 .. :try_end_56} :catchall_45

    goto :goto_10

    :cond_57
    monitor-exit p0

    return-object v0

    :goto_59
    :try_start_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_45

    throw v0
.end method

.method public final j()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljj10;->u:Z

    iget-object v0, p0, Ljj10;->d:Lej10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcj10;

    invoke-direct {v1, v0}, Lcj10;-><init>(Lej10;)V

    iget-object v0, v0, Lej10;->a:Lji10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lii10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lii10;->c:Lji10;

    iput-object v1, v2, Lii10;->d:Lhfz;

    iget-object v1, v0, Lji10;->j:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lji10;->e:Lnwz;

    iget-object v0, v0, Lnwz;->c:Lrz30;

    invoke-virtual {v0, v2, v1}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Ljj10;->a:Lyj10;

    iput-object p0, v0, Lyj10;->e:Ljj10;

    iget-object v0, p0, Ljj10;->b:Lmk10;

    iput-object p0, v0, Lmk10;->h:Ljj10;

    iget-object v0, p0, Ljj10;->c:Lvi10;

    iput-object p0, v0, Lvi10;->k:Ljj10;

    iget-object v0, p0, Ljj10;->f:Lkk10;

    iput-object p0, v0, Lkk10;->h:Ljj10;

    sget-object v0, La5z;->Za:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_79

    iget-object v2, p0, Ljj10;->j:Landroid/content/Context;

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, v1, Lbry;->c:Ly4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Ljj10;->g:Lqj10;

    iput-object v0, v3, Lqj10;->d:Ljava/util/List;

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lqj10;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_69

    :cond_79
    sget-object v0, La5z;->ab:Lg4z;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_bf

    iget-object v2, p0, Ljj10;->j:Landroid/content/Context;

    const-string v4, "admob"

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ljj10;->h:Lqj10;

    iput-object v0, v1, Lqj10;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_af
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lqj10;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_af

    :cond_bf
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v0

    invoke-virtual {v0}, Lx550;->i()V

    iget-object v1, v0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_cd
    iget-object v0, v0, Lx550;->x:Ljava/lang/String;

    monitor-exit v1
    :try_end_d0
    .catchall {:try_start_cd .. :try_end_d0} :catchall_12e

    monitor-enter p0

    :try_start_d1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_d5
    .catchall {:try_start_d1 .. :try_end_d5} :catchall_113

    if-eqz v1, :cond_d9

    monitor-exit p0

    goto :goto_115

    :cond_d9
    :try_start_d9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isTestMode"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0, v3}, Ljj10;->g(ZZ)V

    const-string v0, "gesture"

    const-string v2, "NONE"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lfj10;

    invoke-static {v2, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lfj10;

    invoke-virtual {p0, v0, v3}, Ljj10;->h(Lfj10;Z)V

    const-string v0, "networkExtras"

    const-string v2, "{}"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljj10;->o:Ljava/lang/String;

    const-string v0, "networkExtrasExpirationSecs"

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Ljj10;->q:J
    :try_end_111
    .catch Lorg/json/JSONException; {:try_start_d9 .. :try_end_111} :catch_111
    .catchall {:try_start_d9 .. :try_end_111} :catchall_113

    :catch_111
    monitor-exit p0

    goto :goto_115

    :catchall_113
    move-exception v0

    goto :goto_12c

    :goto_115
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v0

    invoke-virtual {v0}, Lx550;->i()V

    iget-object v1, v0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_123
    iget-object v0, v0, Lx550;->A:Ljava/lang/String;

    monitor-exit v1
    :try_end_126
    .catchall {:try_start_123 .. :try_end_126} :catchall_129

    iput-object v0, p0, Ljj10;->x:Ljava/lang/String;

    return-void

    :catchall_129
    move-exception p0

    :try_start_12a
    monitor-exit v1
    :try_end_12b
    .catchall {:try_start_12a .. :try_end_12b} :catchall_129

    throw p0

    :goto_12c
    :try_start_12c
    monitor-exit p0
    :try_end_12d
    .catchall {:try_start_12c .. :try_end_12d} :catchall_113

    throw v0

    :catchall_12e
    move-exception p0

    :try_start_12f
    monitor-exit v1
    :try_end_130
    .catchall {:try_start_12f .. :try_end_130} :catchall_12e

    throw p0
.end method

.method public final declared-synchronized k()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ljj10;->r:Lfj10;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_16

    const/4 v1, 0x1

    if-eq v0, v1, :cond_18

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    monitor-exit p0

    return-void

    :cond_f
    :try_start_f
    iget-object v0, p0, Ljj10;->c:Lvi10;

    invoke-virtual {v0}, Lvi10;->b()V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception v0

    goto :goto_1f

    :cond_18
    :try_start_18
    iget-object v0, p0, Ljj10;->b:Lmk10;

    invoke-virtual {v0}, Lmk10;->b()V
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_16

    monitor-exit p0

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_16

    throw v0
.end method

.method public final declared-synchronized l()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ljj10;->r:Lfj10;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_31

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_33

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    monitor-exit p0

    return-void

    :cond_10
    :try_start_10
    iget-object v0, p0, Ljj10;->c:Lvi10;

    monitor-enter v0
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_31

    :try_start_13
    iget-boolean v1, v0, Lvi10;->l:Z

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lvi10;->c:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_2c

    iget-object v3, v0, Lvi10;->d:Landroid/hardware/Sensor;

    if-eqz v3, :cond_2c

    invoke-virtual {v1, v0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iput-boolean v2, v0, Lvi10;->l:Z

    const-string v1, "Stopped listening for flick gestures."

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    goto :goto_2c

    :catchall_2a
    move-exception v1

    goto :goto_2f

    :cond_2c
    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_13 .. :try_end_2d} :catchall_2a

    monitor-exit p0

    return-void

    :goto_2f
    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2a

    :try_start_30
    throw v1

    :catchall_31
    move-exception v0

    goto :goto_52

    :cond_33
    iget-object v0, p0, Ljj10;->b:Lmk10;

    monitor-enter v0
    :try_end_36
    .catchall {:try_start_30 .. :try_end_36} :catchall_31

    :try_start_36
    iget-boolean v1, v0, Lmk10;->i:Z

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lmk10;->d:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_4b

    iget-object v3, v0, Lmk10;->e:Landroid/hardware/Sensor;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const-string v1, "Stopped listening for shake gestures."

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    goto :goto_4b

    :catchall_49
    move-exception v1

    goto :goto_50

    :cond_4b
    :goto_4b
    iput-boolean v2, v0, Lmk10;->i:Z

    :cond_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_36 .. :try_end_4e} :catchall_49

    monitor-exit p0

    return-void

    :goto_50
    :try_start_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_49

    :try_start_51
    throw v1

    :goto_52
    monitor-exit p0
    :try_end_53
    .catchall {:try_start_51 .. :try_end_53} :catchall_31

    throw v0
.end method

.method public final m()V
    .registers 9

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v0

    monitor-enter p0

    :try_start_9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_38

    :try_start_e
    const-string v2, "isTestMode"

    iget-boolean v3, p0, Ljj10;->s:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "gesture"

    iget-object v3, p0, Ljj10;->r:Lfj10;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, p0, Ljj10;->q:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-lez v2, :cond_3a

    const-string v2, "networkExtras"

    iget-object v3, p0, Ljj10;->o:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "networkExtrasExpirationSecs"

    iget-wide v3, p0, Ljj10;->q:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_37
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_37} :catch_3a
    .catchall {:try_start_e .. :try_end_37} :catchall_38

    goto :goto_3a

    :catchall_38
    move-exception v0

    goto :goto_7e

    :catch_3a
    :cond_3a
    :goto_3a
    :try_start_3a
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_38

    monitor-exit p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La5z;->va:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_55

    goto :goto_7b

    :cond_55
    invoke-virtual {v0}, Lx550;->i()V

    iget-object v2, v0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5b
    iget-object p0, v0, Lx550;->x:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_67

    monitor-exit v2

    goto :goto_7b

    :catchall_65
    move-exception p0

    goto :goto_7c

    :cond_67
    iput-object v1, v0, Lx550;->x:Ljava/lang/String;

    iget-object p0, v0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz p0, :cond_77

    const-string v3, "inspector_info"

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, v0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_77
    invoke-virtual {v0}, Lx550;->j()V

    monitor-exit v2

    :goto_7b
    return-void

    :goto_7c
    monitor-exit v2
    :try_end_7d
    .catchall {:try_start_5b .. :try_end_7d} :catchall_65

    throw p0

    :goto_7e
    :try_start_7e
    monitor-exit p0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_38

    throw v0
.end method
