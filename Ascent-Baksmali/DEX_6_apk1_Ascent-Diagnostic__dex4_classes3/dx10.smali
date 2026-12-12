.class public abstract Ldx10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnt10;


# virtual methods
.method public final a(Lzm20;Lpm20;)Z
    .registers 3

    iget-object p0, p2, Lpm20;->v:Lorg/json/JSONObject;

    const-string p1, "pubid"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lzm20;Lpm20;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 43

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v1, Lpm20;->v:Lorg/json/JSONObject;

    const-string v3, "pubid"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lzm20;->a:Lwm20;

    iget-object v4, v4, Lwm20;->a:Lhn20;

    new-instance v5, Lgn20;

    invoke-direct {v5}, Lgn20;-><init>()V

    iget-object v6, v4, Lhn20;->p:Lvm20;

    iget-byte v6, v6, Lvm20;->a:B

    iget-object v7, v5, Lgn20;->o:Lum20;

    iput-byte v6, v7, Lum20;->a:B

    iget-object v6, v4, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iput-object v6, v5, Lgn20;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v7, v4, Lhn20;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object v7, v5, Lgn20;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v7, v4, Lhn20;->x:Li600;

    iput-object v7, v5, Lgn20;->x:Li600;

    iget-object v7, v4, Lhn20;->g:Ljava/lang/String;

    iput-object v7, v5, Lgn20;->c:Ljava/lang/String;

    iget-object v8, v4, Lhn20;->a:Lcom/google/android/gms/ads/internal/client/zzfw;

    iput-object v8, v5, Lgn20;->d:Lcom/google/android/gms/ads/internal/client/zzfw;

    iget-object v8, v4, Lhn20;->h:Ljava/util/ArrayList;

    iput-object v8, v5, Lgn20;->f:Ljava/util/ArrayList;

    iget-object v8, v4, Lhn20;->i:Ljava/util/ArrayList;

    iput-object v8, v5, Lgn20;->g:Ljava/util/ArrayList;

    iget-object v8, v4, Lhn20;->j:Lcom/google/android/gms/internal/ads/zzbmk;

    iput-object v8, v5, Lgn20;->h:Lcom/google/android/gms/internal/ads/zzbmk;

    iget-object v8, v4, Lhn20;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    iput-object v8, v5, Lgn20;->i:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-object v8, v4, Lhn20;->m:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    iput-object v8, v5, Lgn20;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    if-eqz v8, :cond_4d

    iget-boolean v8, v8, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->c:Z

    iput-boolean v8, v5, Lgn20;->e:Z

    :cond_4d
    iget-object v8, v4, Lhn20;->n:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    iput-object v8, v5, Lgn20;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    if-eqz v8, :cond_5b

    iget-boolean v9, v8, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->c:Z

    iput-boolean v9, v5, Lgn20;->e:Z

    iget-object v8, v8, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->d:La200;

    iput-object v8, v5, Lgn20;->l:La200;

    :cond_5b
    iget-boolean v8, v4, Lhn20;->q:Z

    iput-boolean v8, v5, Lgn20;->p:Z

    iget-boolean v8, v4, Lhn20;->r:Z

    iput-boolean v8, v5, Lgn20;->q:Z

    iget-object v8, v4, Lhn20;->c:Lx120;

    iput-object v8, v5, Lgn20;->r:Lx120;

    iget-boolean v8, v4, Lhn20;->s:Z

    iput-boolean v8, v5, Lgn20;->s:Z

    iget-object v8, v4, Lhn20;->t:Landroid/os/Bundle;

    iput-object v8, v5, Lgn20;->t:Landroid/os/Bundle;

    iget-object v8, v4, Lhn20;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-object v10, v5, Lgn20;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v4, Lhn20;->w:Lorg/json/JSONArray;

    iput-object v4, v5, Lgn20;->w:Lorg/json/JSONArray;

    iput-object v3, v5, Lgn20;->c:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lgn20;->v:Z

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v4, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-nez v9, :cond_99

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    move-object v12, v9

    goto :goto_9f

    :cond_99
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v12, v10

    :goto_9f
    const-string v9, "gw"

    invoke-virtual {v12, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "mad_hac"

    const/4 v10, 0x0

    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b0

    invoke-virtual {v12, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    const-string v9, "adJson"

    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_bd

    const-string v9, "_ad"

    invoke-virtual {v12, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    const-string v2, "_noRefresh"

    invoke-virtual {v12, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v1, Lpm20;->D:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_c8
    :goto_c8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_de

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_c8

    invoke-virtual {v12, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c8

    :cond_de
    invoke-virtual {v8, v4, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget v9, v6, Lcom/google/android/gms/ads/internal/client/zzm;->c:I

    iget-wide v10, v6, Lcom/google/android/gms/ads/internal/client/zzm;->d:J

    iget v13, v6, Lcom/google/android/gms/ads/internal/client/zzm;->f:I

    iget-object v14, v6, Lcom/google/android/gms/ads/internal/client/zzm;->g:Ljava/util/List;

    iget-boolean v15, v6, Lcom/google/android/gms/ads/internal/client/zzm;->h:Z

    iget v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->i:I

    iget-boolean v3, v6, Lcom/google/android/gms/ads/internal/client/zzm;->j:Z

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/zzm;->k:Ljava/lang/String;

    move/from16 v16, v2

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->l:Lcom/google/android/gms/ads/internal/client/zzft;

    move-object/from16 v19, v2

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->m:Landroid/location/Location;

    move-object/from16 v20, v2

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->n:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->p:Landroid/os/Bundle;

    move-object/from16 v23, v2

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->q:Ljava/util/List;

    move-object/from16 v24, v2

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->r:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->s:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-boolean v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->t:Z

    move/from16 v27, v2

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->u:Lcom/google/android/gms/ads/internal/client/zzc;

    move-object/from16 v28, v2

    iget v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->v:I

    move/from16 v29, v2

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->w:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->x:Ljava/util/List;

    move-object/from16 v31, v2

    iget v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->y:I

    move/from16 v32, v2

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->z:Ljava/lang/String;

    move-object/from16 v33, v2

    iget v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->A:I

    move/from16 v34, v2

    move/from16 v17, v3

    iget-wide v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->B:J

    move-wide/from16 v35, v2

    iget-wide v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->C:J

    iget v6, v6, Lcom/google/android/gms/ads/internal/client/zzm;->D:I

    move-object/from16 v22, v8

    new-instance v8, Lcom/google/android/gms/ads/internal/client/zzm;

    move-wide/from16 v37, v2

    move-object/from16 v18, v4

    move/from16 v39, v6

    invoke-direct/range {v8 .. v39}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    iput-object v8, v5, Lgn20;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v2, v1, Lpm20;->H0:Lorg/json/JSONArray;

    iput-object v2, v5, Lgn20;->w:Lorg/json/JSONArray;

    invoke-virtual {v5}, Lgn20;->a()Lhn20;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v0, Lzm20;->b:Lym20;

    iget-object v4, v4, Lym20;->b:Lsm20;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, v4, Lsm20;->a:Ljava/util/List;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v8, "nofill_urls"

    invoke-virtual {v5, v8, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v6, "refresh_interval"

    iget v8, v4, Lsm20;->c:I

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "gws_query_id"

    iget-object v4, v4, Lsm20;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "parent_common_config"

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "initial_ad_unit_id"

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lpm20;->w:Ljava/lang/String;

    const-string v6, "allocation_id"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lpm20;->F:Ljava/lang/String;

    const-string v6, "ad_source_name"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lpm20;->c:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "click_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lpm20;->d:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "imp_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lpm20;->p:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "manual_tracking_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lpm20;->m:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "fill_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lpm20;->g:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_start_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lpm20;->h:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_reward_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lpm20;->i:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_complete_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v5, v1, Lpm20;->j:Ljava/lang/String;

    const-string v6, "transaction_id"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lpm20;->k:Ljava/lang/String;

    const-string v6, "valid_from_timestamp"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v1, Lpm20;->P:Z

    const-string v6, "is_closable_area_disabled"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v1, Lpm20;->o0:Ljava/lang/String;

    const-string v6, "recursive_server_response_data"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v1, Lpm20;->W:Z

    const-string v6, "is_analytics_logging_enabled"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v1, Lpm20;->l:Lcom/google/android/gms/internal/ads/zzcct;

    if-eqz v5, :cond_22c

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "rb_amount"

    iget v8, v5, Lcom/google/android/gms/internal/ads/zzcct;->d:I

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "rb_type"

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzcct;->c:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6}, [Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "rewards"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_22c
    const-string v5, "parent_ad_config"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v4, p0

    invoke-virtual {v4, v2, v3, v1, v0}, Ldx10;->c(Lhn20;Landroid/os/Bundle;Lpm20;Lzm20;)Lhr20;

    move-result-object v0

    return-object v0
.end method

.method public abstract c(Lhn20;Landroid/os/Bundle;Lpm20;Lzm20;)Lhr20;
.end method
