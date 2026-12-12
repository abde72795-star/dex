.class public final synthetic Lb610;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lc610;

.field public synthetic d:Lzm20;

.field public synthetic e:Lpm20;

.field public synthetic f:Lorg/json/JSONObject;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lb610;->c:Lc610;

    iget-object v1, p0, Lb610;->d:Lzm20;

    iget-object v2, p0, Lb610;->e:Lpm20;

    iget-object p0, p0, Lb610;->f:Lorg/json/JSONObject;

    sget-object v3, La5z;->Z2:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v0, v0, Lc610;->d:Lof10;

    const-string v3, "native-assets-loading-basic-start"

    sget-object v4, Lfr60;->A:Lfr60;

    invoke-static {v4, v0, v3}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_23
    new-instance v0, Lq210;

    invoke-direct {v0}, Lq210;-><init>()V

    const-string v3, "template_id"

    const/4 v4, -0x1

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    monitor-enter v0

    :try_start_30
    iput v3, v0, Lq210;->a:I
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_13e

    monitor-exit v0

    const-string v3, "custom_template_id"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    monitor-enter v0

    :try_start_3a
    iput-object v3, v0, Lq210;->u:Ljava/lang/String;
    :try_end_3c
    .catchall {:try_start_3a .. :try_end_3c} :catchall_13b

    monitor-exit v0

    const-string v3, "omid_settings"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4d

    const-string v5, "omid_partner_name"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4e

    :cond_4d
    move-object v3, v4

    :goto_4e
    monitor-enter v0

    :try_start_4f
    iput-object v3, v0, Lq210;->y:Ljava/lang/String;
    :try_end_51
    .catchall {:try_start_4f .. :try_end_51} :catchall_138

    monitor-exit v0

    iget-object v1, v1, Lzm20;->a:Lwm20;

    iget-object v1, v1, Lwm20;->a:Lhn20;

    invoke-virtual {v0}, Lq210;->r()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lhn20;->h:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_119

    invoke-virtual {v0}, Lq210;->r()I

    move-result v3

    const/4 v6, 0x3

    if-ne v3, v6, :cond_91

    invoke-virtual {v0}, Lq210;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_89

    iget-object v1, v1, Lhn20;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lq210;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    goto :goto_91

    :cond_81
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqf;

    const-string v0, "Unexpected custom template id in the response."

    invoke-direct {p0, v5, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_89
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqf;

    const-string v0, "No custom template id for custom template ad response."

    invoke-direct {p0, v5, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_91
    :goto_91
    const-string v1, "rating"

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-virtual {p0, v1, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    monitor-enter v0

    :try_start_9a
    iput-wide v7, v0, Lq210;->r:D
    :try_end_9c
    .catchall {:try_start_9a .. :try_end_9c} :catchall_116

    monitor-exit v0

    const-string v1, "headline"

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v2, Lpm20;->M:Z

    if-eqz v2, :cond_d9

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v3, v2, Lfr60;->c:Lnm60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2}, Lqvz;->c()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_ba

    sget v3, Lotk;->s7:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_bc

    :cond_ba
    const-string v2, "Test Ad"

    :goto_bc
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v3, v5

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, " : "

    invoke-static {v6, v2, v3, v1}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_d9
    const-string v2, "headline"

    invoke-virtual {v0, v2, v1}, Lq210;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "body"

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "body"

    invoke-virtual {v0, v2, v1}, Lq210;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "call_to_action"

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "call_to_action"

    invoke-virtual {v0, v2, v1}, Lq210;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "store"

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "store"

    invoke-virtual {v0, v2, v1}, Lq210;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "price"

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "price"

    invoke-virtual {v0, v2, v1}, Lq210;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "advertiser"

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "advertiser"

    invoke-virtual {v0, v1, p0}, Lq210;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_116
    move-exception p0

    :try_start_117
    monitor-exit v0
    :try_end_118
    .catchall {:try_start_117 .. :try_end_118} :catchall_116

    throw p0

    :cond_119
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqf;

    invoke-virtual {v0}, Lq210;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x15

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid template ID: "

    invoke-static {v2, v1, v0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    throw p0

    :catchall_138
    move-exception p0

    :try_start_139
    monitor-exit v0
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_138

    throw p0

    :catchall_13b
    move-exception p0

    :try_start_13c
    monitor-exit v0
    :try_end_13d
    .catchall {:try_start_13c .. :try_end_13d} :catchall_13b

    throw p0

    :catchall_13e
    move-exception p0

    :try_start_13f
    monitor-exit v0
    :try_end_140
    .catchall {:try_start_13f .. :try_end_140} :catchall_13e

    throw p0
.end method
