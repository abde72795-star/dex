.class public final Lth00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lum10;

.field public b:Lhn20;

.field public c:Les20;

.field public d:Lg900;

.field public e:Lay10;

.field public f:Lxt00;

.field public g:Lzm20;

.field public h:Lqo10;

.field public i:Lzm00;

.field public j:Lhwz;

.field public k:Lvn10;

.field public l:Lrt10;


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/ListenableFuture;)Lhr20;
    .registers 10

    iget-object v0, p0, Lth00;->g:Lzm20;

    if-eqz v0, :cond_20

    iget-object v2, p0, Lth00;->c:Les20;

    sget-object v3, Lyr20;->f:Lyr20;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lth00;->g:Lzm20;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v7

    new-instance v1, Lqr20;

    sget-object v5, Les20;->d:Lgz30;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1}, Lqr20;->d()Lhr20;

    move-result-object p0

    return-object p0

    :cond_20
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->j:Lp0z;

    sget-object v1, La5z;->p5:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v1, v0, Lp0z;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_39
    invoke-virtual {v0}, Lp0z;->d()V

    iget-object v3, v0, Lp0z;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_48

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_48

    :catchall_45
    move-exception v0

    move-object p0, v0

    goto :goto_64

    :cond_48
    :goto_48
    sget-object v3, Liwz;->d:Lewz;

    iget-object v4, v0, Lp0z;->b:Ll0z;

    sget-object v5, La5z;->q5:Le4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v0, Lp0z;->a:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v1

    goto :goto_66

    :goto_64
    monitor-exit v1
    :try_end_65
    .catchall {:try_start_39 .. :try_end_65} :catchall_45

    throw p0

    :cond_66
    :goto_66
    iget-object v0, p0, Lth00;->c:Les20;

    sget-object v1, Lyr20;->f:Lyr20;

    invoke-virtual {v0, p1, v1}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object p1

    iget-object p0, p0, Lth00;->k:Lvn10;

    new-instance v0, Lsh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsh00;->a:Lvn10;

    invoke-virtual {p1, v0}, Lqr20;->b(Lmy30;)Lqr20;

    move-result-object p0

    invoke-virtual {p0}, Lqr20;->d()Lhr20;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lhr20;
    .registers 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lth00;->b:Lhn20;

    iget-boolean v2, v1, Lhn20;->v:Z

    if-nez v2, :cond_329

    iget-object v1, v1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzm;->z:Ljava/lang/String;

    if-nez v2, :cond_12

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzm;->u:Lcom/google/android/gms/ads/internal/client/zzc;

    if-eqz v1, :cond_329

    :cond_12
    iget-object v3, v0, Lth00;->c:Les20;

    sget-object v4, Lyr20;->z:Lyr20;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lth00;->a:Lum10;

    sget-object v0, La5z;->U2:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v5, v2, Lbry;->c:Ly4z;

    invoke-virtual {v5, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v1, Lum10;->d:Lhn20;

    iget-object v0, v0, Lhn20;->t:Landroid/os/Bundle;

    iput-object v0, v1, Lum10;->o:Landroid/os/Bundle;

    iget-object v0, v1, Lum10;->i:Lof10;

    const-string v5, "scar-preloader-ready"

    sget-object v6, Lfr60;->A:Lfr60;

    invoke-static {v6, v0, v5}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, v1, Lum10;->d:Lhn20;

    iget-object v0, v0, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/client/zzm;->z:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_290

    const-string v0, ""

    :try_start_4a
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4f
    .catch Lorg/json/JSONException; {:try_start_4a .. :try_end_4f} :catch_55

    const-string v7, "request_id"

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :catch_55
    sget-object v6, La5z;->e8:Lc4z;

    iget-object v7, v2, Lbry;->c:Ly4z;

    invoke-virtual {v7, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_7a

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7a

    const-string v0, "&request_id="

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v8, :cond_7c

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_7a
    :goto_7a
    move-object v7, v0

    goto :goto_7f

    :cond_7c
    const-string v0, ""

    goto :goto_7a

    :goto_7f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_95

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeqf;

    const/16 v1, 0xf

    const-string v2, "Invalid ad string."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object v0

    :goto_92
    move-object v8, v0

    goto/16 :goto_31a

    :cond_95
    iget-object v9, v1, Lum10;->l:Ljava/lang/Object;

    monitor-enter v9

    :try_start_98
    iget-object v0, v1, Lum10;->a:Lt600;

    iget-object v0, v0, Lt600;->U:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwd60;

    iget-object v11, v1, Lum10;->i:Lof10;

    invoke-virtual {v10, v7, v11}, Lwd60;->a(Ljava/lang/String;Lof10;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lbry;->c:Ly4z;

    invoke-virtual {v0, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_184

    const-string v14, "Failed to decode the adResponse. "

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_be
    .catchall {:try_start_98 .. :try_end_be} :catchall_fa

    if-nez v0, :cond_184

    :try_start_c0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v15, "extras"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_184

    const-string v15, "query_info_type"

    const-string v6, ""

    invoke-virtual {v0, v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, La5z;->g8:Lc4z;

    iget-object v15, v2, Lbry;->c:Ly4z;

    invoke-virtual {v15, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_fd

    sget-object v6, La5z;->h8:Lg4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, ","

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_111

    :catchall_fa
    move-exception v0

    goto/16 :goto_28e

    :cond_fd
    sget-object v6, La5z;->f8:Lg4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, ","

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_111
    invoke-static {v0}, Lsy60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_119
    .catch Lorg/json/JSONException; {:try_start_c0 .. :try_end_119} :catch_184
    .catchall {:try_start_c0 .. :try_end_119} :catchall_fa

    if-nez v0, :cond_11c

    goto :goto_184

    :cond_11c
    :try_start_11c
    const-string v0, "&"

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v8, :cond_129

    invoke-virtual {v5, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_12a

    :cond_129
    const/4 v0, 0x0

    :goto_12a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_12e
    .catchall {:try_start_11c .. :try_end_12e} :catchall_fa

    if-eqz v2, :cond_131

    goto :goto_184

    :cond_131
    const/16 v2, 0xb

    :try_start_133
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v8, "Failed to get key from QueryJSONMap"

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_143
    .catch Ljava/lang/IllegalArgumentException; {:try_start_133 .. :try_end_143} :catch_153
    .catchall {:try_start_133 .. :try_end_143} :catchall_fa

    if-eqz v0, :cond_147

    :goto_145
    const/4 v0, 0x0

    goto :goto_16b

    :cond_147
    :try_start_147
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v15, "arek"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_152
    .catch Lorg/json/JSONException; {:try_start_147 .. :try_end_152} :catch_155
    .catch Ljava/lang/IllegalArgumentException; {:try_start_147 .. :try_end_152} :catch_153
    .catchall {:try_start_147 .. :try_end_152} :catchall_fa

    goto :goto_16b

    :catch_153
    move-exception v0

    goto :goto_170

    :catch_155
    move-exception v0

    :try_start_156
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lwe10;->a(Ljava/lang/String;)V

    sget-object v8, Lfr60;->A:Lfr60;

    iget-object v8, v8, Lfr60;->h:Lqvz;

    const-string v15, "CryptoUtils.getKeyFromQueryJsonMap"

    invoke-virtual {v8, v15, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_145

    :goto_16b
    invoke-static {v2, v6, v0, v11}, Lao20;->a([B[BLjava/lang/String;Lof10;)Ljava/lang/String;

    move-result-object v5
    :try_end_16f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_156 .. :try_end_16f} :catch_153
    .catchall {:try_start_156 .. :try_end_16f} :catchall_fa

    goto :goto_184

    :goto_170
    :try_start_170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwe10;->a(Ljava/lang/String;)V

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    const-string v6, "PreloadedLoader.decryptAdResponseIfNecessary"

    invoke-virtual {v2, v6, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_184
    :cond_184
    :goto_184
    const-string v2, "Ad grouping: Has render_id, but not base64 encoded: "

    const-string v6, "Ad grouping: Has render_id, but invalid format: "

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_192

    const-string v0, ""
    :try_end_190
    .catchall {:try_start_170 .. :try_end_190} :catchall_fa

    :goto_190
    move-object v8, v0

    goto :goto_1a3

    :cond_192
    :try_start_192
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_197
    .catch Lorg/json/JSONException; {:try_start_192 .. :try_end_197} :catch_1a0
    .catchall {:try_start_192 .. :try_end_197} :catchall_fa

    :try_start_197
    const-string v8, "render_id"

    const-string v11, ""

    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_190

    :catch_1a0
    const-string v0, ""

    goto :goto_190

    :goto_1a3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_200

    const-string v11, ""
    :try_end_1ab
    .catchall {:try_start_197 .. :try_end_1ab} :catchall_fa

    :try_start_1ab
    new-instance v0, Ljava/lang/String;

    invoke-static {v8, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v14, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1b6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1ab .. :try_end_1b6} :catch_1b8
    .catchall {:try_start_1ab .. :try_end_1b6} :catchall_fa

    move-object v11, v0

    goto :goto_1cd

    :catch_1b8
    move-exception v0

    :try_start_1b9
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwe10;->a(Ljava/lang/String;)V

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    const-string v14, "PreloadedLoader.decodeRenderId"

    invoke-virtual {v2, v14, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1cd
    const/16 v0, 0x3a

    invoke-static {v0}, Lpo30;->c(C)Lqo30;

    move-result-object v0

    invoke-static {v0}, Lwp30;->a(Lqo30;)Lwp30;

    move-result-object v0

    invoke-virtual {v0, v11}, Lwp30;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v11, 0x2

    if-ne v2, v11, :cond_1f5

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_202

    :cond_1f5
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    :cond_200
    move v0, v13

    const/4 v6, 0x0

    :goto_202
    if-eqz v6, :cond_20e

    new-instance v2, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_219

    :cond_20e
    new-instance v2, Landroid/util/Pair;

    const-string v0, ""

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_219
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_273

    if-lez v2, :cond_273

    monitor-enter v10
    :try_end_22e
    .catchall {:try_start_1b9 .. :try_end_22e} :catchall_fa

    :try_start_22e
    iget-object v6, v10, Lwd60;->e:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le260;

    if-eqz v6, :cond_253

    iget-object v6, v6, Le260;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_23e
    .catchall {:try_start_22e .. :try_end_23e} :catchall_251

    if-eqz v6, :cond_253

    :try_start_240
    monitor-exit v10

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeqf;

    const-string v1, "The ad has already been shown."

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object v0

    monitor-exit v9

    goto/16 :goto_92

    :catchall_251
    move-exception v0

    goto :goto_271

    :cond_253
    monitor-exit v10

    monitor-enter v10
    :try_end_255
    .catchall {:try_start_240 .. :try_end_255} :catchall_fa

    :try_start_255
    iget-object v6, v10, Lwd60;->e:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le260;

    if-eqz v6, :cond_26c

    iget-object v6, v6, Le260;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v0
    :try_end_268
    .catchall {:try_start_255 .. :try_end_268} :catchall_26e

    if-ge v0, v2, :cond_26c

    :try_start_26a
    monitor-exit v10

    goto :goto_27a

    :cond_26c
    monitor-exit v10
    :try_end_26d
    .catchall {:try_start_26a .. :try_end_26d} :catchall_fa

    goto :goto_273

    :catchall_26e
    move-exception v0

    :try_start_26f
    monitor-exit v10
    :try_end_270
    .catchall {:try_start_26f .. :try_end_270} :catchall_26e

    :try_start_270
    throw v0
    :try_end_271
    .catchall {:try_start_270 .. :try_end_271} :catchall_fa

    :goto_271
    :try_start_271
    monitor-exit v10
    :try_end_272
    .catchall {:try_start_271 .. :try_end_272} :catchall_251

    :try_start_272
    throw v0

    :cond_273
    :goto_273
    monitor-enter v10
    :try_end_274
    .catchall {:try_start_272 .. :try_end_274} :catchall_fa

    :try_start_274
    iget-object v0, v10, Lwd60;->e:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_279
    .catchall {:try_start_274 .. :try_end_279} :catchall_28b

    :try_start_279
    monitor-exit v10

    :goto_27a
    monitor-exit v9
    :try_end_27b
    .catchall {:try_start_279 .. :try_end_27b} :catchall_fa

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_290

    invoke-virtual {v1, v12}, Lum10;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lum10;->a(Ljava/lang/String;Ljava/lang/String;)Lmx30;

    move-result-object v0

    goto/16 :goto_92

    :catchall_28b
    move-exception v0

    :try_start_28c
    monitor-exit v10
    :try_end_28d
    .catchall {:try_start_28c .. :try_end_28d} :catchall_28b

    :try_start_28d
    throw v0

    :goto_28e
    monitor-exit v9
    :try_end_28f
    .catchall {:try_start_28d .. :try_end_28f} :catchall_fa

    throw v0

    :cond_290
    iget-object v0, v1, Lum10;->d:Lhn20;

    iget-object v0, v0, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->u:Lcom/google/android/gms/ads/internal/client/zzc;

    if-eqz v0, :cond_30b

    sget-object v2, La5z;->W7:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2ab

    goto :goto_2ef

    :cond_2ab
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzc;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/client/zzc;->d:Ljava/lang/String;

    const-string v6, ""

    :try_start_2b1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2b6
    .catch Lorg/json/JSONException; {:try_start_2b1 .. :try_end_2b6} :catch_2bc

    const-string v2, "request_id"

    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :catch_2bc
    const-string v2, ""

    :try_start_2be
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2c3
    .catch Lorg/json/JSONException; {:try_start_2be .. :try_end_2c3} :catch_2c9

    const-string v5, "request_id"

    invoke-virtual {v7, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :catch_2c9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_300

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_300

    iget-object v2, v1, Lum10;->a:Lt600;

    iget-object v2, v2, Lt600;->U:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd60;

    monitor-enter v2

    :try_start_2e0
    iget-object v5, v2, Lwd60;->e:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e5
    .catchall {:try_start_2e0 .. :try_end_2e5} :catchall_2fd

    monitor-exit v2

    iget-object v2, v1, Lum10;->i:Lof10;

    iget-object v2, v2, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "request_id"

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2ef
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzc;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzc;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lum10;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lum10;->a(Ljava/lang/String;Ljava/lang/String;)Lmx30;

    move-result-object v0

    goto/16 :goto_92

    :catchall_2fd
    move-exception v0

    :try_start_2fe
    monitor-exit v2
    :try_end_2ff
    .catchall {:try_start_2fe .. :try_end_2ff} :catchall_2fd

    throw v0

    :cond_300
    iget-object v0, v1, Lum10;->i:Lof10;

    iget-object v0, v0, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ridmm"

    const-string v2, "true"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeqf;

    const/16 v1, 0xe

    const-string v2, "Mismatch request IDs."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object v0

    goto/16 :goto_92

    :goto_31a
    new-instance v2, Lqr20;

    sget-object v6, Les20;->d:Lgz30;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2}, Lqr20;->d()Lhr20;

    move-result-object v0

    return-object v0

    :cond_329
    iget-object v1, v0, Lth00;->i:Lzm00;

    invoke-virtual {v1}, Lzm00;->b()Lhr20;

    move-result-object v1

    invoke-virtual {v0, v1}, Lth00;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lhr20;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/google/common/util/concurrent/ListenableFuture;)Lhr20;
    .registers 4

    iget-object v0, p0, Lth00;->c:Les20;

    sget-object v1, Lyr20;->g:Lyr20;

    invoke-virtual {v0, p1, v1}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object p1

    new-instance v0, Lrh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrh00;->a:Lth00;

    invoke-virtual {p1, v0}, Lqr20;->a(Lar20;)Lqr20;

    move-result-object p1

    iget-object p0, p0, Lth00;->e:Lay10;

    invoke-virtual {p1, p0}, Lqr20;->b(Lmy30;)Lqr20;

    move-result-object p0

    sget-object p1, La5z;->I6:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v1, v0, Lbry;->c:Ly4z;

    invoke-virtual {v1, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3e

    sget-object p1, La5z;->J6:Ld4z;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lqr20;->c(J)Lqr20;

    move-result-object p0

    :cond_3e
    invoke-virtual {p0}, Lqr20;->d()Lhr20;

    move-result-object p0

    return-object p0
.end method
