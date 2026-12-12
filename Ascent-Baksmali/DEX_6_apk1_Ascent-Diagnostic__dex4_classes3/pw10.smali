.class public final synthetic Lpw10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lqw10;

.field public synthetic b:Lpm20;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 7

    iget-object v0, p0, Lpw10;->a:Lqw10;

    iget-object p0, p0, Lpw10;->b:Lpm20;

    check-cast p1, La910;

    sget-object v1, La5z;->U2:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, Lqw10;->f:Lof10;

    const-string v3, "rendering-native-ads-preprocess-start"

    sget-object v4, Lfr60;->A:Lfr60;

    invoke-static {v4, v1, v3}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_21
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "isNonagon"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v3, La5z;->ba:Lc4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, Ljsj;->a()Z

    move-result v2

    if-eqz v2, :cond_47

    const-string v2, "skipDeepLinkValidation"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_47
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lpm20;->s:Ltm20;

    iget-object p0, p0, Ltm20;->c:Lorg/json/JSONObject;

    const-string v3, "response"

    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "sdk_params"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "google.afma.nativeAds.preProcessJson"

    invoke-virtual {p1, p0, v2}, La910;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    new-instance v1, Lhw10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lhw10;->a:Lqw10;

    iput-object p1, v1, Lhw10;->b:La910;

    iget-object p1, v0, Lqw10;->b:Lux30;

    invoke-static {p0, v1, p1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method
