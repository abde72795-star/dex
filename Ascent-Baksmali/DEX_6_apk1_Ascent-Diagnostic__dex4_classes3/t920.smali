.class public final Lt920;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:J


# direct methods
.method public static final b(Ltf10;Ljava/lang/String;J)V
    .registers 6

    if-eqz p0, :cond_29

    sget-object v0, La5z;->pe:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "lat_init"

    invoke-virtual {p0, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    :cond_29
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZLlvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lmt20;Ltf10;Ljava/lang/Long;Z)V
    .registers 26

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    sget-object v7, Lfr60;->A:Lfr60;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, p0, Lt920;->b:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x1388

    cmp-long v8, v8, v10

    if-gez v8, :cond_26

    sget p0, Lwe10;->b:I

    const-string p0, "Not retrying to fetch app settings"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, p0, Lt920;->b:J

    if-eqz v2, :cond_58

    iget-object v8, v2, Llvz;->e:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_37

    goto :goto_58

    :cond_37
    iget-wide v8, v2, Llvz;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    sget-object v8, La5z;->j5:Le4z;

    sget-object v9, Lbry;->e:Lbry;

    iget-object v9, v9, Lbry;->c:Ly4z;

    invoke-virtual {v9, v8}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-gtz v8, :cond_58

    iget-boolean v2, v2, Llvz;->h:Z

    if-eqz v2, :cond_58

    goto/16 :goto_175

    :cond_58
    :goto_58
    if-nez p1, :cond_62

    sget p0, Lwe10;->b:I

    const-string p0, "Context not provided to fetch application settings"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_62
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_76

    sget p0, Lwe10;->b:I

    const-string p0, "App settings could not be fetched. Required parameters missing"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_7d

    move-object v2, p1

    :cond_7d
    iput-object v2, p0, Lt920;->a:Landroid/content/Context;

    const/4 v2, 0x4

    invoke-static {v2, p1}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v2

    invoke-interface {v2}, Lss20;->zza()Lss20;

    iget-object v7, v7, Lfr60;->p:Lrhz;

    iget-object v8, p0, Lt920;->a:Landroid/content/Context;

    invoke-virtual {v7, v8, v1, v4}, Lrhz;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmt20;)Liiz;

    move-result-object v7

    const-string v8, "google.afma.config.fetchAppSettings"

    sget-object v9, Lwhz;->a:Luhz;

    invoke-virtual {v7, v8, v9, v9}, Liiz;->a(Ljava/lang/String;Lthz;Lshz;)Lmiz;

    move-result-object v7

    const/4 v8, 0x0

    :try_start_98
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_af

    const-string v10, "app_id"

    move-object/from16 v11, p5

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_bc

    :catch_ab
    move-exception v0

    move-object p0, v0

    goto/16 :goto_176

    :cond_af
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_bc

    const-string v10, "ad_unit_id"

    move-object/from16 v11, p6

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_bc
    :goto_bc
    const-string v10, "is_init"

    move/from16 v11, p3

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v10, "pn"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "experiment_ids"

    const-string v11, ","

    sget-object v12, La5z;->a:Lg4z;

    sget-object v12, Lbry;->e:Lbry;

    iget-object v13, v12, Lbry;->a:Li4z;

    invoke-virtual {v13}, Li4z;->a()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v11, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "js"

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v9, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, La5z;->bb:Lc4z;

    iget-object v10, v12, Lbry;->c:Ly4z;

    invoke-virtual {v10, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_ff

    const-string v1, "inspector_enabled"

    move/from16 v10, p11

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_ff} :catch_ab

    :cond_ff
    :try_start_ff
    iget-object p0, p0, Lt920;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_120

    invoke-static {p1}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v8, p0}, Lx7i;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_120

    const-string v0, "version"

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v9, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_11a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_ff .. :try_end_11a} :catch_11b
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_11a} :catch_ab

    goto :goto_120

    :catch_11b
    :try_start_11b
    const-string p0, "Error fetching PackageInfo."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    :cond_120
    :goto_120
    invoke-virtual {v7, v9}, Lmiz;->b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    new-instance v0, Lzi00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lzi00;->a:Ljava/lang/Long;

    iput-object v5, v0, Lzi00;->b:Ltf10;

    iput-object v2, v0, Lzi00;->c:Lss20;

    iput-object v4, v0, Lzi00;->d:Lmt20;

    sget-object v1, Liwz;->h:Lhwz;

    invoke-static {p0, v0, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    if-eqz v3, :cond_141

    move-object v7, p0

    check-cast v7, Lnwz;

    iget-object v7, v7, Lnwz;->c:Lrz30;

    invoke-virtual {v7, v3, v1}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_141
    if-eqz v6, :cond_153

    new-instance v3, Loe10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Loe10;->c:Ltf10;

    iput-object v6, v3, Loe10;->d:Ljava/lang/Long;

    check-cast p0, Lnwz;

    iget-object p0, p0, Lnwz;->c:Lrz30;

    invoke-virtual {p0, v3, v1}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_153
    sget-object p0, La5z;->M8:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_163} :catch_ab

    const-string v3, "ConfigLoader.maybeFetchNewAppSettings"

    if-eqz p0, :cond_172

    :try_start_167
    new-instance p0, Lkwz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lkwz;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    goto :goto_175

    :cond_172
    invoke-static {v0, v3, v1}, Llwz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lhwz;)V
    :try_end_175
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_175} :catch_ab

    :goto_175
    return-void

    :goto_176
    sget v0, Lwe10;->b:I

    const-string v0, "Error requesting application settings"

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, p0}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    invoke-interface {v2, v8}, Lss20;->a(Z)Lss20;

    invoke-interface {v2}, Lss20;->F1()Lvs20;

    move-result-object p0

    invoke-virtual {v4, p0}, Lmt20;->b(Lvs20;)V

    return-void
.end method
