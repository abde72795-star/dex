.class public final Lkh10;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lk700;

.field public d:Lih10;

.field public e:Ljava/util/HashMap;


# direct methods
.method public static k5(Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/client/zzm;
    .registers 41

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Landroid/os/Bundle;

    invoke-direct/range {v21 .. v21}, Landroid/os/Bundle;-><init>()V

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "ad_request"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/16 v22, 0x0

    const v24, 0xea60

    const-wide/16 v34, 0x0

    if-nez v0, :cond_59

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzm;

    const-wide/16 v29, 0x0

    const/16 v31, -0x1

    const/16 v1, 0x8

    const-wide/16 v2, -0x1

    const/4 v5, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v14, v21

    move/from16 v21, v8

    move-wide/from16 v27, v34

    invoke-direct/range {v0 .. v31}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    return-object v0

    :cond_59
    move-object/from16 v14, v21

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    :try_start_69
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6c} :catch_134

    move v0, v8

    :cond_6d
    :goto_6d
    :try_start_6d
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_128

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_7b} :catch_135

    const/4 v5, 0x0

    const/4 v9, 0x1

    sparse-switch v3, :sswitch_data_1e2

    goto/16 :goto_123

    :sswitch_82
    const-string v3, "tagForChildDirectedTreatment"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_123

    :try_start_8a
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v2
    :try_end_8e
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_8e} :catch_135

    if-eqz v2, :cond_92

    move v8, v9

    goto :goto_6d

    :cond_92
    move v8, v5

    goto :goto_6d

    :sswitch_94
    const-string v3, "maxAdContentRating"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_123

    :try_start_9c
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Liml;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_a6} :catch_135

    if-eqz v3, :cond_6d

    move-object/from16 v22, v2

    goto :goto_6d

    :sswitch_ab
    const-string v3, "keywords"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_123

    :try_start_b3
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_bb
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c9

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :cond_c9
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_cc} :catch_135

    move-object v6, v2

    goto :goto_6d

    :sswitch_ce
    const-string v3, "httpTimeoutMillis"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_123

    :try_start_d6
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v24
    :try_end_da
    .catch Ljava/io/IOException; {:try_start_d6 .. :try_end_da} :catch_135

    goto :goto_6d

    :sswitch_db
    const-string v3, "tagForUnderAgeOfConsent"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_123

    :try_start_e3
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v0
    :try_end_e7
    .catch Ljava/io/IOException; {:try_start_e3 .. :try_end_e7} :catch_135

    if-eqz v0, :cond_eb

    move v0, v9

    goto :goto_6d

    :cond_eb
    move v0, v5

    goto :goto_6d

    :sswitch_ed
    const-string v3, "isTestDevice"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_123

    :try_start_f5
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v7
    :try_end_f9
    .catch Ljava/io/IOException; {:try_start_f5 .. :try_end_f9} :catch_135

    goto/16 :goto_6d

    :sswitch_fb
    const-string v3, "extras"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_123

    :try_start_103
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_10b
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11d

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10b

    :cond_11d
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    move-object v4, v2

    goto/16 :goto_6d

    :cond_123
    :goto_123
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_6d

    :cond_128
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V
    :try_end_12b
    .catch Ljava/io/IOException; {:try_start_103 .. :try_end_12b} :catch_135

    :goto_12b
    move/from16 v28, v0

    move-object v11, v4

    move-object v13, v6

    move-object/from16 v29, v22

    move/from16 v31, v24

    goto :goto_13d

    :catch_134
    move v0, v8

    :catch_135
    sget v1, Lwe10;->b:I

    const-string v1, "Ad Request json was malformed, parsing ended early."

    invoke-static {v1}, Lwe10;->d(Ljava/lang/String;)V

    goto :goto_12b

    :goto_13d
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzm;

    const-wide/16 v36, 0x0

    const/16 v38, -0x1

    move-object/from16 v22, v15

    move v15, v8

    const/16 v8, 0x8

    const-wide/16 v9, -0x1

    const/4 v12, -0x1

    move-object/from16 v30, v23

    move-object/from16 v23, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v21, v14

    move v14, v7

    move-object v7, v0

    invoke-direct/range {v7 .. v38}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_17b

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/client/zzm;->e:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_17b
    move-object v12, v2

    new-instance v8, Lcom/google/android/gms/ads/internal/client/zzm;

    iget v9, v7, Lcom/google/android/gms/ads/internal/client/zzm;->c:I

    iget-wide v10, v7, Lcom/google/android/gms/ads/internal/client/zzm;->d:J

    iget v13, v7, Lcom/google/android/gms/ads/internal/client/zzm;->f:I

    iget-object v14, v7, Lcom/google/android/gms/ads/internal/client/zzm;->g:Ljava/util/List;

    iget-boolean v15, v7, Lcom/google/android/gms/ads/internal/client/zzm;->h:Z

    iget v1, v7, Lcom/google/android/gms/ads/internal/client/zzm;->i:I

    iget-boolean v2, v7, Lcom/google/android/gms/ads/internal/client/zzm;->j:Z

    iget-object v3, v7, Lcom/google/android/gms/ads/internal/client/zzm;->k:Ljava/lang/String;

    iget-object v4, v7, Lcom/google/android/gms/ads/internal/client/zzm;->l:Lcom/google/android/gms/ads/internal/client/zzft;

    iget-object v5, v7, Lcom/google/android/gms/ads/internal/client/zzm;->m:Landroid/location/Location;

    iget-object v6, v7, Lcom/google/android/gms/ads/internal/client/zzm;->n:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->p:Landroid/os/Bundle;

    move-object/from16 v23, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->q:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->r:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->s:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->t:Z

    move/from16 v27, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->u:Lcom/google/android/gms/ads/internal/client/zzc;

    move-object/from16 v28, v0

    iget v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->v:I

    move/from16 v29, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->w:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->x:Ljava/util/List;

    move-object/from16 v31, v0

    iget v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->y:I

    move/from16 v32, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->z:Ljava/lang/String;

    move-object/from16 v33, v0

    iget v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->A:I

    move/from16 v34, v0

    move/from16 v16, v1

    iget-wide v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->B:J

    move-wide/from16 v35, v0

    iget-wide v0, v7, Lcom/google/android/gms/ads/internal/client/zzm;->C:J

    iget v7, v7, Lcom/google/android/gms/ads/internal/client/zzm;->D:I

    move-wide/from16 v37, v0

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v39, v7

    invoke-direct/range {v8 .. v39}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    return-object v8

    :sswitch_data_1e2
    .sparse-switch
        -0x4cd5119d -> :sswitch_fb
        -0x3203e9ae -> :sswitch_ed
        -0x2bb75c13 -> :sswitch_db
        -0x5f434a1 -> :sswitch_ce
        0x1f2e9faa -> :sswitch_ab
        0x239f260f -> :sswitch_94
        0x54230b03 -> :sswitch_82
    .end sparse-switch
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lkh10;->e:Ljava/util/HashMap;

    const/4 v3, 0x1

    if-eq v1, v3, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x0

    return v0

    :cond_e
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :goto_11
    move/from16 v17, v3

    goto/16 :goto_3b7

    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object v4, v0, Lkh10;->c:Lk700;

    iget-object v0, v0, Lkh10;->d:Lih10;

    sget-object v5, La5z;->Bb:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_33

    goto :goto_11

    :cond_33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Received H5 gmsg: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwe10;->a(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v5, Lfr60;->A:Lfr60;

    iget-object v5, v5, Lfr60;->c:Lnm60;

    invoke-static {v1}, Lnm60;->o(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v1

    const-string v5, "action"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_60

    const-string v0, "H5 gmsg did not contain an action"

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    goto :goto_11

    :cond_60
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x2283a781

    if-eq v7, v8, :cond_86

    const v8, 0x33ebcb90

    if-eq v7, v8, :cond_6f

    goto :goto_ab

    :cond_6f
    const-string v7, "initialize"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ab

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhh10;

    invoke-direct {v1, v7}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lih10;->b(Lhh10;)V

    goto :goto_11

    :cond_86
    const-string v7, "dispose_all"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ab

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh10;

    invoke-interface {v1}, Lgh10;->h()V

    goto :goto_96

    :cond_a6
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_11

    :cond_ab
    :goto_ab
    const-string v7, "obj_id"

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :try_start_b3
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_ba
    .catch Ljava/lang/NumberFormatException; {:try_start_b3 .. :try_end_ba} :catch_3a8
    .catch Ljava/lang/NullPointerException; {:try_start_b3 .. :try_end_ba} :catch_3a8

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "rewarded"

    const-string v11, "interstitial"

    const-string v12, "nativeObjectCreated"

    const-string v13, "creation"

    const-string v14, "onNativeAdObjectNotAvailable"

    const-string v15, " with ad unit "

    const-string v16, "Could not create H5 ad, missing ad unit id"

    move/from16 v17, v3

    const-string v3, "ad_unit"

    const-string v18, "Could not create H5 ad, object ID already exists"

    const-string v19, "Could not create H5 ad, too many existing objects"

    const-string v20, "Could not load H5 ad, object ID does not exist"

    const-string v21, "Could not show H5 ad, object ID does not exist"

    sparse-switch v9, :sswitch_data_3bc

    goto/16 :goto_39e

    :sswitch_dd
    const-string v9, "create_rewarded_ad"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_39e

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v5

    sget-object v9, La5z;->Cb:Ld4z;

    invoke-virtual {v6, v9}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v5, v6, :cond_ff

    invoke-static/range {v19 .. v19}, Lwe10;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Lih10;->a(J)V

    goto/16 :goto_3b7

    :cond_ff
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_111

    invoke-static/range {v18 .. v18}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Lih10;->a(J)V

    goto/16 :goto_3b7

    :cond_111
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_125

    invoke-static/range {v16 .. v16}, Lwe10;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Lih10;->a(J)V

    goto/16 :goto_3b7

    :cond_125
    iget-object v3, v4, Lk700;->c:Lt600;

    iget-object v4, v4, Lk700;->d:Lk700;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lj700;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lj700;->c:Lt600;

    iput-object v4, v9, Lj700;->d:Lk700;

    iput-object v6, v9, Lj700;->a:Ljava/lang/Long;

    iput-object v1, v9, Lj700;->b:Ljava/lang/String;

    iget-object v3, v9, Lj700;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v6, v9, Lj700;->d:Lk700;

    iget-object v10, v6, Lk700;->a:Landroid/content/Context;

    iget-object v6, v6, Lk700;->b:Lgez;

    new-instance v11, Lih10;

    invoke-direct {v11, v6}, Lih10;-><init>(Lgez;)V

    iget-object v6, v9, Lj700;->c:Lt600;

    iget-object v9, v9, Lj700;->b:Ljava/lang/String;

    new-instance v14, Lxh10;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v14, Lxh10;->a:J

    iput-object v11, v14, Lxh10;->b:Lih10;

    new-instance v3, Lq700;

    iget-object v4, v6, Lt600;->b:Lt600;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lq700;->a:Lt600;

    iput-object v10, v3, Lq700;->b:Landroid/content/Context;

    iput-object v9, v3, Lq700;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lq700;->a()Lr700;

    move-result-object v3

    iget-object v3, v3, Lr700;->b:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lam20;

    iput-object v3, v14, Lxh10;->c:Lam20;

    invoke-virtual {v2, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhh10;

    invoke-direct {v2, v13}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lhh10;->a:Ljava/lang/Long;

    iput-object v12, v2, Lhh10;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lih10;->b(Lhh10;)V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Created H5 rewarded #"

    invoke-static {v7, v8, v0, v15, v3}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    goto/16 :goto_3b7

    :sswitch_1b1
    const-string v0, "dispose"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39e

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh10;

    if-nez v1, :cond_1cc

    const-string v0, "Could not dispose H5 ad, object ID does not exist"

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    goto/16 :goto_3b7

    :cond_1cc
    invoke-interface {v1}, Lgh10;->h()V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x10

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Disposed H5 ad #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    goto/16 :goto_3b7

    :sswitch_1f2
    const-string v3, "load_interstitial_ad"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39e

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgh10;

    if-nez v2, :cond_21e

    invoke-static/range {v20 .. v20}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhh10;

    invoke-direct {v1, v11}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lhh10;->a:Ljava/lang/Long;

    iput-object v14, v1, Lhh10;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lih10;->b(Lhh10;)V

    goto/16 :goto_3b7

    :cond_21e
    invoke-static {v1}, Lkh10;->k5(Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object v0

    invoke-interface {v2, v0}, Lgh10;->a(Lcom/google/android/gms/ads/internal/client/zzm;)V

    goto/16 :goto_3b7

    :sswitch_227
    const-string v9, "create_interstitial_ad"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_39e

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v5

    sget-object v9, La5z;->Cb:Ld4z;

    invoke-virtual {v6, v9}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v5, v6, :cond_249

    invoke-static/range {v19 .. v19}, Lwe10;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Lih10;->a(J)V

    goto/16 :goto_3b7

    :cond_249
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25b

    invoke-static/range {v18 .. v18}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Lih10;->a(J)V

    goto/16 :goto_3b7

    :cond_25b
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_26f

    invoke-static/range {v16 .. v16}, Lwe10;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Lih10;->a(J)V

    goto/16 :goto_3b7

    :cond_26f
    iget-object v3, v4, Lk700;->c:Lt600;

    iget-object v4, v4, Lk700;->d:Lk700;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lj700;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lj700;->c:Lt600;

    iput-object v4, v9, Lj700;->d:Lk700;

    iput-object v6, v9, Lj700;->a:Ljava/lang/Long;

    iput-object v1, v9, Lj700;->b:Ljava/lang/String;

    iget-object v3, v9, Lj700;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v6, v9, Lj700;->d:Lk700;

    iget-object v10, v6, Lk700;->a:Landroid/content/Context;

    iget-object v6, v6, Lk700;->b:Lgez;

    new-instance v11, Lih10;

    invoke-direct {v11, v6}, Lih10;-><init>(Lgez;)V

    iget-object v6, v9, Lj700;->c:Lt600;

    iget-object v9, v9, Lj700;->b:Ljava/lang/String;

    new-instance v14, Luh10;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v14, Luh10;->a:J

    new-instance v3, Lo700;

    iget-object v4, v6, Lt600;->b:Lt600;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lo700;->a:Lt600;

    iput-object v10, v3, Lo700;->b:Landroid/content/Context;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-direct {v4}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>()V

    iput-object v4, v3, Lo700;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v3, Lo700;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lo700;->a()Lp700;

    move-result-object v3

    iget-object v3, v3, Lp700;->a:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le220;

    iput-object v3, v14, Luh10;->b:Le220;

    new-instance v4, Lth10;

    invoke-direct {v4, v14, v11}, Lth10;-><init>(Luh10;Lih10;)V

    invoke-virtual {v3, v4}, Le220;->h2(Ld0z;)V

    invoke-virtual {v2, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhh10;

    invoke-direct {v2, v13}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lhh10;->a:Ljava/lang/Long;

    iput-object v12, v2, Lhh10;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lih10;->b(Lhh10;)V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Created H5 interstitial #"

    invoke-static {v7, v8, v0, v15, v3}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    goto/16 :goto_3b7

    :sswitch_30b
    const-string v3, "load_rewarded_ad"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39e

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgh10;

    if-nez v2, :cond_337

    invoke-static/range {v20 .. v20}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhh10;

    invoke-direct {v1, v10}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lhh10;->a:Ljava/lang/Long;

    iput-object v14, v1, Lhh10;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lih10;->b(Lhh10;)V

    goto/16 :goto_3b7

    :cond_337
    invoke-static {v1}, Lkh10;->k5(Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object v0

    invoke-interface {v2, v0}, Lgh10;->a(Lcom/google/android/gms/ads/internal/client/zzm;)V

    goto/16 :goto_3b7

    :sswitch_340
    const-string v1, "show_rewarded_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39e

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh10;

    if-nez v1, :cond_36b

    invoke-static/range {v21 .. v21}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhh10;

    invoke-direct {v1, v10}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lhh10;->a:Ljava/lang/Long;

    iput-object v14, v1, Lhh10;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lih10;->b(Lhh10;)V

    goto :goto_3b7

    :cond_36b
    invoke-interface {v1}, Lgh10;->zzb()V

    goto :goto_3b7

    :sswitch_36f
    const-string v1, "show_interstitial_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39e

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh10;

    if-nez v1, :cond_39a

    invoke-static/range {v21 .. v21}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhh10;

    invoke-direct {v1, v11}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lhh10;->a:Ljava/lang/Long;

    iput-object v14, v1, Lhh10;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lih10;->b(Lhh10;)V

    goto :goto_3b7

    :cond_39a
    invoke-interface {v1}, Lgh10;->zzb()V

    goto :goto_3b7

    :cond_39e
    :goto_39e
    const-string v0, "H5 gmsg contained invalid action: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    goto :goto_3b7

    :catch_3a8
    move/from16 v17, v3

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "H5 gmsg did not contain a valid object id: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :goto_3b7
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v17

    nop

    :sswitch_data_3bc
    .sparse-switch
        -0x6abfbf2c -> :sswitch_36f
        -0x4b7b584e -> :sswitch_340
        -0xf5303e5 -> :sswitch_30b
        0x177a28d3 -> :sswitch_227
        0x22e638bd -> :sswitch_1f2
        0x63a5261f -> :sswitch_1b1
        0x7db86731 -> :sswitch_dd
    .end sparse-switch
.end method
