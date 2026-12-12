.class public final Lz610;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lx510;

.field public c:Losy;

.field public d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public e:Laww;

.field public f:Lp1z;

.field public g:Lhwz;

.field public h:Lcom/google/android/gms/internal/ads/zzbmk;

.field public i:Lr710;

.field public j:Lsa10;

.field public k:Ljava/util/concurrent/ScheduledExecutorService;

.field public l:Ll910;

.field public m:Ltf10;

.field public n:Lvv20;

.field public o:Lbs10;

.field public p:Lms10;

.field public q:Lqn20;

.field public r:Lof10;

.field public s:Lch10;

.field public t:Llm00;


# direct methods
.method public static c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .registers 4

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "r"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "g"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "b"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Lorg/json/JSONObject;)Li420;
    .registers 4

    if-nez p0, :cond_3

    goto :goto_27

    :cond_3
    const-string v0, "reason"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ping_url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    new-instance v1, Li420;

    const-string v2, "com.google.android.gms.ads.internal.client.IMuteThisAdReason"

    invoke-direct {v1, v2}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Li420;->c:Ljava/lang/String;

    iput-object p0, v1, Li420;->d:Ljava/lang/String;

    return-object v1

    :cond_27
    :goto_27
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;ZZI)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 10

    if-eqz p1, :cond_58

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_9

    goto :goto_58

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-eqz p3, :cond_16

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p3

    goto :goto_17

    :cond_16
    move p3, v1

    :goto_17
    sget-object v2, La5z;->Z2:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_35

    iget-object v2, p0, Lz610;->r:Lof10;

    invoke-static {p4}, Lld10;->a(I)Ljava/lang/String;

    move-result-object p4

    sget-object v4, Lfr60;->A:Lfr60;

    invoke-static {v4, v2, p4}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_35
    move p4, v3

    :goto_36
    if-ge p4, p3, :cond_46

    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0, v2, p2, v3}, Lz610;->b(Lorg/json/JSONObject;ZI)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_36

    :cond_46
    new-instance p1, Lny30;

    invoke-static {v0}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lny30;-><init>(Lks30;Z)V

    iget-object p0, p0, Lz610;->g:Lhwz;

    sget-object p2, Lq610;->a:Lq610;

    invoke-static {p1, p2, p0}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    return-object p0

    :cond_58
    :goto_58
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;ZI)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lgz30;->d:Lgz30;

    if-nez v1, :cond_9

    return-object v2

    :cond_9
    sget-object v3, La5z;->X4:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v5, v4, Lbry;->c:Ly4z;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_53

    sget-object v3, La5z;->Y4:Lg4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_53

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v7, La5z;->Z4:Lg4z;

    invoke-virtual {v4, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v7, v4

    move v8, v5

    :goto_42
    if-ge v8, v7, :cond_50

    aget-object v9, v4, v8

    :try_start_46
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catch Lorg/json/JSONException; {:try_start_46 .. :try_end_4d} :catch_4d

    :catch_4d
    add-int/lit8 v8, v8, 0x1

    goto :goto_42

    :cond_50
    move-object/from16 v16, v3

    goto :goto_55

    :cond_53
    move-object/from16 v16, v6

    :goto_55
    const-string v3, "url"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_65

    if-eqz v16, :cond_64

    goto :goto_65

    :cond_64
    return-object v2

    :cond_65
    :goto_65
    sget-object v2, La5z;->Z2:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v7, v4, Lbry;->c:Ly4z;

    invoke-virtual {v7, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_84

    if-eqz p3, :cond_84

    iget-object v2, v0, Lz610;->r:Lof10;

    invoke-static/range {p3 .. p3}, Lld10;->a(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lfr60;->A:Lfr60;

    invoke-static {v8, v2, v7}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_84
    const-string v2, "scale"

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    const-string v2, "is_transparent"

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v7, "width"

    const/4 v8, -0x1

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v7, "height"

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    if-nez p2, :cond_146

    if-eqz v16, :cond_a6

    goto/16 :goto_146

    :cond_a6
    iget-object v7, v0, Lz610;->b:Lx510;

    iget-object v8, v7, Lx510;->c:Lhwz;

    sget-object v9, La5z;->l7:Lc4z;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v9}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d6

    if-eqz v3, :cond_d6

    const-string v4, "data:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d6

    new-instance v4, Lv510;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lv510;->c:Lx510;

    iput-object v3, v4, Lv510;->d:Ljava/lang/String;

    iput-wide v12, v4, Lv510;->e:D

    iput-boolean v2, v4, Lv510;->f:Z

    invoke-static {v8, v4}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object v2

    goto :goto_124

    :cond_d6
    iget-object v4, v7, Lx510;->a:Lx6z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnwz;

    invoke-direct {v4}, Lnwz;-><init>()V

    sget-object v9, Lx6z;->a:Lfey;

    new-instance v10, Ls5z;

    new-instance v11, Lm4z;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lm4z;->a:Lnwz;

    invoke-direct {v10, v5, v3, v11}, Lbey;-><init>(ILjava/lang/String;Lhey;)V

    iput-object v4, v10, Ls5z;->n:Lnwz;

    new-instance v5, Lki50;

    invoke-direct {v5}, Lki50;-><init>()V

    iput-object v5, v10, Ls5z;->o:Lki50;

    invoke-static {}, Lki50;->c()Z

    move-result v11

    if-nez v11, :cond_fe

    goto :goto_112

    :cond_fe
    new-instance v11, Ly550;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Ly550;->a:Ljava/lang/String;

    const-string v1, "GET"

    iput-object v1, v11, Ly550;->b:Ljava/lang/String;

    iput-object v6, v11, Ly550;->c:Ljava/util/Map;

    iput-object v6, v11, Ly550;->d:[B

    const-string v1, "onNetworkRequest"

    invoke-virtual {v5, v1, v11}, Lki50;->e(Ljava/lang/String;Lzb50;)V

    :goto_112
    invoke-virtual {v9, v10}, Lfey;->b(Lbey;)V

    new-instance v1, Lw510;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lw510;->a:Lx510;

    iput-wide v12, v1, Lw510;->b:D

    iput-boolean v2, v1, Lw510;->c:Z

    invoke-static {v4, v1, v8}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v2

    :goto_124
    new-instance v1, Lg610;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lg610;->a:Ljava/lang/String;

    iput-wide v12, v1, Lg610;->b:D

    iput v14, v1, Lg610;->c:I

    iput v15, v1, Lg610;->d:I

    iget-object v3, v0, Lz610;->g:Lhwz;

    invoke-static {v2, v1, v3}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v1

    const-string v2, "require"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "NativeAssetsLoader.loadImage"

    invoke-virtual {v0, v3, v2, v1}, Lz610;->e(Ljava/lang/String;ZLcom/google/common/util/concurrent/ListenableFuture;)Lsy30;

    move-result-object v0

    return-object v0

    :cond_146
    :goto_146
    new-instance v9, Lt8z;

    const/4 v10, 0x0

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-direct/range {v9 .. v16}, Lt8z;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    invoke-static {v9}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lorg/json/JSONObject;Lpm20;Lsm20;Lupy;Lutz;)Lvx30;
    .registers 12

    const-string v0, "base_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "html"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "width"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "height"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-nez v2, :cond_23

    if-eqz p1, :cond_1e

    goto :goto_24

    :cond_1e
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->c()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object p1

    goto :goto_31

    :cond_23
    move v3, v2

    :goto_24
    iget-object v2, p0, Lz610;->a:Landroid/content/Context;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzr;

    new-instance v5, Lqm;

    invoke-direct {v5, v3, p1}, Lqm;-><init>(II)V

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lqm;)V

    move-object p1, v4

    :goto_31
    iget-object p0, p0, Lz610;->i:Lr710;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La5z;->Z2:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v2, p0, Lr710;->j:Lof10;

    const-string v3, "native-assets-loading-video-composition-start"

    sget-object v4, Lfr60;->A:Lfr60;

    invoke-static {v4, v2, v3}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_51
    new-instance v2, Ll710;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ll710;->a:Lr710;

    iput-object p1, v2, Ll710;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p2, v2, Ll710;->c:Lpm20;

    iput-object p3, v2, Ll710;->d:Lsm20;

    iput-object p4, v2, Ll710;->e:Lupy;

    iput-object p5, v2, Ll710;->f:Lutz;

    iput-object v0, v2, Ll710;->g:Ljava/lang/String;

    iput-object v1, v2, Ll710;->h:Ljava/lang/String;

    iget-object p0, p0, Lr710;->b:Ljava/util/concurrent/Executor;

    sget-object p1, Lgz30;->d:Lgz30;

    invoke-static {p1, v2, p0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    new-instance p1, Ll610;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ll610;->a:Lvx30;

    sget-object p2, Liwz;->h:Lhwz;

    invoke-static {p0, p1, p2}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;ZLcom/google/common/util/concurrent/ListenableFuture;)Lsy30;
    .registers 6

    sget-object v0, La5z;->a3:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lz610;->g:Lhwz;

    invoke-static {p3, p1, p0}, Llwz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lhwz;)V

    :cond_17
    if-eqz p2, :cond_27

    new-instance p0, Ln610;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ln610;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object p1, Liwz;->h:Lhwz;

    invoke-static {p3, p0, p1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0

    :cond_27
    new-instance p0, Lm610;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Liwz;->h:Lhwz;

    const-class p2, Ljava/lang/Exception;

    invoke-static {p3, p2, p0, p1}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object p0

    return-object p0
.end method
