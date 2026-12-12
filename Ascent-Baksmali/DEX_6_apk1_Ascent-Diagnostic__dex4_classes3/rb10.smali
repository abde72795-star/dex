.class public final Lrb10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lgo20;

.field public b:Lhb10;


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lio20;
    .registers 8

    iget-object v0, p0, Lrb10;->b:Lhb10;

    const-string v1, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    :try_start_4
    new-instance v2, Lio20;

    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    new-instance p0, Ljkz;

    new-instance p2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-direct {p2}, Lcom/google/ads/mediation/admob/AdMobAdapter;-><init>()V

    invoke-direct {p0, p2}, Ljkz;-><init>(Lfgf;)V

    goto :goto_77

    :catchall_19
    move-exception p0

    goto/16 :goto_8d

    :cond_1c
    const-string v3, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    new-instance p0, Ljkz;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzbym;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbym;-><init>()V

    invoke-direct {p0, p2}, Ljkz;-><init>(Lfgf;)V

    goto :goto_77

    :cond_2f
    iget-object p0, p0, Lrb10;->a:Lgo20;

    iget-object p0, p0, Lgo20;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbjz;

    if-eqz p0, :cond_80

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3f
    .catchall {:try_start_4 .. :try_end_3f} :catchall_19

    const-string v4, "com.google.ads.mediation.customevent.CustomEventAdapter"

    if-nez v3, :cond_49

    :try_start_43
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_19

    if-eqz v3, :cond_73

    :cond_49
    :try_start_49
    const-string v3, "class_name"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lbjz;->q(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {p0, v1}, Lbjz;->j(Ljava/lang/String;)Ldjz;

    move-result-object p0

    goto :goto_77

    :catch_5a
    move-exception p2

    goto :goto_6c

    :cond_5c
    invoke-interface {p0, p2}, Lbjz;->l1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {p0, p2}, Lbjz;->j(Ljava/lang/String;)Ldjz;

    move-result-object p0

    goto :goto_77

    :cond_67
    invoke-interface {p0, v4}, Lbjz;->j(Ljava/lang/String;)Ldjz;

    move-result-object p0
    :try_end_6b
    .catch Lorg/json/JSONException; {:try_start_49 .. :try_end_6b} :catch_5a
    .catchall {:try_start_49 .. :try_end_6b} :catchall_19

    goto :goto_77

    :goto_6c
    :try_start_6c
    const-string v1, "Invalid custom event."

    sget v3, Lwe10;->b:I

    invoke-static {v1, p2}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_73
    invoke-interface {p0, p1}, Lbjz;->j(Ljava/lang/String;)Ldjz;

    move-result-object p0

    :goto_77
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lio20;->a:Ldjz;
    :try_end_7c
    .catchall {:try_start_6c .. :try_end_7c} :catchall_19

    invoke-virtual {v0, p1, v2}, Lhb10;->a(Ljava/lang/String;Lio20;)V

    return-object v2

    :cond_80
    :try_start_80
    sget p0, Lwe10;->b:I

    const-string p0, "Unexpected call to adapter creator."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
    :try_end_8d
    .catchall {:try_start_80 .. :try_end_8d} :catchall_19

    :goto_8d
    sget-object p2, La5z;->Sa:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_a3

    invoke-virtual {v0, p1, v1}, Lhb10;->a(Ljava/lang/String;Lio20;)V

    :cond_a3
    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;)Lglz;
    .registers 7

    iget-object v0, p0, Lrb10;->a:Lgo20;

    iget-object v0, v0, Lgo20;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjz;

    if-eqz v0, :cond_38

    invoke-interface {v0, p1}, Lbjz;->x(Ljava/lang/String;)Lglz;

    move-result-object v0

    iget-object p0, p0, Lrb10;->b:Lhb10;

    monitor-enter p0

    :try_start_13
    iget-object v1, p0, Lhb10;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_32

    if-eqz v1, :cond_1d

    monitor-exit p0

    return-object v0

    :cond_1d
    :try_start_1d
    invoke-interface {v0}, Lglz;->z1()Lcom/google/android/gms/internal/ads/zzbyi;

    move-result-object v1

    invoke-interface {v0}, Lglz;->d()Lcom/google/android/gms/internal/ads/zzbyi;

    move-result-object v2
    :try_end_25
    .catchall {:try_start_1d .. :try_end_25} :catchall_34

    :try_start_25
    new-instance v3, Lgb10;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v1, v2, v4}, Lgb10;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbyi;Lcom/google/android/gms/internal/ads/zzbyi;Z)V

    iget-object v1, p0, Lhb10;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_25 .. :try_end_30} :catchall_32

    monitor-exit p0

    return-object v0

    :catchall_32
    move-exception p1

    goto :goto_36

    :catchall_34
    monitor-exit p0

    return-object v0

    :goto_36
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_32

    throw p1

    :cond_38
    sget p0, Lwe10;->b:I

    const-string p0, "Unexpected call to adapter creator."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    invoke-static {}, Ln130;->f()V

    const/4 p0, 0x0

    return-object p0
.end method
