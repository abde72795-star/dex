.class public final Ld110;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv210;


# instance fields
.field public A:Landroid/graphics/Point;

.field public B:Landroid/graphics/Point;

.field public C:J

.field public D:J

.field public E:Ltj00;

.field public F:Lkr00;

.field public G:Lw310;

.field public H:Lupy;

.field public I:Lpm00;

.field public c:Landroid/content/Context;

.field public d:Lf310;

.field public e:Lorg/json/JSONObject;

.field public f:La910;

.field public g:Lq210;

.field public h:Losy;

.field public i:Lyo00;

.field public j:Lxn00;

.field public k:Lax00;

.field public l:Lpm20;

.field public m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public n:Lhn20;

.field public o:Lic00;

.field public p:La410;

.field public q:Lcu6;

.field public r:Lww00;

.field public s:Lvv20;

.field public t:Lwa10;

.field public u:Ljt20;

.field public v:Lms10;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# virtual methods
.method public final A(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V
    .registers 24

    const-string v1, "tracking_urls_and_actions"

    iget-object v0, p0, Ld110;->q:Lcu6;

    iget-object v2, p0, Ld110;->g:Lq210;

    const-string v3, "has_custom_click_handler"

    iget-object v4, p0, Ld110;->e:Lorg/json/JSONObject;

    :try_start_a
    invoke-virtual {p0}, Ld110;->w()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "ad"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "asset_view_signal"

    move-object/from16 v7, p3

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "ad_view_signal"

    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "click_signal"

    move-object/from16 v7, p7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "scroll_view_signal"

    move-object/from16 v7, p4

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "lock_screen_signal"

    move-object/from16 v7, p5

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, p0, Ld110;->d:Lf310;

    invoke-virtual {v2}, Lq210;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lf310;->g:Lnbo;

    invoke-virtual {v8, v7}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz9z;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_4c

    move v7, v9

    goto :goto_4d

    :cond_4c
    move v7, v8

    :goto_4d
    invoke-virtual {v5, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "provided_signals"

    move-object/from16 v10, p8

    invoke-virtual {v5, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "asset_id"

    move-object/from16 v11, p6

    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "template"

    invoke-virtual {v2}, Lq210;->r()I

    move-result v11

    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "view_aware_api_used"

    move/from16 v11, p9

    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v10, "custom_mute_requested"

    iget-object v11, p0, Ld110;->n:Lhn20;

    iget-object v11, v11, Lhn20;->j:Lcom/google/android/gms/internal/ads/zzbmk;

    if-eqz v11, :cond_81

    iget-boolean v11, v11, Lcom/google/android/gms/internal/ads/zzbmk;->i:Z

    if-eqz v11, :cond_81

    move v11, v9

    goto :goto_82

    :cond_81
    move v11, v8

    :goto_82
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v10, "custom_mute_enabled"

    monitor-enter v2
    :try_end_88
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_88} :catch_1ad

    :try_start_88
    iget-object v11, v2, Lq210;->f:Ljava/util/List;
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_1a9

    :try_start_8a
    monitor-exit v2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_99

    monitor-enter v2
    :try_end_92
    .catch Lorg/json/JSONException; {:try_start_8a .. :try_end_92} :catch_1ad

    :try_start_92
    iget-object v11, v2, Lq210;->g:Li420;
    :try_end_94
    .catchall {:try_start_92 .. :try_end_94} :catchall_9b

    :try_start_94
    monitor-exit v2
    :try_end_95
    .catch Lorg/json/JSONException; {:try_start_94 .. :try_end_95} :catch_1ad

    if-eqz v11, :cond_99

    move v11, v9

    goto :goto_9f

    :cond_99
    move v11, v8

    goto :goto_9f

    :catchall_9b
    move-exception v0

    move-object p0, v0

    :try_start_9d
    monitor-exit v2
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9b

    :try_start_9e
    throw p0

    :goto_9f
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v10, p0, Ld110;->p:La410;

    iget-object v10, v10, La410;->e:Loaz;

    if-eqz v10, :cond_b5

    const-string v10, "custom_one_point_five_click_enabled"

    invoke-virtual {v4, v10, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_b5

    const-string v10, "custom_one_point_five_click_eligible"

    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_b5
    const-string v10, "timestamp"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v7, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, p0, Ld110;->z:Z

    if-eqz v0, :cond_d4

    iget-object v0, p0, Ld110;->e:Lorg/json/JSONObject;

    const-string v10, "allow_custom_click_gesture"

    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d4

    const-string v0, "custom_click_gesture_eligible"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_d4
    if-eqz p10, :cond_db

    const-string v0, "is_custom_click_gesture"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_db
    invoke-virtual {v2}, Lq210;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v6, Lf310;->g:Lnbo;

    invoke-virtual {v6, v0}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9z;

    if-eqz v0, :cond_ea

    move v8, v9

    :cond_ea
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "click_signals"
    :try_end_ef
    .catch Lorg/json/JSONException; {:try_start_9e .. :try_end_ef} :catch_1ad

    const/4 v6, 0x0

    :try_start_f0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_ff

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_ff

    :catch_fc
    move-exception v0

    move-object p1, v0

    goto :goto_110

    :cond_ff
    :goto_ff
    const-string v8, "click_string"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, Ld110;->h:Losy;

    iget-object v8, v8, Losy;->b:Lzry;

    iget-object v10, p0, Ld110;->c:Landroid/content/Context;

    invoke-interface {v8, v10, v0, p1}, Lzry;->c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object p1
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_10f} :catch_fc

    goto :goto_118

    :goto_110
    :try_start_110
    const-string v0, "Exception obtaining click signals"

    sget v8, Lwe10;->b:I

    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v6

    :goto_118
    invoke-virtual {v7, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "open_chrome_custom_tab"

    invoke-virtual {v7, p1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object p1, La5z;->ca:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v3, v0, Lbry;->c:Ly4z;

    invoke-virtual {v3, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13d

    invoke-static {}, Ljsj;->a()Z

    move-result p1

    if-eqz p1, :cond_13d

    const-string p1, "try_fallback_for_deep_link"

    invoke-virtual {v7, p1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_13d
    sget-object p1, La5z;->da:Lc4z;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_158

    invoke-static {}, Ljsj;->a()Z

    move-result p1

    if-eqz p1, :cond_158

    const-string p1, "in_app_link_handling_for_android_11_enabled"

    invoke-virtual {v7, p1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_158
    const-string p1, "click"

    invoke-virtual {v5, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v0, "time_from_last_touch_down"

    iget-wide v9, p0, Ld110;->C:J

    sub-long v9, v7, v9

    invoke-virtual {p1, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "time_from_last_touch"

    iget-wide v9, p0, Ld110;->D:J

    sub-long/2addr v7, v9

    invoke-virtual {p1, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "touch_signal"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Ld110;->l:Lpm20;

    invoke-virtual {p1}, Lpm20;->b()Z

    move-result p1

    if-eqz p1, :cond_199

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_192

    const-string v0, "gws_query_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_192
    if-eqz v6, :cond_199

    iget-object p1, p0, Ld110;->v:Lms10;

    invoke-virtual {p1, v6, v2}, Lms10;->k5(Ljava/lang/String;Lq210;)V

    :cond_199
    iget-object p0, p0, Ld110;->f:La910;

    const-string p1, "google.afma.nativeAds.handleClick"

    invoke-virtual {p0, p1, v5}, La910;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    const-string p1, "Error during performing handleClick"

    sget-object v0, Liwz;->h:Lhwz;

    invoke-static {p0, p1, v0}, Llwz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lhwz;)V
    :try_end_1a8
    .catch Lorg/json/JSONException; {:try_start_110 .. :try_end_1a8} :catch_1ad

    return-void

    :catchall_1a9
    move-exception v0

    move-object p0, v0

    :try_start_1ab
    monitor-exit v2
    :try_end_1ac
    .catchall {:try_start_1ab .. :try_end_1ac} :catchall_1a9

    :try_start_1ac
    throw p0
    :try_end_1ad
    .catch Lorg/json/JSONException; {:try_start_1ac .. :try_end_1ad} :catch_1ad

    :catch_1ad
    move-exception v0

    move-object p0, v0

    sget p1, Lwe10;->b:I

    const-string p1, "Unable to create click JSON."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A1()Z
    .registers 3

    iget-object p0, p0, Ld110;->e:Lorg/json/JSONObject;

    const-string v0, "allow_custom_click_gesture"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final B()V
    .registers 4

    iget-object p0, p0, Ld110;->f:La910;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, La910;->i:Lwx30;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_18

    if-nez v0, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    new-instance v1, Lp810;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, La910;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    iput-object v0, p0, La910;->i:Lwx30;
    :try_end_16
    .catchall {:try_start_9 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v0
.end method

.method public final C()V
    .registers 3

    :try_start_0
    iget-object p0, p0, Ld110;->E:Ltj00;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_c} :catch_d

    :cond_c
    return-void

    :catch_d
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final G1()V
    .registers 4

    iget-object v0, p0, Ld110;->e:Lorg/json/JSONObject;

    const-string v1, "custom_one_point_five_click_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_42

    :cond_c
    iget-object p0, p0, Ld110;->p:La410;

    iget-object v0, p0, La410;->e:Loaz;

    if-nez v0, :cond_13

    goto :goto_42

    :cond_13
    iget-object v0, p0, La410;->h:Ljava/lang/Long;

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    iput-object v0, p0, La410;->g:Ljava/lang/String;

    iput-object v0, p0, La410;->h:Ljava/lang/Long;

    iget-object v1, p0, La410;->i:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_21

    goto :goto_31

    :cond_21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_31

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, La410;->i:Ljava/lang/ref/WeakReference;

    :cond_31
    :goto_31
    :try_start_31
    iget-object p0, p0, La410;->e:Loaz;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_3b} :catch_3c

    return-void

    :catch_3c
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_42
    :goto_42
    return-void
.end method

.method public final H1()V
    .registers 10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Ld110;->y(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;ZLandroid/view/View;)Z

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .registers 8

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Ld110;->A:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Ld110;->B:Landroid/graphics/Point;

    iget-boolean v0, p0, Ld110;->x:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    iget-object v0, p0, Ld110;->r:Lww00;

    invoke-virtual {v0, p1}, Lww00;->T0(Landroid/view/View;)V

    iput-boolean v1, p0, Ld110;->x:Z

    :cond_1a
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ld110;->o:Lic00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lic00;->l:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Ld110;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    invoke-static {p0}, Llez;->a(I)Z

    move-result p0

    if-eqz p2, :cond_67

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_41
    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_67

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_41

    if-eqz p0, :cond_60

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_60
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_41

    :cond_67
    if-eqz p3, :cond_95

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_71
    :goto_71
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_95

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_71

    if-eqz p0, :cond_90

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_90
    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_71

    :cond_95
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 5

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Ld110;->A:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Ld110;->B:Landroid/graphics/Point;

    if-eqz p1, :cond_2e

    iget-object v0, p0, Ld110;->r:Lww00;

    monitor-enter v0

    :try_start_13
    iget-object v1, v0, Lww00;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldyy;

    iget-object v2, v2, Ldyy;->n:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_13 .. :try_end_29} :catchall_2b

    :cond_29
    monitor-exit v0

    goto :goto_2e

    :catchall_2b
    move-exception p0

    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p0

    :cond_2e
    :goto_2e
    const/4 p1, 0x0

    iput-boolean p1, p0, Ld110;->x:Z

    return-void
.end method

.method public final c(Lfr00;)V
    .registers 9

    iget-object v0, p0, Ld110;->u:Ljt20;

    iget-object v1, p0, Ld110;->l:Lpm20;

    iget-object v2, p0, Ld110;->s:Lvv20;

    :try_start_6
    iget-boolean v3, p0, Ld110;->y:Z

    if-eqz v3, :cond_b

    return-void

    :cond_b
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_2e

    iget-object v5, p0, Ld110;->g:Lq210;

    monitor-enter v5
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_12} :catch_3d

    :try_start_12
    iget-object v6, v5, Lq210;->g:Li420;
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_2b

    :try_start_14
    monitor-exit v5

    if-eqz v6, :cond_2e

    iput-boolean v4, p0, Ld110;->y:Z

    monitor-enter v5
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_1a} :catch_3d

    :try_start_1a
    iget-object p1, v5, Lq210;->g:Li420;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_28

    :try_start_1c
    monitor-exit v5

    iget-object p1, p1, Li420;->d:Ljava/lang/String;

    iget-object v1, v1, Lpm20;->x0:Lpy60;

    invoke-virtual {v2, p1, v1, v0, v3}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V

    invoke-virtual {p0}, Ld110;->C()V
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_27} :catch_3d

    return-void

    :catchall_28
    move-exception p0

    :try_start_29
    monitor-exit v5
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    :try_start_2a
    throw p0
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_2a .. :try_end_2b} :catch_3d

    :catchall_2b
    move-exception p0

    :try_start_2c
    monitor-exit v5
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    :try_start_2d
    throw p0

    :cond_2e
    iput-boolean v4, p0, Ld110;->y:Z

    invoke-interface {p1}, Lfr00;->z1()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lpm20;->x0:Lpy60;

    invoke-virtual {v2, p1, v1, v0, v3}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V

    invoke-virtual {p0}, Ld110;->C()V
    :try_end_3c
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_3c} :catch_3d

    return-void

    :catch_3d
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld110;->z:Z

    return-void
.end method

.method public final e(Loaz;)V
    .registers 5

    iget-object v0, p0, Ld110;->e:Lorg/json/JSONObject;

    const-string v1, "custom_one_point_five_click_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    sget p0, Lwe10;->b:I

    const-string p0, "setUnconfirmedClickListener: Your account need to be in the allow list to use this feature.\nContact your account manager for more information."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object p0, p0, Ld110;->p:La410;

    iget-object v0, p0, La410;->c:La910;

    iput-object p1, p0, La410;->e:Loaz;

    iget-object v1, p0, La410;->f:Lz310;

    const-string v2, "/unconfirmedClick"

    if-eqz v1, :cond_22

    invoke-virtual {v0, v2, v1}, La910;->c(Ljava/lang/String;Ladz;)V

    :cond_22
    new-instance v1, Lz310;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz310;->a:La410;

    iput-object p1, v1, Lz310;->b:Loaz;

    iput-object v1, p0, La410;->f:Lz310;

    invoke-virtual {v0, v2, v1}, La910;->b(Ljava/lang/String;Ladz;)V

    return-void
.end method

.method public final f(Landroid/os/Bundle;)Z
    .registers 13

    const-string v0, "impression_reporting"

    invoke-virtual {p0, v0}, Ld110;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    sget p0, Lwe10;->b:I

    const-string p0, "The ad slot cannot handle external impression events. You must be in the allow list to be able to report your impression events."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_11
    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->a:Lz920;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lz920;->l(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    sget-object p1, La5z;->bd:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_30

    invoke-virtual {p0, v1}, Ld110;->z(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    :cond_30
    move-object v7, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Ld110;->y(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;ZLandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final g(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .registers 6

    iget-object p0, p0, Ld110;->c:Landroid/content/Context;

    invoke-static {p0, p2, p3, p1, p4}, Llez;->e(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p0, p1}, Llez;->b(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-static {p1}, Llez;->c(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p4

    invoke-static {p0, p1}, Llez;->d(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p0

    :try_start_12
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "asset_view_signal"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "ad_view_signal"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "scroll_view_signal"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "lock_screen_signal"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_2b} :catch_2c

    return-object p1

    :catch_2c
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Unable to create native ad view signals JSON."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Landroid/os/Bundle;)V
    .registers 15

    if-nez p1, :cond_a

    sget p0, Lwe10;->b:I

    const-string p0, "Click data is null. No click is reported."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "click_reporting"

    invoke-virtual {p0, v0}, Ld110;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget p0, Lwe10;->b:I

    const-string p0, "The ad slot cannot handle external click events. You must be part of the allow list to be able to report your click events."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v0, "click_signal"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    const-string v2, "asset_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_2c

    :cond_2b
    move-object v8, v1

    :goto_2c
    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->a:Lz920;

    invoke-virtual {v0, p1, v1}, Lz920;->l(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v12}, Ld110;->A(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    return-void
.end method

.method public final i()V
    .registers 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ad"

    iget-object v2, p0, Ld110;->e:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Ld110;->f:La910;

    const-string v1, "google.afma.nativeAds.handleDownloadedImpression"

    invoke-virtual {p0, v1, v0}, La910;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    const-string v0, "Error during performing handleDownloadedImpression"

    sget-object v1, Liwz;->h:Lhwz;

    invoke-static {p0, v0, v1}, Llwz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lhwz;)V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Ltj00;)V
    .registers 2

    iput-object p1, p0, Ld110;->E:Ltj00;

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Ld110;->e:Lorg/json/JSONObject;

    const-string v1, "custom_one_point_five_click_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    sget p0, Lwe10;->b:I

    const-string p0, "setClickConfirmingView: Your account need to be in the allow list to use this feature.\nContact your account manager for more information."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object p0, p0, Ld110;->p:La410;

    if-nez p1, :cond_18

    return-void

    :cond_18
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La410;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Ld110;->g(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_9
    iget-boolean p3, p0, Ld110;->z:Z

    if-eqz p3, :cond_21

    iget-object p0, p0, Ld110;->e:Lorg/json/JSONObject;

    const-string p3, "allow_custom_click_gesture"

    const/4 p4, 0x0

    invoke-virtual {p0, p3, p4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_21

    const-string p0, "custom_click_gesture_eligible"

    const/4 p3, 0x1

    invoke-virtual {p2, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_21

    :catch_1f
    move-exception p0

    goto :goto_29

    :cond_21
    :goto_21
    if-eqz p1, :cond_28

    const-string p0, "nas"

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_28} :catch_1f

    :cond_28
    return-object p2

    :goto_29
    sget p1, Lwe10;->b:I

    const-string p1, "Unable to create native click meta data JSON."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    iget-object v3, v1, Ld110;->e:Lorg/json/JSONObject;

    const-string v4, "allow_sdk_custom_click_gesture"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_25

    sget-object v4, La5z;->id:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v4, 0x1

    goto :goto_26

    :cond_25
    move v4, v5

    :goto_26
    if-nez v4, :cond_44

    iget-boolean v6, v1, Ld110;->z:Z

    if-nez v6, :cond_34

    sget v0, Lwe10;->b:I

    const-string v0, "Custom click reporting failed. enableCustomClickGesture is not set."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    return-void

    :cond_34
    const-string v6, "allow_custom_click_gesture"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_44

    sget v0, Lwe10;->b:I

    const-string v0, "Custom click reporting failed. Ad unit id not in the allow list."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    return-void

    :cond_44
    iget-object v5, v1, Ld110;->c:Landroid/content/Context;

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    invoke-static {v5, v0, v6, v2, v7}, Llez;->e(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v5, v2}, Llez;->b(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v2}, Llez;->c(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v8

    move v9, v4

    move-object v4, v6

    invoke-static {v5, v2}, Llez;->d(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v10, p1

    invoke-virtual {v1, v10, v0}, Ld110;->u(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Ld110;->B:Landroid/graphics/Point;

    iget-object v11, v1, Ld110;->A:Landroid/graphics/Point;

    invoke-static {v10, v5, v0, v11}, Llez;->f(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v9, :cond_d0

    :try_start_6c
    const-string v9, "custom_click_gesture_signal"

    iget-object v0, v1, Ld110;->B:Landroid/graphics/Point;

    iget-object v11, v1, Ld110;->A:Landroid/graphics/Point;
    :try_end_72
    .catch Lorg/json/JSONException; {:try_start_6c .. :try_end_72} :catch_bf

    :try_start_72
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_77} :catch_b2

    :try_start_77
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_81} :catch_92

    const-string v15, "y"

    const-string v1, "x"

    if-eqz v0, :cond_94

    :try_start_87
    iget v2, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v13, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_94

    :catch_92
    move-exception v0

    goto :goto_b4

    :cond_94
    :goto_94
    if-eqz v11, :cond_a0

    iget v0, v11, Landroid/graphics/Point;->x:I

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v11, Landroid/graphics/Point;->y:I

    invoke-virtual {v14, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a0
    const-string v0, "start_point"

    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "end_point"

    invoke-virtual {v12, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration_ms"

    move/from16 v1, p7

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_b1} :catch_92

    goto :goto_bb

    :catch_b2
    move-exception v0

    const/4 v12, 0x0

    :goto_b4
    :try_start_b4
    const-string v1, "Error occurred while grabbing custom click gesture signals."

    sget v2, Lwe10;->b:I

    invoke-static {v1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_bb
    invoke-virtual {v3, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_be
    .catch Lorg/json/JSONException; {:try_start_b4 .. :try_end_be} :catch_bf

    goto :goto_d0

    :catch_bf
    move-exception v0

    sget v1, Lwe10;->b:I

    const-string v1, "Error occurred while adding CustomClickGestureSignals to adJson."

    invoke-static {v1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v2, "FirstPartyNativeAdCore.performCustomClickGesture"

    invoke-virtual {v1, v2, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d0
    :goto_d0
    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v1, v8

    move-object v8, v5

    move-object v5, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v7

    move-object v7, v10

    move/from16 v10, p5

    invoke-virtual/range {v1 .. v11}, Ld110;->A(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    return-void
.end method

.method public final n()I
    .registers 3

    iget-object p0, p0, Ld110;->n:Lhn20;

    iget-object p0, p0, Lhn20;->j:Lcom/google/android/gms/internal/ads/zzbmk;

    if-eqz p0, :cond_1c

    sget-object v0, La5z;->id:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_1c

    :cond_19
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbmk;->k:I

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Landroid/os/Bundle;)V
    .registers 5

    if-nez p1, :cond_a

    sget p0, Lwe10;->b:I

    const-string p0, "Touch event data is null. No touch event is reported."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "touch_reporting"

    invoke-virtual {p0, v0}, Ld110;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget p0, Lwe10;->b:I

    const-string p0, "The ad slot cannot handle external touch events. You must be in the allow list to be able to report your touch events."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v0, "x"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    const-string v1, "y"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    const-string v2, "duration_ms"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v2, p0, Ld110;->h:Losy;

    iget-object v2, v2, Losy;->b:Lzry;

    invoke-interface {v2, v0, v1, p1}, Lzry;->g(III)V

    invoke-virtual {p0}, Ld110;->w()V

    return-void
.end method

.method public final p(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V
    .registers 18

    iget-object v3, p0, Ld110;->c:Landroid/content/Context;

    move-object/from16 v5, p6

    invoke-static {v3, p3, p4, p2, v5}, Llez;->e(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v3, p2}, Llez;->b(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    move-object v6, v4

    invoke-static {p2}, Llez;->c(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    move-object v7, v5

    invoke-static {v3, p2}, Llez;->d(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {p0, p1, p3}, Ld110;->u(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v9, p0, Ld110;->B:Landroid/graphics/Point;

    iget-object v10, p0, Ld110;->A:Landroid/graphics/Point;

    invoke-static {v2, v3, v9, v10}, Llez;->f(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v9, La5z;->I4:Lc4z;

    sget-object v10, Lbry;->e:Lbry;

    iget-object v10, v10, Lbry;->c:Ly4z;

    invoke-virtual {v10, v9}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v10, 0x1

    if-ne v10, v9, :cond_37

    move-object v1, p2

    goto :goto_38

    :cond_37
    move-object v1, p1

    :goto_38
    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, v6

    move-object v6, v2

    move-object v2, v7

    move-object v7, v3

    move-object v3, v0

    move-object v0, p0

    move/from16 v9, p5

    invoke-virtual/range {v0 .. v10}, Ld110;->A(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    return-void
.end method

.method public final q(Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Ld110;->e:Lorg/json/JSONObject;

    const-string v0, "allow_pub_event_reporting"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    return v0
.end method

.method public final r()Z
    .registers 3

    invoke-virtual {p0}, Ld110;->n()I

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, La5z;->id:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_20

    :cond_19
    iget-object p0, p0, Ld110;->n:Lhn20;

    iget-object p0, p0, Lhn20;->j:Lcom/google/android/gms/internal/ads/zzbmk;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbmk;->l:Z

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x1

    return p0
.end method

.method public final s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .registers 11

    iget-object v0, p0, Ld110;->c:Landroid/content/Context;

    invoke-static {v0, p2, p3, p1, p4}, Llez;->e(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {v0, p1}, Llez;->b(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-static {p1}, Llez;->c(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p4

    invoke-static {v0, p1}, Llez;->d(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Ld110;->l:Lpm20;

    invoke-static {v0, v2}, Llez;->g(Landroid/content/Context;Lpm20;)Z

    move-result v2

    :try_start_18
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "ad"

    iget-object v5, p0, Ld110;->e:Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "asset_view_signal"

    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "ad_view_signal"

    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "scroll_view_signal"

    invoke-virtual {v3, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "lock_screen_signal"

    invoke-virtual {v3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p2, La5z;->B4:Lc4z;

    sget-object p3, Lbry;->e:Lbry;

    iget-object p3, p3, Lbry;->c:Ly4z;

    invoke-virtual {p3, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_53

    invoke-virtual {p0, p1}, Ld110;->z(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "view_signals"

    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_53
    const-string p1, "policy_validator_enabled"

    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "screen"

    invoke-static {v0}, Llez;->h(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Ld110;->f:La910;

    const-string p1, "google.afma.nativeAds.handleNativeAdSignalsLogging"

    invoke-virtual {p0, p1, v3}, La910;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    const-string p1, "Error during performing handleNativeAdSignalsLogging"

    sget-object p2, Liwz;->h:Lhwz;

    invoke-static {p0, p1, p2}, Llwz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lhwz;)V
    :try_end_70
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_70} :catch_71

    return-void

    :catch_71
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Unable to create native ad signals logging JSON."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final t(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .registers 15

    iget-object v0, p0, Ld110;->c:Landroid/content/Context;

    invoke-static {v0, p2, p3, p1, p4}, Llez;->e(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v0, p1}, Llez;->b(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {p1}, Llez;->c(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v0, p1}, Llez;->d(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {p0, p1}, Ld110;->z(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    iget-object p2, p0, Ld110;->l:Lpm20;

    invoke-static {v0, p2}, Llez;->g(Landroid/content/Context;Lpm20;)Z

    move-result v8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v9, p1

    invoke-virtual/range {v1 .. v9}, Ld110;->y(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;ZLandroid/view/View;)Z

    return-void
.end method

.method public final u(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;
    .registers 5

    if-eqz p2, :cond_31

    if-eqz p1, :cond_31

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_31
    iget-object p0, p0, Ld110;->g:Lq210;

    invoke-virtual {p0}, Lq210;->r()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_48

    const/4 p1, 0x2

    if-eq p0, p1, :cond_45

    const/4 p1, 0x6

    if-eq p0, p1, :cond_42

    const/4 p0, 0x0

    return-object p0

    :cond_42
    const-string p0, "3099"

    return-object p0

    :cond_45
    const-string p0, "2099"

    return-object p0

    :cond_48
    const-string p0, "1099"

    return-object p0
.end method

.method public final v(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    const/4 v1, 0x0

    aget v1, v0, v1

    sub-int/2addr p1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    sub-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Ld110;->A:Landroid/graphics/Point;

    iget-object p1, p0, Ld110;->q:Lcu6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld110;->D:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_3c

    iget-object p1, p0, Ld110;->t:Lwa10;

    iput-object p2, p1, Lwa10;->a:Landroid/view/MotionEvent;

    iput-wide v0, p0, Ld110;->C:J

    iget-object p1, p0, Ld110;->A:Landroid/graphics/Point;

    iput-object p1, p0, Ld110;->B:Landroid/graphics/Point;

    :cond_3c
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object p2, p0, Ld110;->A:Landroid/graphics/Point;

    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object p2, p0, Ld110;->h:Losy;

    iget-object p2, p2, Losy;->b:Lzry;

    invoke-interface {p2, p1}, Lzry;->d(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p0}, Ld110;->w()V

    return-void
.end method

.method public final w()V
    .registers 3

    sget-object v0, La5z;->xf:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Ld110;->H:Lupy;

    if-eqz p0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, p0, Lupy;->b:Z

    :cond_19
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .registers 13

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v6, p1

    invoke-virtual/range {v0 .. v10}, Ld110;->A(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    return-void
.end method

.method public final y(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;ZLandroid/view/View;)Z
    .registers 15

    iget-object v0, p0, Ld110;->l:Lpm20;

    iget-object v1, p0, Ld110;->f:La910;

    iget-object v2, p0, Ld110;->c:Landroid/content/Context;

    :try_start_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "ad"

    iget-object v5, p0, Ld110;->e:Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "asset_view_signal"

    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "ad_view_signal"

    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "scroll_view_signal"

    invoke-virtual {v3, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "lock_screen_signal"

    invoke-virtual {v3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "provided_signals"

    invoke-virtual {v3, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, La5z;->B4:Lc4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p3, p2, Lbry;->c:Ly4z;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p3, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_44

    const-string p1, "view_signals"

    invoke-virtual {v3, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    const-string p1, "policy_validator_enabled"

    invoke-virtual {v3, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "screen"

    invoke-static {v2}, Llez;->h(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {v3, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, La5z;->zf:Lc4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_79

    iget-object p1, p0, Ld110;->I:Lpm00;

    if-eqz p1, :cond_79

    iget-object p1, p1, Lpm00;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p3

    const-wide/16 p5, 0x0

    cmp-long p3, p3, p5

    if-lez p3, :cond_79

    const-string p3, "placement_id"

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p4

    invoke-virtual {v3, p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_79
    sget-object p1, La5z;->Y9:Lc4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_99

    const-string p1, "/clickRecorded"

    new-instance p2, La110;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p2, La110;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, p1, p2}, La910;->b(Ljava/lang/String;Ladz;)V

    goto :goto_aa

    :cond_99
    const-string p1, "/logScionEvent"

    new-instance p2, Lz010;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p2, Lz010;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, p1, p2}, La910;->b(Ljava/lang/String;Ladz;)V

    :goto_aa
    const-string p1, "/nativeImpression"

    new-instance p2, Lb110;

    invoke-direct {p2, p0, p8}, Lb110;-><init>(Ld110;Landroid/view/View;)V

    invoke-virtual {v1, p1, p2}, La910;->b(Ljava/lang/String;Ladz;)V

    const-string p1, "/nativeImpressionFlowControl"

    new-instance p2, Lc110;

    iget-object p3, p0, Ld110;->s:Lvv20;

    iget-object p4, v0, Lpm20;->x0:Lpy60;

    iget-object p5, p0, Ld110;->u:Ljt20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p6, Ljava/lang/ref/WeakReference;

    invoke-direct {p6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p6, p2, Lc110;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p2, Lc110;->b:Lvv20;

    iput-object p4, p2, Lc110;->c:Lpy60;

    iput-object p5, p2, Lc110;->d:Ljt20;

    invoke-virtual {v1, p1, p2}, La910;->b(Ljava/lang/String;Ladz;)V

    const-string p1, "google.afma.nativeAds.handleImpression"

    invoke-virtual {v1, p1, v3}, La910;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    const-string p2, "Error during performing handleImpression"

    sget-object p3, Liwz;->h:Lhwz;

    invoke-static {p1, p2, p3}, Llwz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lhwz;)V
    :try_end_de
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_de} :catch_fc

    iget-boolean p1, p0, Ld110;->w:Z

    if-nez p1, :cond_fa

    iget-object p1, p0, Ld110;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p2, p0, Ld110;->n:Lhn20;

    sget-object p3, Lfr60;->A:Lfr60;

    iget-object p3, p3, Lfr60;->m:Lsjy;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    iget-object p4, v0, Lpm20;->C:Lorg/json/JSONObject;

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    iget-object p2, p2, Lhn20;->g:Ljava/lang/String;

    invoke-virtual {p3, v2, p1, p4, p2}, Lsjy;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ld110;->w:Z

    :cond_fa
    const/4 p0, 0x1

    return p0

    :catch_fc
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Unable to create impression JSON."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final z(Landroid/view/View;)Ljava/lang/String;
    .registers 4

    sget-object v0, La5z;->B4:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_14

    return-object v1

    :cond_14
    :try_start_14
    iget-object v0, p0, Ld110;->h:Losy;

    iget-object v0, v0, Losy;->b:Lzry;

    iget-object p0, p0, Ld110;->c:Landroid/content/Context;

    invoke-interface {v0, p0, p1, v1}, Lzry;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    sget p0, Lwe10;->b:I

    const-string p0, "Exception getting data."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-object v1
.end method
