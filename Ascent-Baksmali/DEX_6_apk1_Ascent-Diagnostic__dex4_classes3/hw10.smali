.class public final synthetic Lhw10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lqw10;

.field public synthetic b:La910;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object v0, p0, Lhw10;->a:Lqw10;

    iget-object p0, p0, Lhw10;->b:La910;

    check-cast p1, Lorg/json/JSONObject;

    iget-object v1, v0, Lqw10;->d:Ljo20;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    monitor-enter v1

    :try_start_d
    iget-object v2, v1, Ljo20;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_4f

    monitor-exit v1

    const-string p0, "success"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_47

    sget-object p0, La5z;->U2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_36

    iget-object p0, v0, Lqw10;->f:Lof10;

    const-string v0, "rendering-native-ads-preprocess-end"

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-static {v1, p0, v0}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_36
    const-string p0, "json"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "ads"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_47
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbup;

    const-string p1, "process json failed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_4f
    move-exception p0

    :try_start_50
    monitor-exit v1
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4f

    throw p0
.end method
