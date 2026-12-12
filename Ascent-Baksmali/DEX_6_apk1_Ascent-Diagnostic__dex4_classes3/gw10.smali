.class public final synthetic Lgw10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lqw10;

.field public synthetic b:Lzm20;

.field public synthetic c:Lpm20;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 11

    iget-object v0, p0, Lgw10;->a:Lqw10;

    iget-object v1, p0, Lgw10;->b:Lzm20;

    iget-object p0, p0, Lgw10;->c:Lpm20;

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_19

    new-instance p0, Lcom/google/android/gms/internal/ads/zzefb;

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0

    :cond_19
    iget-object v2, v1, Lzm20;->a:Lwm20;

    iget-object v2, v2, Lwm20;->a:Lhn20;

    iget v2, v2, Lhn20;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v2, v5, :cond_76

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    sget-object v6, La5z;->W2:Lc4z;

    sget-object v7, Lbry;->e:Lbry;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_44

    iget-object v6, v0, Lqw10;->f:Lof10;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "nsl"

    invoke-virtual {v6, v8, v7}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v6, v0, Lqw10;->d:Ljo20;

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v6, v7}, Ljo20;->a(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_52
    if-ge v4, v2, :cond_71

    if-ge v4, v5, :cond_62

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v0, v1, p0, v7}, Lqw10;->c(Lzm20;Lpm20;Lorg/json/JSONObject;)Lqy30;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_62
    new-instance v7, Lcom/google/android/gms/internal/ads/zzefb;

    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    invoke-static {v7}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6e
    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    :cond_71
    invoke-static {v6}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_76
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1}, Lqw10;->c(Lzm20;Lpm20;Lorg/json/JSONObject;)Lqy30;

    move-result-object p0

    iget-object p1, v0, Lqw10;->b:Lux30;

    sget-object v0, Liw10;->a:Liw10;

    invoke-static {p0, v0, p1}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    return-object p0
.end method
