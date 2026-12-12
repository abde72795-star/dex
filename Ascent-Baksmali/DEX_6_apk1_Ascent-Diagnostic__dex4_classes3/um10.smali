.class public final Lum10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public a:Lt600;

.field public b:Landroid/content/Context;

.field public c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public d:Lhn20;

.field public e:Lhwz;

.field public f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Ljava/lang/String;

.field public h:Ljt20;

.field public i:Lof10;

.field public j:Lvv20;

.field public k:Lyr00;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/List;

.field public o:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lum10;->p:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lmx30;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lum10;->e:Lhwz;

    iget-object v2, v0, Lum10;->i:Lof10;

    const-string v3, ""

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1c

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeqf;

    const/16 v1, 0xf

    const-string v2, "Invalid ad string."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v4, v0, Lum10;->b:Landroid/content/Context;

    const/16 v5, 0xb

    invoke-static {v5, v4}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v5

    invoke-interface {v5}, Lss20;->zza()Lss20;

    iget-object v6, v0, Lum10;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v7, v0, Lum10;->a:Lt600;

    sget-object v8, Lfr60;->A:Lfr60;

    iget-object v8, v8, Lfr60;->p:Lrhz;

    invoke-virtual {v7}, Lt600;->c()Lmt20;

    move-result-object v7

    invoke-virtual {v8, v4, v6, v7}, Lrhz;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmt20;)Liiz;

    move-result-object v4

    const-string v6, "google.afma.response.normalize"

    sget-object v7, Lwhz;->a:Luhz;

    invoke-virtual {v4, v6, v7, v7}, Liiz;->a(Ljava/lang/String;Lthz;Lshz;)Lmiz;

    move-result-object v4

    sget-object v6, La5z;->i8:Lc4z;

    sget-object v7, Lbry;->e:Lbry;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v7, "1"

    const-string v8, "sst"

    if-eqz v6, :cond_16b

    const/4 v6, 0x0

    :try_start_56
    new-instance v9, Lorg/json/JSONObject;
    :try_end_58
    .catch Lorg/json/JSONException; {:try_start_56 .. :try_end_58} :catch_7d

    move-object/from16 v10, p1

    :try_start_5a
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v11, "fetch_url"

    invoke-virtual {v9, v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lum10;->m:Ljava/lang/String;

    new-instance v11, Lorg/json/JSONObject;

    const-string v12, "settings"

    invoke-virtual {v9, v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "nofill_urls"

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v9, v6}, Labz;->a(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v0, Lum10;->n:Ljava/util/List;
    :try_end_7c
    .catch Lorg/json/JSONException; {:try_start_5a .. :try_end_7c} :catch_7f

    goto :goto_86

    :catch_7d
    move-object/from16 v10, p1

    :catch_7f
    sget v9, Lwe10;->b:I

    const-string v9, "Invalid ad response."

    invoke-static {v9}, Lwe10;->i(Ljava/lang/String;)V

    :goto_86
    iget-object v9, v0, Lum10;->m:Ljava/lang/String;

    iget-object v11, v0, Lum10;->n:Ljava/util/List;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_162

    const-string v7, "2"

    invoke-virtual {v2, v8, v7}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, La5z;->k8:Lg4z;

    sget-object v7, Lbry;->e:Lbry;

    iget-object v8, v7, Lbry;->c:Ly4z;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v8, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    sget-object v2, La5z;->j8:Lc4z;

    invoke-virtual {v7, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_114

    new-instance v2, Lcp30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lum10;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v2, Lcp30;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const/4 v8, 0x1

    xor-int/2addr v3, v8

    const-string v10, "The pattern may not match the empty string: %s"

    invoke-static {v2, v10, v3}, Lip30;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v3, Lwp30;

    new-instance v10, Lrp30;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lrp30;->a:Lcp30;

    invoke-direct {v3, v10}, Lwp30;-><init>(Lvp30;)V

    invoke-virtual {v3, v9}, Lwp30;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x2

    if-ge v3, v10, :cond_f5

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeqf;

    const-string v3, "Invalid fetch URL."

    invoke-direct {v2, v8, v3}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object v2

    goto/16 :goto_175

    :cond_f5
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_114
    move-object v13, v9

    new-instance v12, Lxp10;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v16

    const v14, 0xea60

    invoke-direct/range {v12 .. v17}, Lxp10;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    sget-object v2, Liwz;->a:Lhwz;

    new-instance v3, Lrm10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lrm10;->c:Lum10;

    iput-object v12, v3, Lrm10;->d:Lxp10;

    invoke-virtual {v2, v3}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v2

    sget-object v3, La5z;->l8:Ld4z;

    invoke-virtual {v7, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v6, v3

    iget-object v3, v0, Lum10;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v6, v7, v8, v3}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    check-cast v2, Lty30;

    new-instance v3, Lsm10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lsm10;->a:Lum10;

    iput-object v11, v3, Lsm10;->b:Ljava/util/List;

    const-class v6, Ljava/lang/Exception;

    invoke-static {v2, v6, v3, v1}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object v2

    goto :goto_175

    :cond_162
    invoke-static {v10}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v3

    invoke-virtual {v2, v8, v7}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_169
    move-object v2, v3

    goto :goto_175

    :cond_16b
    move-object/from16 v10, p1

    invoke-static {v10}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v3

    invoke-virtual {v2, v8, v7}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_169

    :goto_175
    new-instance v3, Ltm10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p2

    iput-object v6, v3, Ltm10;->a:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v2

    new-instance v3, Lpm10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lpm10;->a:Lum10;

    iput-object v4, v3, Lpm10;->b:Lmiz;

    invoke-static {v2, v3, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v2

    new-instance v3, Lqm10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lqm10;->a:Lum10;

    invoke-static {v2, v3, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v1

    iget-object v2, v0, Lum10;->h:Ljt20;

    const/4 v3, 0x0

    invoke-static {v1, v2, v5, v3}, Lit20;->c(Lcom/google/common/util/concurrent/ListenableFuture;Ljt20;Lss20;Z)V

    new-instance v2, Lom10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lom10;->a:Lum10;

    sget-object v0, Liwz;->h:Lhwz;

    invoke-static {v1, v2, v0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public final b(I)V
    .registers 4

    sget-object v0, La5z;->n8:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lum10;->i:Lof10;

    invoke-static {p1}, Lld10;->a(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-static {v0, p0, p1}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_1d
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "ad_types"

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_2b

    const-string v3, "unknown"

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lum10;->g:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2b

    :catch_29
    move-exception p0

    goto :goto_30

    :cond_2b
    :goto_2b
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2f} :catch_29

    return-object p0

    :goto_30
    const-string v0, "Failed to update the ad types for rendering. "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-object p1
.end method
