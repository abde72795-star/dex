.class public final Lqw10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnt10;


# instance fields
.field public a:Lr600;

.field public b:Lux30;

.field public c:Lc610;

.field public d:Ljo20;

.field public e:Ll910;

.field public f:Lof10;

.field public g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public h:Landroid/content/Context;


# virtual methods
.method public final a(Lzm20;Lpm20;)Z
    .registers 3

    iget-object p0, p2, Lpm20;->s:Ltm20;

    if-eqz p0, :cond_a

    iget-object p0, p0, Ltm20;->c:Lorg/json/JSONObject;

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lzm20;Lpm20;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    sget-object v0, La5z;->U2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lqw10;->f:Lof10;

    const-string v1, "rendering-native-ads-native-js-webview-start"

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-static {v2, v0, v1}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, p0, Lqw10;->d:Ljo20;

    invoke-virtual {v0}, Ljo20;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lpw10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpw10;->a:Lqw10;

    iput-object p2, v1, Lpw10;->b:Lpm20;

    iget-object v2, p0, Lqw10;->b:Lux30;

    invoke-static {v0, v1, v2}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    new-instance v1, Lgw10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lgw10;->a:Lqw10;

    iput-object p1, v1, Lgw10;->b:Lzm20;

    iput-object p2, v1, Lgw10;->c:Lpm20;

    invoke-static {v0, v1, v2}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lzm20;Lpm20;Lorg/json/JSONObject;)Lqy30;
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    sget-object v2, La5z;->V2:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v5, v3, Lbry;->c:Ly4z;

    iget-object v9, v3, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v0, Lqw10;->f:Lof10;

    const-string v3, "rendering-webview-creation-start"

    sget-object v5, Lfr60;->A:Lfr60;

    invoke-static {v5, v2, v3}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_25
    iget-object v2, v0, Lqw10;->d:Ljo20;

    invoke-virtual {v2}, Ljo20;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    sget-object v2, La5z;->xf:Lc4z;

    invoke-virtual {v9, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lqw10;->h:Landroid/content/Context;

    const/4 v11, 0x0

    if-eqz v2, :cond_4a

    iget-object v2, v0, Lqw10;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v3, v2, v4}, Lun00;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lpm20;)Lutz;

    move-result-object v2

    new-instance v5, Lupy;

    invoke-direct {v5, v3, v2}, Lupy;-><init>(Landroid/content/Context;Lutz;)V

    move-object v7, v2

    :goto_48
    move-object v6, v5

    goto :goto_51

    :cond_4a
    new-instance v5, Lupy;

    invoke-direct {v5, v3, v11}, Lupy;-><init>(Landroid/content/Context;Lutz;)V

    move-object v7, v11

    goto :goto_48

    :goto_51
    iget-object v12, v0, Lqw10;->c:Lc610;

    iget-object v13, v12, Lc610;->a:Lux30;

    iget-object v2, v12, Lc610;->b:Lz610;

    iget-object v3, v2, Lz610;->h:Lcom/google/android/gms/internal/ads/zzbmk;

    sget-object v5, La5z;->U2:Lc4z;

    invoke-virtual {v9, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_70

    iget-object v5, v12, Lc610;->d:Lof10;

    const-string v14, "rendering-native-assets-loading-start"

    sget-object v15, Lfr60;->A:Lfr60;

    invoke-static {v15, v5, v14}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_70
    new-instance v5, Lb610;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Lb610;->c:Lc610;

    iput-object v1, v5, Lb610;->d:Lzm20;

    iput-object v4, v5, Lb610;->e:Lpm20;

    iput-object v8, v5, Lb610;->f:Lorg/json/JSONObject;

    invoke-virtual {v13, v5}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    const/16 v5, 0x2e

    invoke-virtual {v12, v5, v14}, Lc610;->a(ILcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v15, v2, Lz610;->g:Lhwz;

    iget-object v5, v2, Lz610;->r:Lof10;

    const-string v11, "images"

    move-object/from16 v17, v10

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzbmk;->d:Z

    move-object/from16 v18, v13

    iget-boolean v13, v3, Lcom/google/android/gms/internal/ads/zzbmk;->f:Z

    move-object/from16 v19, v14

    const/16 v14, 0x2f

    invoke-virtual {v2, v10, v0, v13, v14}, Lz610;->a(Lorg/json/JSONArray;ZZI)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/16 v10, 0x30

    invoke-virtual {v12, v10, v0}, Lc610;->a(ILcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v10, v1, Lzm20;->b:Lym20;

    iget-object v10, v10, Lym20;->b:Lsm20;

    sget-object v13, La5z;->Fb:Lc4z;

    invoke-virtual {v9, v13}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v14, Lgz30;->d:Lgz30;

    move/from16 v20, v13

    const-string v13, "html"

    if-nez v20, :cond_ca

    move-object/from16 v20, v0

    :goto_bf
    move-object/from16 v23, v3

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    move-object/from16 v22, v13

    :cond_c7
    move-object v0, v14

    goto/16 :goto_193

    :cond_ca
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_d6

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v20

    if-gtz v20, :cond_d9

    :cond_d6
    move-object/from16 v20, v0

    goto :goto_bf

    :cond_d9
    move-object/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_e3

    :goto_e2
    goto :goto_bf

    :cond_e3
    sget-object v0, La5z;->X4:Lc4z;

    invoke-virtual {v9, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_100

    sget-object v0, La5z;->Y4:Lg4z;

    invoke-virtual {v9, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_100

    goto :goto_e2

    :cond_100
    const-string v0, "base_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v11

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v22, v13

    const-string v13, "width"

    move-object/from16 v23, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    move/from16 v24, v13

    const-string v13, "height"

    invoke-virtual {v1, v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v24, :cond_12c

    if-eqz v1, :cond_125

    const/4 v3, 0x0

    goto :goto_12e

    :cond_125
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->c()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v1

    move-object/from16 v24, v12

    goto :goto_13d

    :cond_12c
    move/from16 v3, v24

    :goto_12e
    iget-object v13, v2, Lz610;->a:Landroid/content/Context;

    new-instance v8, Lcom/google/android/gms/ads/internal/client/zzr;

    move-object/from16 v24, v12

    new-instance v12, Lqm;

    invoke-direct {v12, v3, v1}, Lqm;-><init>(II)V

    invoke-direct {v8, v13, v12}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lqm;)V

    move-object v1, v8

    :goto_13d
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c7

    sget-object v3, La5z;->Z2:Lc4z;

    invoke-virtual {v9, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_158

    const-string v3, "native-assets-loading-image-composition-start"

    sget-object v8, Lfr60;->A:Lfr60;

    invoke-static {v8, v5, v3}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_158
    new-instance v3, Lh610;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lh610;->a:Lz610;

    iput-object v1, v3, Lh610;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object v4, v3, Lh610;->c:Lpm20;

    iput-object v10, v3, Lh610;->d:Lsm20;

    iput-object v6, v3, Lh610;->e:Lupy;

    iput-object v7, v3, Lh610;->f:Lutz;

    iput-object v0, v3, Lh610;->g:Ljava/lang/String;

    iput-object v11, v3, Lh610;->h:Ljava/lang/String;

    sget-object v0, Liwz;->f:Lhwz;

    invoke-static {v14, v3, v0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    new-instance v1, Li610;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Li610;->a:Lvx30;

    sget-object v3, Liwz;->h:Lhwz;

    invoke-static {v0, v1, v3}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    sget-object v1, La5z;->a3:Lc4z;

    invoke-virtual {v9, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_193

    const-string v1, "NativeAssetsLoader.loadImageHtml"

    invoke-static {v0, v1, v15}, Llwz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lhwz;)V

    :cond_193
    :goto_193
    const/16 v1, 0x32

    move-object/from16 v8, v24

    invoke-virtual {v8, v1, v0}, Lc610;->a(ILcom/google/common/util/concurrent/ListenableFuture;)V

    const-string v1, "secondary_image"

    move-object/from16 v11, p3

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v3, v23

    iget-boolean v12, v3, Lcom/google/android/gms/internal/ads/zzbmk;->d:Z

    const/16 v13, 0x33

    invoke-virtual {v2, v1, v12, v13}, Lz610;->b(Lorg/json/JSONObject;ZI)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v12, 0x34

    invoke-virtual {v8, v12, v1}, Lc610;->a(ILcom/google/common/util/concurrent/ListenableFuture;)V

    const-string v12, "app_icon"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzbmk;->d:Z

    const/16 v13, 0x35

    invoke-virtual {v2, v12, v3, v13}, Lz610;->b(Lorg/json/JSONObject;ZI)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v12

    const/16 v3, 0x36

    invoke-virtual {v8, v3, v12}, Lc610;->a(ILcom/google/common/util/concurrent/ListenableFuture;)V

    const-string v3, "attribution"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v13, "image"

    if-nez v3, :cond_1d6

    move-object/from16 v24, v5

    move-object/from16 v21, v6

    move-object/from16 v25, v7

    move-object v3, v14

    goto :goto_21b

    :cond_1d6
    move-object/from16 v4, v21

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    move-object/from16 v21, v4

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v21, :cond_1f2

    if-eqz v4, :cond_1f2

    move-object/from16 v24, v5

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object v4, v5

    goto :goto_1f6

    :cond_1f2
    move-object/from16 v24, v5

    move-object/from16 v4, v21

    :goto_1f6
    const/16 v5, 0x37

    move-object/from16 v21, v6

    move-object/from16 v25, v7

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v7, v6, v5}, Lz610;->a(Lorg/json/JSONArray;ZZI)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    new-instance v5, Lj610;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lj610;->a:Lz610;

    iput-object v3, v5, Lj610;->b:Lorg/json/JSONObject;

    invoke-static {v4, v5, v15}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v4

    const-string v5, "require"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v5, "NativeAssetsLoader.loadAttributionInfo"

    invoke-virtual {v2, v5, v3, v4}, Lz610;->e(Ljava/lang/String;ZLcom/google/common/util/concurrent/ListenableFuture;)Lsy30;

    move-result-object v3

    :goto_21b
    const/16 v4, 0x38

    invoke-virtual {v8, v4, v3}, Lc610;->a(ILcom/google/common/util/concurrent/ListenableFuture;)V

    const-string v4, "html_containers"

    const-string v5, "instream"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Labz;->k(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_230

    const/4 v4, 0x0

    goto :goto_238

    :cond_230
    const/16 v23, 0x1

    aget-object v4, v4, v23

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_238
    const-string v5, "video"

    if-nez v4, :cond_318

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_256

    :goto_242
    move-object/from16 v22, v1

    move-object/from16 v26, v3

    move-object v1, v5

    move-object/from16 v6, v21

    move-object/from16 v10, v24

    move-object/from16 v7, v25

    move-object/from16 v24, v0

    move-object/from16 v21, v12

    move-object v0, v14

    move-object/from16 v25, v15

    goto/16 :goto_331

    :cond_256
    const-string v6, "vast_xml"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, La5z;->Eb:Lc4z;

    invoke-virtual {v9, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_274

    move-object/from16 v7, v22

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_274

    const/4 v7, 0x1

    goto :goto_275

    :cond_274
    const/4 v7, 0x0

    :goto_275
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_285

    if-nez v7, :cond_285

    sget v4, Lwe10;->b:I

    const-string v4, "Required field \'vast_xml\' or \'html\' is missing"

    invoke-static {v4}, Lwe10;->i(Ljava/lang/String;)V

    goto :goto_242

    :cond_285
    if-eqz v7, :cond_2a2

    move-object/from16 v22, v1

    move-object/from16 v26, v3

    move-object v3, v4

    move-object v1, v5

    move-object v5, v10

    move-object/from16 v6, v21

    move-object/from16 v10, v24

    move-object/from16 v4, p2

    move-object/from16 v21, v12

    move v12, v7

    move-object/from16 v7, v25

    invoke-virtual/range {v2 .. v7}, Lz610;->d(Lorg/json/JSONObject;Lpm20;Lsm20;Lupy;Lutz;)Lvx30;

    move-result-object v3

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    goto :goto_2f4

    :cond_2a2
    move-object/from16 v22, v1

    move-object/from16 v26, v3

    move-object v3, v4

    move-object v1, v5

    move-object/from16 v6, v21

    move-object/from16 v10, v24

    move-object/from16 v21, v12

    move v12, v7

    move-object/from16 v7, v25

    iget-object v4, v2, Lz610;->i:Lr710;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La5z;->Z2:Lc4z;

    invoke-virtual {v9, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2d2

    iget-object v5, v4, Lr710;->j:Lof10;

    move-object/from16 v24, v0

    const-string v0, "native-assets-loading-video-start"

    move-object/from16 v25, v15

    sget-object v15, Lfr60;->A:Lfr60;

    invoke-static {v15, v5, v0}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    goto :goto_2d6

    :cond_2d2
    move-object/from16 v24, v0

    move-object/from16 v25, v15

    :goto_2d6
    new-instance v0, Lm710;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lm710;->a:Lr710;

    iput-object v6, v0, Lm710;->b:Lupy;

    iput-object v7, v0, Lm710;->c:Lutz;

    iget-object v5, v4, Lr710;->b:Ljava/util/concurrent/Executor;

    invoke-static {v14, v0, v5}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    new-instance v15, Lq710;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lq710;->a:Lr710;

    iput-object v3, v15, Lq710;->b:Lorg/json/JSONObject;

    invoke-static {v0, v15, v5}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v3

    :goto_2f4
    sget-object v0, La5z;->P4:Ld4z;

    invoke-virtual {v9, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    iget-object v0, v2, Lz610;->k:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v5, v15, v0}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v3, 0x1

    if-eq v3, v12, :cond_310

    const-string v3, "NativeAssetsLoader.loadVideoView"

    :goto_30e
    const/4 v4, 0x0

    goto :goto_313

    :cond_310
    const-string v3, "NativeAssetsLoader.loadVideoHtml"

    goto :goto_30e

    :goto_313
    invoke-virtual {v2, v3, v4, v0}, Lz610;->e(Ljava/lang/String;ZLcom/google/common/util/concurrent/ListenableFuture;)Lsy30;

    move-result-object v0

    goto :goto_331

    :cond_318
    move-object/from16 v22, v1

    move-object/from16 v26, v3

    move-object v3, v4

    move-object v1, v5

    move-object v5, v10

    move-object/from16 v6, v21

    move-object/from16 v10, v24

    move-object/from16 v7, v25

    move-object/from16 v4, p2

    move-object/from16 v24, v0

    move-object/from16 v21, v12

    move-object/from16 v25, v15

    invoke-virtual/range {v2 .. v7}, Lz610;->d(Lorg/json/JSONObject;Lpm20;Lsm20;Lupy;Lutz;)Lvx30;

    move-result-object v0

    :goto_331
    const/16 v3, 0x3a

    invoke-virtual {v8, v3, v0}, Lc610;->a(ILcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v3, La5z;->Ne:Lc4z;

    invoke-virtual {v9, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_3b8

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3b8

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "flags"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3b8

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_35e

    goto :goto_3b8

    :cond_35e
    const/4 v3, 0x0

    :goto_35f
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v3, v9, :cond_3b8

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_3b5

    const-string v12, "key"

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "afma_video_player_type"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3b5

    :try_start_379
    const-string v1, "value"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_383
    .catch Ljava/lang/NumberFormatException; {:try_start_379 .. :try_end_383} :catch_3b8

    if-ne v1, v5, :cond_3b8

    sget-object v1, La5z;->Z2:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_39e

    const-string v1, "native-assets-loading-media-start"

    sget-object v3, Lfr60;->A:Lfr60;

    invoke-static {v3, v10, v1}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_39e
    new-instance v1, Lnwz;

    invoke-direct {v1}, Lnwz;-><init>()V

    new-instance v3, Lf610;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lf610;->a:Lnwz;

    sget-object v9, Liwz;->f:Lhwz;

    invoke-static {v0, v3, v9}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    const/16 v3, 0x3d

    invoke-virtual {v8, v3, v1}, Lc610;->a(ILcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_3c1

    :cond_3b5
    add-int/lit8 v3, v3, 0x1

    goto :goto_35f

    :catch_3b8
    :cond_3b8
    :goto_3b8
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v1

    :goto_3c1
    iget-object v3, v8, Lc610;->c:Le710;

    iget-object v9, v3, Le710;->a:Lhwz;

    const-string v12, "custom_assets"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-nez v12, :cond_3d7

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v3}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v3

    move-object/from16 v30, v1

    goto/16 :goto_49d

    :cond_3d7
    sget-object v15, La5z;->Z2:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v15}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3f2

    iget-object v5, v3, Le710;->c:Lof10;

    const-string v15, "native-assets-loading-custom-start"

    sget-object v4, Lfr60;->A:Lfr60;

    invoke-static {v4, v5, v15}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_3f2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v15, 0x0

    :goto_3fc
    if-ge v15, v5, :cond_48b

    move/from16 v27, v5

    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_413

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v28, v12

    :goto_40c
    move-object v1, v14

    move/from16 v29, v15

    const/16 v16, 0x0

    goto/16 :goto_47c

    :cond_413
    move-object/from16 v28, v12

    const-string v12, "name"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_422

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    goto :goto_40c

    :cond_422
    move/from16 v29, v15

    const-string v15, "type"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v30, v1

    const-string v1, "string"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_452

    new-instance v1, Lb710;

    const-string v15, "string_value"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x1

    iput-byte v15, v1, Lb710;->a:B

    iput-object v12, v1, Lb710;->b:Ljava/lang/String;

    iput-object v5, v1, Lb710;->c:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v1, Lb710;->d:Lt8z;

    invoke-static {v1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v1

    move-object/from16 v31, v3

    move-object/from16 v16, v5

    goto :goto_47c

    :cond_452
    const/16 v16, 0x0

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_479

    iget-object v1, v3, Le710;->b:Lz610;

    iget-object v15, v1, Lz610;->h:Lcom/google/android/gms/internal/ads/zzbmk;

    move-object/from16 v31, v3

    const-string v3, "image_value"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-boolean v5, v15, Lcom/google/android/gms/internal/ads/zzbmk;->d:Z

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v5, v15}, Lz610;->b(Lorg/json/JSONObject;ZI)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v3, Lc710;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lc710;->a:Ljava/lang/String;

    invoke-static {v1, v3, v9}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v1

    goto :goto_47c

    :cond_479
    move-object/from16 v31, v3

    move-object v1, v14

    :goto_47c
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v29, 0x1

    move/from16 v5, v27

    move-object/from16 v12, v28

    move-object/from16 v1, v30

    move-object/from16 v3, v31

    goto/16 :goto_3fc

    :cond_48b
    move-object/from16 v30, v1

    new-instance v1, Lny30;

    invoke-static {v4}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v3

    const/4 v15, 0x1

    invoke-direct {v1, v3, v15}, Lny30;-><init>(Lks30;Z)V

    sget-object v3, Ld710;->a:Ld710;

    invoke-static {v1, v3, v9}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v3

    :goto_49d
    const/16 v1, 0x3f

    invoke-virtual {v8, v1, v3}, Lc610;->a(ILcom/google/common/util/concurrent/ListenableFuture;)V

    const-string v1, "enable_omid"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4ab

    goto :goto_504

    :cond_4ab
    const-string v1, "omid_settings"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_4b4

    goto :goto_504

    :cond_4b4
    const-string v4, "omid_html"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4c1

    goto :goto_504

    :cond_4c1
    sget-object v4, La5z;->Z2:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v9, v5, Lbry;->c:Ly4z;

    invoke-virtual {v9, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4da

    const-string v4, "native-assets-loading-omid-start"

    sget-object v9, Lfr60;->A:Lfr60;

    invoke-static {v9, v10, v4}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_4da
    new-instance v4, Lk610;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lk610;->a:Lz610;

    iput-object v1, v4, Lk610;->b:Ljava/lang/String;

    iput-object v7, v4, Lk610;->c:Lutz;

    iput-object v6, v4, Lk610;->d:Lupy;

    sget-object v1, Liwz;->f:Lhwz;

    invoke-static {v14, v4, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v14

    sget-object v1, La5z;->a3:Lc4z;

    iget-object v2, v5, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_504

    const-string v1, "NativeAssetsLoader.omidWebView"

    move-object/from16 v2, v25

    invoke-static {v14, v1, v2}, Llwz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lhwz;)V

    :cond_504
    :goto_504
    const/16 v1, 0x41

    invoke-virtual {v8, v1, v14}, Lc610;->a(ILcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v24

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v22

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v21

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v26

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v30

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v15, La5z;->x6:Lc4z;

    move-object/from16 v25, v7

    sget-object v7, Lbry;->e:Lbry;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v15}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_554

    const-string v7, "template_id"

    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const/4 v15, 0x3

    if-ne v7, v15, :cond_557

    :cond_554
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_557
    invoke-static {v1}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v1

    new-instance v7, La610;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, La610;->c:Lc610;

    iput-object v2, v7, La610;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v4, v7, La610;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v10, v7, La610;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v9, v7, La610;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v12, v7, La610;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v11, v7, La610;->i:Lorg/json/JSONObject;

    iput-object v0, v7, La610;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v13, v7, La610;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v5, v7, La610;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v14, v7, La610;->m:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v3, v7, La610;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, Lqy30;

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15, v15}, Lgy30;-><init>(Lgs30;ZZ)V

    new-instance v1, Lpy30;

    move-object/from16 v2, v18

    invoke-direct {v1, v0, v7, v2}, Lpy30;-><init>(Lqy30;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, v0, Lqy30;->r:Lpy30;

    invoke-virtual {v0}, Lgy30;->u()V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    aput-object v17, v1, v15

    const/16 v23, 0x1

    aput-object v0, v1, v23

    invoke-static {v1}, Lks30;->u([Ljava/lang/Object;)Lzt30;

    move-result-object v1

    new-instance v2, Low10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Low10;->c:Lqw10;

    iput-object v0, v2, Low10;->d:Lqy30;

    move-object/from16 v0, v17

    iput-object v0, v2, Low10;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object/from16 v0, p1

    iput-object v0, v2, Low10;->f:Lzm20;

    move-object/from16 v4, p2

    iput-object v4, v2, Low10;->g:Lpm20;

    iput-object v11, v2, Low10;->h:Lorg/json/JSONObject;

    iput-object v6, v2, Low10;->i:Lupy;

    move-object/from16 v7, v25

    iput-object v7, v2, Low10;->j:Lutz;

    iget-object v0, v3, Lqw10;->b:Lux30;

    new-instance v3, Lqy30;

    const/4 v4, 0x0

    const/4 v15, 0x1

    invoke-direct {v3, v1, v15, v4}, Lgy30;-><init>(Lgs30;ZZ)V

    new-instance v1, Lpy30;

    invoke-direct {v1, v3, v2, v0}, Lpy30;-><init>(Lqy30;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, v3, Lqy30;->r:Lpy30;

    invoke-virtual {v3}, Lgy30;->u()V

    return-object v3
.end method
