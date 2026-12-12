.class public final Lpd50;
.super Leny;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lbl50;


# direct methods
.method public constructor <init>(Lbl50;Lm750;)V
    .registers 3

    iput-object p1, p0, Lpd50;->e:Lbl50;

    invoke-direct {p0, p2}, Leny;-><init>(Lm750;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lpd50;->e:Lbl50;

    iget-object v2, v1, Ld750;->a:Lpq40;

    iget-object v3, v2, Lpq40;->e:Ld340;

    iget-object v4, v2, Lpq40;->f:Lxo30;

    iget-object v0, v2, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    invoke-virtual {v0}, Lem40;->f()V

    iget-object v6, v2, Lpq40;->o:Lhm50;

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    iget-object v5, v6, Ld750;->a:Lpq40;

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    invoke-virtual {v2}, Lpq40;->p()Lfc30;

    move-result-object v0

    invoke-virtual {v0}, Ls330;->g()V

    iget-object v7, v0, Lfc30;->c:Ljava/lang/String;

    iget-object v0, v2, Lpq40;->d:Lfvx;

    const-string v8, "google_analytics_adid_collection_enabled"

    invoke-virtual {v0, v8}, Lfvx;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_43

    :cond_37
    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v0, v4, Lxo30;->n:Lkn30;

    const-string v2, "ADID collection is disabled from Manifest. Skipping"

    invoke-virtual {v0, v2}, Lkn30;->a(Ljava/lang/String;)V

    goto/16 :goto_2de

    :cond_43
    :goto_43
    invoke-static {v3}, Lpq40;->j(Ld750;)V

    iget-object v8, v3, Ld750;->a:Lpq40;

    invoke-virtual {v3}, Ld750;->f()V

    invoke-virtual {v3}, Ld340;->m()Lk850;

    move-result-object v0

    sget-object v9, Lf850;->d:Lf850;

    invoke-virtual {v0, v9}, Lk850;->i(Lf850;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_ba

    iget-object v0, v8, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v0, v3, Ld340;->h:Ljava/lang/String;

    if-eqz v0, :cond_79

    iget-wide v13, v3, Ld340;->j:J

    cmp-long v13, v10, v13

    if-ltz v13, :cond_6d

    goto :goto_79

    :cond_6d
    new-instance v8, Landroid/util/Pair;

    iget-boolean v9, v3, Ld340;->i:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v8, v0, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c1

    :cond_79
    :goto_79
    iget-object v0, v8, Lpq40;->d:Lfvx;

    sget-object v13, Li130;->b:Lf030;

    invoke-virtual {v0, v7, v13}, Lfvx;->n(Ljava/lang/String;Lf030;)J

    move-result-wide v13

    add-long/2addr v13, v10

    iput-wide v13, v3, Ld340;->j:J

    :try_start_84
    iget-object v0, v8, Lpq40;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    iput-object v9, v3, Ld340;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_97

    iput-object v10, v3, Ld340;->h:Ljava/lang/String;

    goto :goto_97

    :catch_95
    move-exception v0

    goto :goto_9e

    :cond_97
    :goto_97
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    iput-boolean v0, v3, Ld340;->i:Z
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_9d} :catch_95

    goto :goto_ac

    :goto_9e
    iget-object v8, v8, Lpq40;->f:Lxo30;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    iget-object v8, v8, Lxo30;->m:Lkn30;

    const-string v10, "Unable to get advertising id"

    invoke-virtual {v8, v0, v10}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v3, Ld340;->h:Ljava/lang/String;

    :goto_ac
    new-instance v8, Landroid/util/Pair;

    iget-object v0, v3, Ld340;->h:Ljava/lang/String;

    iget-boolean v9, v3, Ld340;->i:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v8, v0, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c1

    :cond_ba
    new-instance v8, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c1
    iget-object v0, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2d4

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d7

    goto/16 :goto_2d4

    :cond_d7
    invoke-static {v6}, Lpq40;->l(Lh750;)V

    invoke-virtual {v6}, Lh750;->h()V

    iget-object v0, v5, Lpq40;->a:Landroid/content/Context;

    const-string v9, "connectivity"

    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v9, 0x0

    if-eqz v0, :cond_ef

    :try_start_ea
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_ee
    .catch Ljava/lang/SecurityException; {:try_start_ea .. :try_end_ee} :catch_ef

    goto :goto_f0

    :catch_ef
    :cond_ef
    move-object v0, v9

    :goto_f0
    if-eqz v0, :cond_2c9

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2c9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lpq40;->n()Luy50;

    move-result-object v0

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v0}, Ls330;->g()V

    invoke-virtual {v0}, Luy50;->m()Z

    move-result v11

    if-nez v11, :cond_10e

    goto :goto_11e

    :cond_10e
    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->i:Lgb60;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v0}, Lgb60;->Q()I

    move-result v0

    const v11, 0x392d8

    if-lt v0, v11, :cond_208

    :goto_11e
    iget-object v0, v2, Lpq40;->m:Lbl50;

    invoke-static {v0}, Lpq40;->k(Ls330;)V

    iget-object v11, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v11}, Lpq40;->n()Luy50;

    move-result-object v0

    iget-object v11, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v0}, Ls330;->g()V

    iget-object v13, v0, Luy50;->d:Lc530;

    if-nez v13, :cond_149

    invoke-virtual {v0}, Luy50;->l()V

    iget-object v0, v11, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->m:Lkn30;

    const-string v11, "Failed to get consents; not connected to service yet."

    invoke-virtual {v0, v11}, Lkn30;->a(Ljava/lang/String;)V

    :goto_147
    move-object v13, v9

    goto :goto_163

    :cond_149
    invoke-virtual {v0, v12}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v14

    :try_start_14d
    invoke-interface {v13, v14}, Lc530;->p2(Lcom/google/android/gms/measurement/internal/zzr;)Lcom/google/android/gms/measurement/internal/zzao;

    move-result-object v13

    invoke-virtual {v0}, Luy50;->s()V
    :try_end_154
    .catch Landroid/os/RemoteException; {:try_start_14d .. :try_end_154} :catch_155

    goto :goto_163

    :catch_155
    move-exception v0

    iget-object v11, v11, Lpq40;->f:Lxo30;

    invoke-static {v11}, Lpq40;->l(Lh750;)V

    iget-object v11, v11, Lxo30;->f:Lkn30;

    const-string v13, "Failed to get consents; remote exception"

    invoke-virtual {v11, v0, v13}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_147

    :goto_163
    if-eqz v13, :cond_168

    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/zzao;->c:Landroid/os/Bundle;

    goto :goto_169

    :cond_168
    move-object v0, v9

    :goto_169
    const/4 v11, 0x1

    if-nez v0, :cond_1a0

    iget v0, v2, Lpq40;->B:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v2, Lpq40;->B:I

    const/16 v3, 0xa

    if-ge v0, v3, :cond_177

    move v12, v11

    :cond_177
    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->m:Lkn30;

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x45

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Failed to retrieve DMA consent from the service, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_18d

    const-string v0, "Retrying."

    goto :goto_18f

    :cond_18d
    const-string v0, "Skipping."

    :goto_18f
    const-string v3, " retryCount"

    invoke-static {v5, v0, v3}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, v2, Lpq40;->B:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2de

    :cond_1a0
    const/16 v13, 0x64

    invoke-static {v13, v0}, Lk850;->b(ILandroid/os/Bundle;)Lk850;

    move-result-object v14

    const-string v15, "&gcs="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lk850;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v0}, Lqqy;->c(ILandroid/os/Bundle;)Lqqy;

    move-result-object v13

    iget-object v14, v13, Lqqy;->d:Ljava/lang/String;

    const-string v15, "&dma="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v13, Lqqy;->c:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    xor-int/2addr v13, v11

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1d7

    const-string v13, "&dma_cps="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d7
    const-string v13, "ad_personalization"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk850;->d(Ljava/lang/String;)Lw750;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x2

    if-eq v0, v13, :cond_1ef

    const/4 v13, 0x3

    if-eq v0, v13, :cond_1ed

    move-object v15, v9

    goto :goto_1ef

    :cond_1ed
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1ef
    :goto_1ef
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v11

    const-string v11, "&npa="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v0, v4, Lxo30;->n:Lkn30;

    const-string v4, "Consent query parameters to Bow"

    invoke-virtual {v0, v10, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_208
    iget-object v0, v2, Lpq40;->i:Lgb60;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v2}, Lpq40;->p()Lfc30;

    move-result-object v4

    iget-object v4, v4, Ld750;->a:Lpq40;

    iget-object v4, v4, Lpq40;->d:Lfvx;

    invoke-virtual {v4}, Lfvx;->l()V

    iget-object v4, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Ld340;->u:Lb040;

    invoke-virtual {v3}, Lb040;->a()J

    move-result-wide v13

    const-wide/16 v15, -0x1

    add-long/2addr v13, v15

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v0, Ld750;->a:Lpq40;

    const-string v10, "https://www.googleadservices.col/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    const-string v11, "v161000."

    :try_start_22f
    invoke-virtual {v0}, Lgb60;->Q()I

    move-result v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&rdid="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&bundleid="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&retry="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v8, Lpq40;->d:Lfvx;

    const-string v10, "debug.deferred.deeplink"

    invoke-virtual {v4, v10}, Lfvx;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27a

    const-string v4, "&ddl_test=1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_27a

    :catch_278
    move-exception v0

    goto :goto_299

    :cond_27a
    :goto_27a
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_292

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v10, 0x26

    if-eq v4, v10, :cond_28e

    const-string v4, "&"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_28e
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_292
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_297
    .catch Ljava/net/MalformedURLException; {:try_start_22f .. :try_end_297} :catch_278
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22f .. :try_end_297} :catch_278

    move-object v8, v3

    goto :goto_2aa

    :goto_299
    iget-object v3, v8, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->f:Lkn30;

    const-string v4, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v9

    :goto_2aa
    if-eqz v8, :cond_2de

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    new-instance v11, Lkp40;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lkp40;->a:Lpq40;

    invoke-virtual {v6}, Lh750;->h()V

    iget-object v0, v5, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    new-instance v5, Lbm50;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Lbm50;-><init>(Lhm50;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lol50;)V

    invoke-virtual {v0, v5}, Lem40;->q(Ljava/lang/Runnable;)V

    goto :goto_2de

    :cond_2c9
    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v0, v4, Lxo30;->i:Lkn30;

    const-string v2, "Network is not available for Deferred Deep Link request. Skipping"

    invoke-virtual {v0, v2}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_2de

    :cond_2d4
    :goto_2d4
    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v0, v4, Lxo30;->n:Lkn30;

    const-string v2, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    invoke-virtual {v0, v2}, Lkn30;->a(Ljava/lang/String;)V

    :cond_2de
    :goto_2de
    if-eqz v12, :cond_2e7

    iget-object v0, v1, Lbl50;->s:Lpd50;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Leny;->b(J)V

    :cond_2e7
    return-void
.end method
