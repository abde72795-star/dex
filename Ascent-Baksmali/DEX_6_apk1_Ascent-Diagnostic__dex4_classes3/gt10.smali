.class public final Lgt10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public c:Lpm20;

.field public d:Lm200;

.field public e:Ltf10;

.field public f:Lxy20;


# virtual methods
.method public final declared-synchronized a()Z
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lgt10;->c:Lpm20;

    iget-boolean v1, v0, Lpm20;->T:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_c0

    sget-object v1, La5z;->q6:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c0

    sget-object v1, La5z;->t6:Lc4z;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c0

    iget-object v1, p0, Lgt10;->d:Lm200;

    if-nez v1, :cond_30

    goto/16 :goto_c0

    :cond_30
    iget-object v4, p0, Lgt10;->f:Lxy20;

    if-eqz v4, :cond_40

    sget v0, Lwe10;->b:I

    const-string v0, "Omid javascript session service already started for ad."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_1 .. :try_end_3b} :catchall_3d

    monitor-exit p0

    return v2

    :catchall_3d
    move-exception v0

    goto/16 :goto_c2

    :cond_40
    :try_start_40
    iget-object v4, p0, Lgt10;->a:Landroid/content/Context;

    sget-object v5, Lfr60;->A:Lfr60;

    iget-object v5, v5, Lfr60;->v:Ldt10;

    invoke-static {v4}, Ldt10;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_55

    sget v0, Lwe10;->b:I

    const-string v0, "Unable to initialize omid."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_53
    .catchall {:try_start_40 .. :try_end_53} :catchall_3d

    monitor-exit p0

    return v2

    :cond_55
    :try_start_55
    iget-object v0, v0, Lpm20;->V:Lin20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La5z;->v6:Lg4z;

    iget-object v5, v3, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lin20;->a:Lorg/json/JSONObject;

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-object v0, p0, Lgt10;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-interface {v1}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object v4

    new-instance v6, Lys10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lys10;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v4, v6, Lys10;->b:Landroid/webkit/WebView;

    invoke-static {v6}, Ldt10;->j(Lct10;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxy20;

    sget-object v4, La5z;->u6:Lc4z;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a7

    iget-object v3, p0, Lgt10;->e:Ltf10;

    if-eqz v0, :cond_99

    const-string v4, "1"

    goto :goto_9b

    :cond_99
    const-string v4, "0"

    :goto_9b
    invoke-virtual {v3}, Ltf10;->a()Lsf10;

    move-result-object v3

    const-string v6, "omid_js_session_success"

    invoke-virtual {v3, v6, v4}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lsf10;->c()V

    :cond_a7
    if-nez v0, :cond_b2

    sget v0, Lwe10;->b:I

    const-string v0, "Unable to create javascript session service."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_b0
    .catchall {:try_start_55 .. :try_end_b0} :catchall_3d

    monitor-exit p0

    return v2

    :cond_b2
    :try_start_b2
    sget v2, Lwe10;->b:I

    const-string v2, "Created omid javascript session service."

    invoke-static {v2}, Lwe10;->h(Ljava/lang/String;)V

    iput-object v0, p0, Lgt10;->f:Lxy20;

    invoke-interface {v1, p0}, Lm200;->O0(Lgt10;)V
    :try_end_be
    .catchall {:try_start_b2 .. :try_end_be} :catchall_3d

    monitor-exit p0

    return v5

    :cond_c0
    :goto_c0
    monitor-exit p0

    return v2

    :goto_c2
    :try_start_c2
    monitor-exit p0
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_3d

    throw v0
.end method

.method public final declared-synchronized b()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lgt10;->f:Lxy20;

    if-eqz v0, :cond_39

    iget-object v1, p0, Lgt10;->d:Lm200;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Lm200;->h()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->v:Ldt10;

    new-instance v4, Lat10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lat10;->c:Lxy20;

    iput-object v3, v4, Lat10;->d:Landroid/view/View;

    invoke-static {v4}, Ldt10;->k(Ljava/lang/Runnable;)V

    goto :goto_11

    :catchall_2e
    move-exception v0

    goto :goto_3b

    :cond_30
    const-string v0, "onSdkLoaded"

    sget-object v2, Leu30;->i:Leu30;

    invoke-interface {v1, v0, v2}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_2e

    monitor-exit p0

    return-void

    :cond_39
    monitor-exit p0

    return-void

    :goto_3b
    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_2e

    throw v0
.end method

.method public final declared-synchronized c()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lgt10;->f:Lxy20;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lgt10;->d:Lm200;

    if-eqz v0, :cond_14

    const-string v1, "onSdkImpression"

    sget-object v2, Leu30;->i:Leu30;

    invoke-interface {v0, v1, v2}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    goto :goto_16

    :cond_14
    monitor-exit p0

    return-void

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw v0
.end method
