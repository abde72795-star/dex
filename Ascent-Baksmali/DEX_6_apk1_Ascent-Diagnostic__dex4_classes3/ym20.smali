.class public final Lym20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lsm20;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;Landroid/os/Bundle;)V
    .registers 118

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lym20;->d:Landroid/os/Bundle;

    sget-object v0, La5z;->S2:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v2, :cond_2b

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "server-response-parse-start"

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v0, v4

    const/4 v6, 0x0

    :goto_37
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v7

    const-string v8, "{}"

    if-eqz v7, :cond_10b0

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "responses"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_103f

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    :goto_51
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_102a

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "ad_configs"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fd4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    :goto_6b
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fc1

    new-instance v9, Lpm20;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    sget-object v15, Lks30;->d:Lis30;

    sget-object v15, Lzt30;->g:Lzt30;

    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    new-instance v17, Landroid/os/Bundle;

    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const/16 v19, -0x1

    const-wide/16 v20, 0x0

    const-string v5, ""

    move-object/from16 v34, v0

    move-object v1, v4

    move-object v2, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v40, v38

    move-object/from16 v42, v40

    move-object/from16 v43, v42

    move-object/from16 v44, v5

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-object/from16 v49, v47

    move-object/from16 v60, v49

    move-object/from16 v64, v60

    move-object/from16 v66, v64

    move-object/from16 v69, v66

    move-object/from16 v71, v69

    move-object/from16 v72, v71

    move-object/from16 v73, v72

    move-object/from16 v74, v73

    move-object/from16 v75, v74

    move-object/from16 v81, v75

    move-object/from16 v82, v81

    move-object/from16 v83, v82

    move-object/from16 v87, v83

    move-object/from16 v23, v7

    move-object/from16 v33, v10

    move-object/from16 v32, v11

    move-object/from16 v31, v12

    move-object/from16 v30, v13

    move-object/from16 v29, v14

    move-object/from16 v24, v15

    move-object/from16 v28, v24

    move-object/from16 v27, v16

    move-object/from16 v22, v17

    move/from16 v57, v19

    move/from16 v65, v57

    move/from16 v94, v65

    move-wide/from16 v25, v20

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x2

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v95, 0x1

    const/16 v96, 0x0

    move-object/from16 v20, v3

    move-object/from16 v3, v43

    move-object v7, v3

    move-object v13, v7

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v11, v87

    move-object v12, v11

    move-object/from16 v17, v6

    move-object/from16 v21, v28

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_156
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v97

    if-eqz v97, :cond_e47

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v97

    if-nez v97, :cond_165

    move-object/from16 v98, v5

    goto :goto_167

    :cond_165
    move-object/from16 v98, v97

    :goto_167
    invoke-virtual/range {v98 .. v98}, Ljava/lang/String;->hashCode()I

    move-result v97

    move-object/from16 v99, v0

    const-string v0, "id"

    move-object/from16 v100, v10

    const/16 v101, 0x7

    const/16 v102, 0x6

    const/4 v10, 0x3

    sparse-switch v97, :sswitch_data_10ca

    :cond_179
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v98, v12

    move-object/from16 v103, v13

    :goto_183
    move-object/from16 v105, v14

    move-object/from16 v106, v15

    :cond_187
    const/4 v4, 0x0

    const/4 v10, 0x1

    const/16 v18, 0x0

    goto/16 :goto_e3d

    :sswitch_18d
    const-string v0, "flow_control"

    move-object/from16 v10, v98

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v92

    :goto_19b
    move/from16 v107, v4

    :goto_19d
    move-object/from16 v0, v99

    :goto_19f
    const/4 v4, 0x0

    const/4 v10, 0x1

    const/16 v18, 0x0

    goto/16 :goto_e41

    :sswitch_1a5
    move-object/from16 v10, v98

    const-string v0, "render_serially"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v88

    goto :goto_19b

    :sswitch_1b4
    move-object/from16 v10, v98

    const-string v0, "manual_tracking_urls"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v38

    goto :goto_19b

    :sswitch_1c3
    move-object/from16 v10, v98

    const-string v0, "rule_line_external_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v69

    goto :goto_19b

    :sswitch_1d2
    move-object/from16 v10, v98

    const-string v0, "recursive_signal_collection"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-static/range {p1 .. p1}, Labz;->d(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v96

    goto :goto_19b

    :sswitch_1e1
    move-object/from16 v10, v98

    const-string v0, "is_analytics_logging_enabled"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v61

    goto :goto_19b

    :sswitch_1f0
    move-object/from16 v10, v98

    const-string v0, "renderers"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_19b

    :sswitch_1ff
    move-object/from16 v10, v98

    const-string v0, "use_third_party_container_height"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v67

    goto :goto_19b

    :sswitch_20e
    move-object/from16 v10, v98

    const-string v0, "video_reward_urls"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v14

    goto/16 :goto_19b

    :sswitch_21e
    move-object/from16 v10, v98

    const-string v0, "ad_network_class_name"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v71

    goto/16 :goto_19b

    :sswitch_22e
    move-object/from16 v10, v98

    const-string v0, "video_start_urls"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v15

    goto/16 :goto_19b

    :sswitch_23e
    move-object/from16 v10, v98

    const-string v0, "bid_response"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_19b

    :sswitch_24e
    move-object/from16 v10, v98

    const-string v0, "adapter_only_third_party_impression"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v93

    goto/16 :goto_19b

    :sswitch_25e
    move-object/from16 v10, v98

    const-string v0, "post_click_lifecycle_monitoring_duration_ms"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    sget-object v0, La5z;->ze:Lc4z;

    invoke-virtual {v0}, Lh4z;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27c

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v94

    goto/16 :goto_19b

    :cond_27c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    :goto_27f
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v98, v12

    move-object/from16 v103, v13

    :goto_289
    move-object/from16 v105, v14

    move-object/from16 v106, v15

    :goto_28d
    const/4 v4, 0x0

    const/4 v10, 0x1

    const/16 v18, 0x0

    goto/16 :goto_dc1

    :sswitch_293
    move-object/from16 v10, v98

    const-string v0, "ad_source_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v73

    goto/16 :goto_19b

    :sswitch_2a3
    move-object/from16 v10, v98

    const-string v0, "is_collapsible"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v84

    goto/16 :goto_19b

    :sswitch_2b3
    move-object/from16 v10, v98

    const-string v0, "allow_pub_owned_ad_view"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v51

    goto/16 :goto_19b

    :sswitch_2c3
    move-object/from16 v10, v98

    const-string v0, "preload_sort_value"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v25

    goto/16 :goto_19b

    :sswitch_2d3
    move-object/from16 v10, v98

    const-string v0, "cache_hit_urls"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    goto :goto_27f

    :sswitch_2e1
    move-object/from16 v10, v98

    const-string v0, "adapter_response_info_key"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v83

    goto/16 :goto_19b

    :sswitch_2f1
    move-object/from16 v10, v98

    const-string v0, "rewards"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-static/range {p1 .. p1}, Labz;->d(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcct;->c(Lorg/json/JSONArray;)Lcom/google/android/gms/internal/ads/zzcct;

    move-result-object v10

    move/from16 v107, v4

    move-object/from16 v100, v10

    goto/16 :goto_19d

    :sswitch_309
    move-object/from16 v10, v98

    const-string v0, "transaction_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_19b

    :sswitch_319
    move-object/from16 v10, v98

    const-string v0, "analytics_event_name_to_parameters_map"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_390

    sget-object v0, La5z;->T0:Lc4z;

    invoke-virtual {v0}, Lh4z;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_381

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    :goto_339
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_374

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v97, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    :goto_34d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_367

    move-object/from16 v98, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v103, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, v98

    move-object/from16 v13, v103

    goto :goto_34d

    :cond_367
    move-object/from16 v98, v12

    move-object/from16 v103, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v97

    goto :goto_339

    :cond_374
    move-object/from16 v97, v11

    move-object/from16 v98, v12

    move-object/from16 v103, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    move-object/from16 v27, v0

    goto/16 :goto_19b

    :cond_381
    move-object/from16 v97, v11

    move-object/from16 v98, v12

    move-object/from16 v103, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    :goto_38a
    move-object/from16 v108, v3

    move/from16 v107, v4

    goto/16 :goto_289

    :cond_390
    move-object/from16 v97, v11

    move-object/from16 v98, v12

    move-object/from16 v103, v13

    :cond_396
    move-object/from16 v108, v3

    move/from16 v107, v4

    goto/16 :goto_183

    :sswitch_39c
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "impression_type"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    if-eqz v0, :cond_3bc

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3bc

    if-eq v0, v10, :cond_3bc

    const/4 v4, 0x4

    if-ne v0, v4, :cond_3bb

    goto :goto_3bc

    :cond_3bb
    const/4 v0, 0x0

    :cond_3bc
    :goto_3bc
    move/from16 v107, v0

    :goto_3be
    move-object/from16 v11, v97

    move-object/from16 v12, v98

    move-object/from16 v0, v99

    move-object/from16 v13, v103

    goto/16 :goto_19f

    :sswitch_3c8
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "container_sizes"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-static/range {p1 .. p1}, Lqm20;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v40

    :goto_3dc
    move/from16 v107, v4

    goto :goto_3be

    :sswitch_3df
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "response_info_extras_override"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    sget-object v0, La5z;->R7:Lc4z;

    invoke-virtual {v0}, Lh4z;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_412

    :try_start_3fd
    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Labz;->h(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_405
    .catch Ljava/lang/IllegalStateException; {:try_start_3fd .. :try_end_405} :catch_40d

    if-eqz v0, :cond_408

    goto :goto_40a

    :cond_408
    move-object/from16 v0, v22

    :goto_40a
    move-object/from16 v22, v0

    goto :goto_3dc

    :catch_40d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_38a

    :cond_412
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_38a

    :sswitch_417
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "debug_dialog_string"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v49

    goto :goto_3dc

    :sswitch_42c
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "presentation_error_timeout_ms"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v39

    goto :goto_3dc

    :sswitch_441
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "consent_form_action_identifier"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v86

    goto :goto_3dc

    :sswitch_456
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "is_closable_area_disabled"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v56

    goto/16 :goto_3dc

    :sswitch_46c
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "is_secondary_analytics_logging_enabled"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v95

    goto/16 :goto_3dc

    :sswitch_482
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "ad_load_urls"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_3dc

    :sswitch_498
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "qdata"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_3dc

    :sswitch_4ae
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "render_test_label"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v53

    goto/16 :goto_3dc

    :sswitch_4c4
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "request_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v81

    goto/16 :goto_3dc

    :sswitch_4da
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "data"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v34, v0

    goto/16 :goto_3dc

    :sswitch_4f2
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_3dc

    :sswitch_506
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "ad"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    new-instance v0, Ltm20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v10

    iput-object v10, v0, Ltm20;->d:Lorg/json/JSONObject;

    const-string v11, "ad_html"

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Ltm20;->a:Ljava/lang/String;

    const-string v11, "ad_base_url"

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Ltm20;->b:Ljava/lang/String;

    const-string v11, "ad_json"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    iput-object v10, v0, Ltm20;->c:Lorg/json/JSONObject;

    move-object/from16 v41, v0

    goto/16 :goto_3dc

    :sswitch_53e
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "allow_custom_click_gesture"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v52

    goto/16 :goto_3dc

    :sswitch_554
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "is_offline_ad"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v76

    goto/16 :goto_3dc

    :sswitch_56a
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "native_required_asset_viewability"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v77

    goto/16 :goto_3dc

    :sswitch_580
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "watermark"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v64

    goto/16 :goto_3dc

    :sswitch_596
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "force_disable_hardware_acceleration"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v79

    goto/16 :goto_3dc

    :sswitch_5ac
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "is_close_button_enabled"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    goto/16 :goto_38a

    :sswitch_5c1
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "content_url"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v78

    goto/16 :goto_3dc

    :sswitch_5d7
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "ad_close_time_ms"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v65

    goto/16 :goto_3dc

    :sswitch_5ed
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "render_timeout_ms"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v58

    goto/16 :goto_3dc

    :sswitch_603
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "rtb_native_required_assets"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v29, v0

    goto/16 :goto_3dc

    :sswitch_61b
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "imp_urls"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_3dc

    :sswitch_631
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "safe_browsing"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v10, "click_string"

    invoke-virtual {v0, v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v105

    const-string v10, "report_url"

    invoke-virtual {v0, v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v106

    const-string v10, "rendered_ad_enabled"

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v107

    const-string v10, "non_malicious_reporting_enabled"

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v108

    const-string v10, "allowed_headers"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v10, v12}, Labz;->a(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v109

    const-string v10, "webview_permissions"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-static {v10, v12}, Labz;->a(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v112

    const-string v10, "protection_enabled"

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v110

    const-string v10, "malicious_reporting_enabled"

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v111

    new-instance v104, Lcom/google/android/gms/internal/ads/zzcec;

    invoke-direct/range {v104 .. v112}, Lcom/google/android/gms/internal/ads/zzcec;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    move/from16 v107, v4

    move-object/from16 v11, v97

    move-object/from16 v12, v98

    move-object/from16 v0, v99

    move-object/from16 v13, v103

    move-object/from16 v48, v104

    goto/16 :goto_19f

    :sswitch_692
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "late_load_urls"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_396

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v28, v0

    goto/16 :goto_3dc

    :sswitch_6aa
    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v10, "on_device_storage_configs"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_396

    sget-object v10, La5z;->Q8:Lc4z;

    invoke-virtual {v10}, Lh4z;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7d5

    sget-object v10, Lks30;->d:Lis30;

    const-string v10, "initialCapacity"

    const/4 v11, 0x4

    invoke-static {v11, v10}, Lir30;->b(ILjava/lang/String;)V

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    const/4 v11, 0x0

    :goto_6d6
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7c2

    sget-object v13, Lzt30;->g:Lzt30;

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    move-object/from16 v21, v13

    const/4 v13, 0x0

    :goto_6e4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v101

    if-eqz v101, :cond_75c

    move-object/from16 v101, v13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v102

    if-eqz v102, :cond_6ff

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v101

    invoke-static/range {v101 .. v102}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_6e4

    :cond_6ff
    move-object/from16 v104, v0

    const-string v0, "event_types"

    invoke-static {v13, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_752

    const/4 v0, 0x4

    invoke-static {v0, v10}, Lir30;->b(ILjava/lang/String;)V

    new-array v13, v0, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    const/4 v0, 0x0

    :goto_713
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_740

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v102, v10

    array-length v10, v13

    move-object/from16 v105, v14

    add-int/lit8 v14, v0, 0x1

    move-object/from16 v106, v15

    invoke-static {v10, v14}, Lfs30;->d(II)I

    move-result v15

    if-gt v15, v10, :cond_731

    goto :goto_736

    :cond_731
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    :goto_736
    aput-object v21, v13, v0

    move v0, v14

    move-object/from16 v10, v102

    move-object/from16 v14, v105

    move-object/from16 v15, v106

    goto :goto_713

    :cond_740
    move-object/from16 v102, v10

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    invoke-static {v0, v13}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v21

    :goto_74d
    move-object/from16 v13, v101

    move-object/from16 v0, v104

    goto :goto_6e4

    :cond_752
    move-object/from16 v102, v10

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_74d

    :cond_75c
    move-object/from16 v104, v0

    move-object/from16 v102, v10

    move-object/from16 v101, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    if-eqz v101, :cond_771

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_777

    :cond_771
    move-object/from16 v108, v3

    move/from16 v107, v4

    const/4 v0, 0x0

    goto :goto_7a0

    :cond_777
    new-instance v0, Ldh10;

    invoke-virtual/range {v101 .. v101}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object/from16 v10, v21

    iget v15, v10, Lzt30;->f:I

    move/from16 v107, v4

    new-array v4, v15, [I

    move-object/from16 v108, v3

    const/4 v3, 0x0

    :goto_788
    if-ge v3, v15, :cond_799

    invoke-virtual {v10, v3}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    aput v21, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_788

    :cond_799
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v0, Ldh10;->a:J

    iput-object v4, v0, Ldh10;->b:[I

    :goto_7a0
    if-eqz v0, :cond_7b4

    array-length v3, v12

    add-int/lit8 v4, v11, 0x1

    invoke-static {v3, v4}, Lfs30;->d(II)I

    move-result v10

    if-gt v10, v3, :cond_7ac

    goto :goto_7b1

    :cond_7ac
    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    :goto_7b1
    aput-object v0, v12, v11

    move v11, v4

    :cond_7b4
    move-object/from16 v10, v102

    move-object/from16 v0, v104

    move-object/from16 v14, v105

    move-object/from16 v15, v106

    move/from16 v4, v107

    move-object/from16 v3, v108

    goto/16 :goto_6d6

    :cond_7c2
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    invoke-static {v11, v12}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v0

    move-object/from16 v21, v0

    goto/16 :goto_3be

    :cond_7d5
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_28d

    :sswitch_7e2
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "click_urls"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_7fe
    move-object/from16 v11, v97

    :goto_800
    move-object/from16 v12, v98

    move-object/from16 v0, v99

    move-object/from16 v13, v103

    :goto_806
    move-object/from16 v14, v105

    move-object/from16 v15, v106

    move-object/from16 v3, v108

    goto/16 :goto_19f

    :sswitch_80e
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "ad_source_instance_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v75

    goto :goto_7fe

    :sswitch_82b
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "valid_from_timestamp"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v11

    goto :goto_800

    :sswitch_848
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "active_view"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v47

    goto :goto_7fe

    :sswitch_869
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "video_complete_urls"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v11, v97

    move-object/from16 v12, v98

    move-object/from16 v0, v99

    goto/16 :goto_806

    :sswitch_88d
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "allocation_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_7fe

    :sswitch_8ab
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "fill_urls"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v35

    goto/16 :goto_7fe

    :sswitch_8c9
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "is_scroll_aware"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v62

    goto/16 :goto_7fe

    :sswitch_8e7
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "ad_type"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "banner"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90d

    const/4 v0, 0x1

    goto :goto_94c

    :cond_90d
    const-string v3, "interstitial"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_917

    const/4 v0, 0x2

    goto :goto_94c

    :cond_917
    const-string v3, "native_express"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_921

    move v0, v10

    goto :goto_94c

    :cond_921
    const-string v3, "native"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_92b

    const/4 v0, 0x4

    goto :goto_94c

    :cond_92b
    const-string v3, "rewarded"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_935

    const/4 v0, 0x5

    goto :goto_94c

    :cond_935
    const-string v3, "app_open_ad"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_940

    move/from16 v0, v102

    goto :goto_94c

    :cond_940
    const-string v3, "rewarded_interstitial"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94b

    move/from16 v0, v101

    goto :goto_94c

    :cond_94b
    const/4 v0, 0x0

    :goto_94c
    move v6, v0

    goto/16 :goto_7fe

    :sswitch_94f
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "presentation_error_urls"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v37

    goto/16 :goto_7fe

    :sswitch_96d
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "allow_pub_rendered_attribution"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v50

    goto/16 :goto_7fe

    :sswitch_98b
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "ad_event_value"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "type_num"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v3, "precision_num"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v3, "currency"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "value"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    new-instance v10, Lcom/google/android/gms/ads/internal/client/zzt;

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/ads/internal/client/zzt;-><init>(IIJLjava/lang/String;)V

    move-object/from16 v68, v10

    goto/16 :goto_7fe

    :sswitch_9c8
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "extras"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v32, v0

    goto/16 :goto_7fe

    :sswitch_9e8
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "test_mode_enabled"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v54

    goto/16 :goto_7fe

    :sswitch_a06
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "adapters"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v42

    goto/16 :goto_7fe

    :sswitch_a24
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "ad_sizes"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-static/range {p1 .. p1}, Lqm20;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v43

    goto/16 :goto_7fe

    :sswitch_a42
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "ad_cover"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v30, v0

    goto/16 :goto_7fe

    :sswitch_a62
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "showable_impression_type"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v63

    goto/16 :goto_7fe

    :sswitch_a80
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "buffer_click_url_as_ready_to_ping"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v80

    goto/16 :goto_7fe

    :sswitch_a9e
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "enable_omid"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v59

    goto/16 :goto_7fe

    :sswitch_abc
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "orientation"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "landscape"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ae4

    move/from16 v57, v102

    goto/16 :goto_7fe

    :cond_ae4
    const-string v3, "portrait"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_af0

    move/from16 v57, v101

    goto/16 :goto_7fe

    :cond_af0
    move/from16 v57, v19

    goto/16 :goto_7fe

    :sswitch_af4
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "is_custom_close_blocked"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v55

    goto/16 :goto_7fe

    :sswitch_b12
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "nofill_urls"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v36

    goto/16 :goto_7fe

    :sswitch_b30
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "backend_query_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v66

    goto/16 :goto_7fe

    :sswitch_b4e
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    move-object/from16 v98, v12

    const-string v0, "preload_sort_type"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9b

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    filled-new-array {v4, v3, v10}, [I

    move-result-object v11

    const/4 v4, 0x0

    :goto_b71
    if-ge v4, v10, :cond_b86

    aget v12, v11, v4

    add-int/lit8 v13, v12, -0x1

    if-eqz v12, :cond_b83

    if-ne v13, v0, :cond_b80

    move/from16 v91, v12

    :goto_b7d
    const/16 v18, 0x0

    goto :goto_b89

    :cond_b80
    add-int/lit8 v4, v4, 0x1

    goto :goto_b71

    :cond_b83
    const/16 v18, 0x0

    throw v18

    :cond_b86
    move/from16 v91, v3

    goto :goto_b7d

    :goto_b89
    move-object/from16 v11, v97

    move-object/from16 v12, v98

    move-object/from16 v0, v99

    :goto_b8f
    move-object/from16 v13, v103

    move-object/from16 v14, v105

    move-object/from16 v15, v106

    move-object/from16 v3, v108

    const/4 v4, 0x0

    const/4 v10, 0x1

    goto/16 :goto_e41

    :cond_b9b
    const/16 v18, 0x0

    :cond_b9d
    const/4 v4, 0x0

    const/4 v10, 0x1

    goto/16 :goto_e3d

    :sswitch_ba1
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    const/4 v3, 0x2

    const/16 v18, 0x0

    move-object/from16 v98, v12

    const-string v0, "is_interscroller"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9d

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v70

    goto :goto_b89

    :sswitch_bc1
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    const/4 v3, 0x2

    const/16 v18, 0x0

    move-object/from16 v98, v12

    const-string v0, "ad_source_name"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9d

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v72

    goto :goto_b89

    :sswitch_be1
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    const/4 v3, 0x2

    const/16 v18, 0x0

    move-object/from16 v98, v12

    const-string v0, "parallel_key"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9d

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v87

    goto :goto_b89

    :sswitch_c01
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    const/4 v3, 0x2

    const/16 v18, 0x0

    move-object/from16 v98, v12

    const-string v0, "play_prewarm_options"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9d

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "enable_prewarming"

    const/4 v11, 0x0

    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v10, "prefetch_url"

    invoke-virtual {v0, v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "skip_offline_notification_flow"

    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v13, "enable_hsdp_service"

    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "target_package"

    invoke-virtual {v0, v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "hsdp_invocation_callback_bitmask"

    invoke-virtual {v0, v15, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v11, "referrer"

    invoke-virtual {v0, v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "extra_query_params"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lpnz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, Lpnz;->a:Z

    iput-object v10, v3, Lpnz;->b:Ljava/lang/String;

    iput-boolean v12, v3, Lpnz;->c:Z

    iput-boolean v13, v3, Lpnz;->d:Z

    iput-object v14, v3, Lpnz;->e:Ljava/lang/String;

    iput v15, v3, Lpnz;->f:I

    iput-object v11, v3, Lpnz;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c7e

    :try_start_c6a
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Labz;->h(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v12
    :try_end_c73
    .catch Lorg/json/JSONException; {:try_start_c6a .. :try_end_c73} :catch_c74

    goto :goto_c80

    :catch_c74
    move-exception v0

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->h:Lqvz;

    const-string v10, "PlayPrewarmOptions.parseHsdpExtraQueryParams"

    invoke-virtual {v4, v10, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c7e
    move-object/from16 v12, v18

    :goto_c80
    iput-object v12, v3, Lpnz;->h:Landroid/os/Bundle;

    move-object v0, v3

    move-object/from16 v11, v97

    move-object/from16 v12, v98

    goto/16 :goto_b8f

    :sswitch_c89
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    const/16 v18, 0x0

    move-object/from16 v98, v12

    const-string v0, "network_ping_config"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0e

    sget-object v0, La5z;->V9:Lc4z;

    invoke-virtual {v0}, Lh4z;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d07

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "ping_strategy"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, Lpy60;

    if-nez v0, :cond_ccc

    new-instance v10, Lkw50;

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const/4 v15, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Lkw50;-><init>(IIDZ)V

    move-object v0, v10

    const/4 v10, 0x1

    goto :goto_cef

    :cond_ccc
    const-string v4, "max_attempts"

    const/4 v10, 0x1

    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v110

    const-string v4, "initial_backoff_ms"

    const/4 v11, 0x0

    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v111

    const-string v4, "backoff_multiplier"

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v4, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v112

    const-string v4, "buffer_after_max_attempts"

    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v114

    new-instance v109, Lkw50;

    invoke-direct/range {v109 .. v114}, Lkw50;-><init>(IIDZ)V

    move-object/from16 v0, v109

    :goto_cef
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lpy60;->a:Lkw50;

    move-object/from16 v89, v3

    :goto_cf6
    move-object/from16 v11, v97

    move-object/from16 v12, v98

    move-object/from16 v0, v99

    move-object/from16 v13, v103

    move-object/from16 v14, v105

    move-object/from16 v15, v106

    move-object/from16 v3, v108

    const/4 v4, 0x0

    goto/16 :goto_e41

    :cond_d07
    const/4 v10, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    const/4 v4, 0x0

    goto/16 :goto_dc1

    :cond_d0e
    const/4 v10, 0x1

    :cond_d0f
    const/4 v4, 0x0

    goto/16 :goto_e3d

    :sswitch_d12
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    const/4 v10, 0x1

    const/16 v18, 0x0

    move-object/from16 v98, v12

    const-string v0, "presentation_urls"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0f

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_cf6

    :sswitch_d34
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    const/4 v10, 0x1

    const/16 v18, 0x0

    move-object/from16 v98, v12

    const-string v0, "is_consent"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0f

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v85

    goto :goto_cf6

    :sswitch_d54
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    const/4 v10, 0x1

    const/16 v18, 0x0

    move-object/from16 v98, v12

    const-string v0, "recursive_server_response_data"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0f

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v82

    goto :goto_cf6

    :sswitch_d74
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    const/4 v10, 0x1

    const/16 v18, 0x0

    move-object/from16 v98, v12

    const-string v0, "offline_ad_config"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0f

    sget-object v0, La5z;->X9:Lc4z;

    invoke-virtual {v0}, Lh4z;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_dd1

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "impression_prerequisite"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v11, "click_prerequisite"

    invoke-virtual {v0, v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "notification_flow_enabled"

    invoke-virtual {v0, v12, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v12, Lnp50;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v3, v12, Lnp50;->a:I

    iput v11, v12, Lnp50;->b:I

    iput-boolean v0, v12, Lnp50;->c:Z

    move-object/from16 v90, v12

    :goto_dc1
    move-object/from16 v11, v97

    move-object/from16 v12, v98

    move-object/from16 v0, v99

    move-object/from16 v13, v103

    move-object/from16 v14, v105

    move-object/from16 v15, v106

    move-object/from16 v3, v108

    goto/16 :goto_e41

    :cond_dd1
    const/4 v4, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_dc1

    :sswitch_dd6
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/16 v18, 0x0

    move-object/from16 v98, v12

    const-string v0, "omid_settings"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3d

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_dc1

    :sswitch_df9
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/16 v18, 0x0

    move-object/from16 v98, v12

    const-string v0, "debug_signals"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3d

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v33, v0

    goto :goto_dc1

    :sswitch_e1c
    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v97, v11

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    move-object/from16 v11, v98

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/16 v18, 0x0

    move-object/from16 v98, v12

    const-string v0, "ad_source_instance_name"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3d

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v74

    goto :goto_dc1

    :cond_e3d
    :goto_e3d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_dc1

    :goto_e41
    move-object/from16 v10, v100

    move/from16 v4, v107

    goto/16 :goto_156

    :cond_e47
    move-object/from16 v99, v0

    move-object/from16 v108, v3

    move/from16 v107, v4

    move-object/from16 v100, v10

    move-object/from16 v97, v11

    move-object/from16 v98, v12

    move-object/from16 v103, v13

    move-object/from16 v105, v14

    move-object/from16 v106, v15

    const/16 v18, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    iput-object v7, v9, Lpm20;->a:Ljava/util/List;

    iput v6, v9, Lpm20;->b:I

    iput-object v1, v9, Lpm20;->c:Ljava/util/List;

    iput-object v2, v9, Lpm20;->d:Ljava/util/List;

    iput-object v3, v9, Lpm20;->f:Ljava/util/List;

    move/from16 v1, v107

    iput v1, v9, Lpm20;->e:I

    iput-object v15, v9, Lpm20;->g:Ljava/util/List;

    iput-object v14, v9, Lpm20;->h:Ljava/util/List;

    iput-object v13, v9, Lpm20;->i:Ljava/util/List;

    move-object/from16 v5, v98

    iput-object v5, v9, Lpm20;->j:Ljava/lang/String;

    move-object/from16 v5, v97

    iput-object v5, v9, Lpm20;->k:Ljava/lang/String;

    move-object/from16 v1, v100

    iput-object v1, v9, Lpm20;->l:Lcom/google/android/gms/internal/ads/zzcct;

    move-object/from16 v4, v35

    iput-object v4, v9, Lpm20;->m:Ljava/util/List;

    move-object/from16 v4, v36

    iput-object v4, v9, Lpm20;->n:Ljava/util/List;

    move-object/from16 v4, v37

    iput-object v4, v9, Lpm20;->o:Ljava/util/List;

    move-object/from16 v4, v38

    iput-object v4, v9, Lpm20;->p:Ljava/util/List;

    move/from16 v1, v39

    iput v1, v9, Lpm20;->q:I

    move-object/from16 v4, v40

    iput-object v4, v9, Lpm20;->r:Ljava/util/List;

    move-object/from16 v1, v41

    iput-object v1, v9, Lpm20;->s:Ltm20;

    move-object/from16 v4, v42

    iput-object v4, v9, Lpm20;->t:Ljava/util/List;

    move-object/from16 v4, v43

    iput-object v4, v9, Lpm20;->u:Ljava/util/List;

    move-object/from16 v5, v44

    iput-object v5, v9, Lpm20;->w:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v9, Lpm20;->v:Lorg/json/JSONObject;

    move-object/from16 v5, v45

    iput-object v5, v9, Lpm20;->x:Ljava/lang/String;

    move-object/from16 v5, v46

    iput-object v5, v9, Lpm20;->y:Ljava/lang/String;

    move-object/from16 v5, v47

    iput-object v5, v9, Lpm20;->z:Ljava/lang/String;

    move-object/from16 v1, v48

    iput-object v1, v9, Lpm20;->A:Lcom/google/android/gms/internal/ads/zzcec;

    move-object/from16 v5, v49

    iput-object v5, v9, Lpm20;->B:Ljava/lang/String;

    move-object/from16 v10, v33

    iput-object v10, v9, Lpm20;->C:Lorg/json/JSONObject;

    move-object/from16 v11, v32

    iput-object v11, v9, Lpm20;->D:Lorg/json/JSONObject;

    move/from16 v1, v50

    iput-boolean v1, v9, Lpm20;->J:Z

    move/from16 v1, v51

    iput-boolean v1, v9, Lpm20;->K:Z

    move/from16 v1, v52

    iput-boolean v1, v9, Lpm20;->L:Z

    move/from16 v1, v53

    iput-boolean v1, v9, Lpm20;->M:Z

    move/from16 v1, v54

    iput-boolean v1, v9, Lpm20;->N:Z

    move/from16 v1, v55

    iput-boolean v1, v9, Lpm20;->O:Z

    move/from16 v1, v56

    iput-boolean v1, v9, Lpm20;->P:Z

    move/from16 v1, v57

    iput v1, v9, Lpm20;->Q:I

    move/from16 v1, v58

    iput v1, v9, Lpm20;->R:I

    move/from16 v1, v59

    iput-boolean v1, v9, Lpm20;->T:Z

    move-object/from16 v5, v60

    iput-object v5, v9, Lpm20;->U:Ljava/lang/String;

    new-instance v0, Lin20;

    move-object/from16 v12, v31

    invoke-direct {v0, v12}, Lin20;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, v9, Lpm20;->V:Lin20;

    move/from16 v1, v61

    iput-boolean v1, v9, Lpm20;->W:Z

    move/from16 v1, v62

    iput-boolean v1, v9, Lpm20;->X:Z

    move/from16 v1, v63

    iput v1, v9, Lpm20;->Y:I

    move-object/from16 v5, v64

    iput-object v5, v9, Lpm20;->Z:Ljava/lang/String;

    move/from16 v1, v65

    iput v1, v9, Lpm20;->a0:I

    move-object/from16 v5, v66

    iput-object v5, v9, Lpm20;->b0:Ljava/lang/String;

    move/from16 v1, v67

    iput-boolean v1, v9, Lpm20;->c0:Z

    move-object/from16 v0, v99

    iput-object v0, v9, Lpm20;->d0:Lpnz;

    move-object/from16 v1, v68

    iput-object v1, v9, Lpm20;->e0:Lcom/google/android/gms/ads/internal/client/zzt;

    move-object/from16 v5, v69

    iput-object v5, v9, Lpm20;->f0:Ljava/lang/String;

    move/from16 v1, v70

    iput-boolean v1, v9, Lpm20;->g0:Z

    move-object/from16 v13, v30

    iput-object v13, v9, Lpm20;->h0:Lorg/json/JSONObject;

    move-object/from16 v5, v71

    iput-object v5, v9, Lpm20;->E:Ljava/lang/String;

    move-object/from16 v5, v72

    iput-object v5, v9, Lpm20;->F:Ljava/lang/String;

    move-object/from16 v5, v73

    iput-object v5, v9, Lpm20;->G:Ljava/lang/String;

    move-object/from16 v5, v74

    iput-object v5, v9, Lpm20;->H:Ljava/lang/String;

    move-object/from16 v5, v75

    iput-object v5, v9, Lpm20;->I:Ljava/lang/String;

    move/from16 v1, v76

    iput-boolean v1, v9, Lpm20;->i0:Z

    move-object/from16 v14, v29

    iput-object v14, v9, Lpm20;->j0:Lorg/json/JSONObject;

    move/from16 v1, v77

    iput-boolean v1, v9, Lpm20;->k0:Z

    move-object/from16 v1, v78

    iput-object v1, v9, Lpm20;->l0:Ljava/lang/String;

    move/from16 v1, v79

    iput-boolean v1, v9, Lpm20;->m0:Z

    move/from16 v1, v80

    iput-boolean v1, v9, Lpm20;->S:Z

    move-object/from16 v5, v81

    iput-object v5, v9, Lpm20;->n0:Ljava/lang/String;

    move-object/from16 v5, v82

    iput-object v5, v9, Lpm20;->o0:Ljava/lang/String;

    move-object/from16 v5, v83

    iput-object v5, v9, Lpm20;->p0:Ljava/lang/String;

    move/from16 v1, v84

    iput-boolean v1, v9, Lpm20;->q0:Z

    move/from16 v1, v85

    iput-boolean v1, v9, Lpm20;->r0:Z

    move/from16 v1, v86

    iput v1, v9, Lpm20;->s0:I

    move-object/from16 v15, v28

    iput-object v15, v9, Lpm20;->u0:Ljava/util/List;

    move-object/from16 v5, v87

    iput-object v5, v9, Lpm20;->t0:Ljava/lang/String;

    move/from16 v1, v88

    iput-boolean v1, v9, Lpm20;->v0:Z

    move-object/from16 v1, v27

    iput-object v1, v9, Lpm20;->w0:Ljava/util/HashMap;

    move-object/from16 v1, v89

    iput-object v1, v9, Lpm20;->x0:Lpy60;

    move-object/from16 v1, v90

    iput-object v1, v9, Lpm20;->y0:Lnp50;

    move-wide/from16 v1, v25

    iput-wide v1, v9, Lpm20;->z0:D

    move/from16 v1, v91

    iput v1, v9, Lpm20;->I0:I

    move-object/from16 v15, v24

    iput-object v15, v9, Lpm20;->A0:Ljava/util/List;

    move/from16 v1, v92

    iput-boolean v1, v9, Lpm20;->B0:Z

    move-object/from16 v15, v21

    iput-object v15, v9, Lpm20;->C0:Lzt30;

    move/from16 v1, v93

    iput-boolean v1, v9, Lpm20;->D0:Z

    move/from16 v1, v94

    iput v1, v9, Lpm20;->E0:I

    move-object/from16 v1, v22

    iput-object v1, v9, Lpm20;->F0:Landroid/os/Bundle;

    move/from16 v1, v95

    iput-boolean v1, v9, Lpm20;->G0:Z

    move-object/from16 v1, v96

    iput-object v1, v9, Lpm20;->H0:Lorg/json/JSONArray;

    move-object/from16 v1, v23

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object v7, v1

    move-object/from16 v4, v16

    move-object/from16 v6, v17

    move-object/from16 v3, v20

    move-object/from16 v1, p0

    goto/16 :goto_6b

    :cond_fc1
    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object v1, v7

    const/16 v18, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    move-object/from16 v2, p2

    move-object v0, v1

    move-object/from16 v1, p0

    goto/16 :goto_51

    :cond_fd4
    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    const/16 v18, 0x0

    const-string v1, "common"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_101b

    new-instance v6, Lsm20;

    move-object/from16 v1, p1

    invoke-direct {v6, v1}, Lsm20;-><init>(Landroid/util/JsonReader;)V

    sget-object v2, La5z;->T2:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1010

    if-eqz p2, :cond_1010

    const-string v2, "normalize-ad-response-start"

    iget-wide v3, v6, Lsm20;->s:J

    move-object/from16 v5, p2

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "normalize-ad-response-end"

    iget-wide v3, v6, Lsm20;->t:J

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1012

    :cond_1010
    move-object/from16 v5, p2

    :goto_1012
    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v4, v16

    :goto_1017
    move-object/from16 v3, v20

    goto/16 :goto_51

    :cond_101b
    move-object/from16 v1, p1

    move-object/from16 v5, p2

    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v4, v16

    move-object/from16 v6, v17

    goto :goto_1017

    :cond_102a
    move-object/from16 v1, p1

    move-object v5, v2

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    const/16 v18, 0x0

    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    move-object/from16 v1, p0

    goto/16 :goto_37

    :cond_103f
    move-object/from16 v1, p1

    move-object v5, v2

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    const/16 v18, 0x0

    const-string v2, "actions"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10a6

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    :goto_1053
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10a0

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    move-object/from16 v2, v18

    move-object v12, v2

    :goto_105f
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1087

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1076

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    goto :goto_105f

    :cond_1076
    const-string v4, "info"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1083

    invoke-static {v1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_105f

    :cond_1083
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_105f

    :cond_1087
    if-eqz v12, :cond_1098

    new-instance v3, Lxm20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lxm20;->a:Ljava/lang/String;

    iput-object v2, v3, Lxm20;->b:Lorg/json/JSONObject;

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_109a

    :cond_1098
    move-object/from16 v2, v20

    :goto_109a
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    move-object/from16 v20, v2

    goto :goto_1053

    :cond_10a0
    move-object/from16 v2, v20

    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    goto :goto_10a8

    :cond_10a6
    move-object/from16 v2, v20

    :goto_10a8
    move-object/from16 v1, p0

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v4, v16

    goto/16 :goto_37

    :cond_10b0
    move-object v2, v3

    move-object v3, v1

    iput-object v2, v3, Lym20;->c:Ljava/util/ArrayList;

    iput-object v0, v3, Lym20;->a:Ljava/util/List;

    if-nez v6, :cond_10c7

    new-instance v6, Lsm20;

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, v8}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v6, v0}, Lsm20;-><init>(Landroid/util/JsonReader;)V

    :cond_10c7
    iput-object v6, v3, Lym20;->b:Lsm20;

    return-void

    :sswitch_data_10ca
    .sparse-switch
        -0x7f724a93 -> :sswitch_e1c
        -0x760d5f21 -> :sswitch_df9
        -0x752755d7 -> :sswitch_dd6
        -0x751ba07e -> :sswitch_d74
        -0x6f8bb127 -> :sswitch_d54
        -0x6ddc55fb -> :sswitch_d34
        -0x6db3fd17 -> :sswitch_d12
        -0x6d0041e2 -> :sswitch_c89
        -0x6c01c604 -> :sswitch_c01
        -0x6a655fd9 -> :sswitch_be1
        -0x69ea0ded -> :sswitch_bc1
        -0x631f353f -> :sswitch_ba1
        -0x6097a97b -> :sswitch_b4e
        -0x60966ac3 -> :sswitch_b30
        -0x5c657e81 -> :sswitch_b12
        -0x55d641b4 -> :sswitch_af4
        -0x55cd0a30 -> :sswitch_abc
        -0x552c574b -> :sswitch_a9e
        -0x53d154ad -> :sswitch_a80
        -0x53abfab8 -> :sswitch_a62
        -0x51fb2365 -> :sswitch_a42
        -0x511c568a -> :sswitch_a24
        -0x4dd838fc -> :sswitch_a06
        -0x4daf44ce -> :sswitch_9e8
        -0x4cd5119d -> :sswitch_9c8
        -0x49ea2690 -> :sswitch_98b
        -0x49901bd3 -> :sswitch_96d
        -0x45a06900 -> :sswitch_94f
        -0x44ada62a -> :sswitch_8e7
        -0x4456b89f -> :sswitch_8c9
        -0x428259e0 -> :sswitch_8ab
        -0x407d0b26 -> :sswitch_88d
        -0x4041c09a -> :sswitch_869
        -0x3ea917c2 -> :sswitch_848
        -0x3a916a9c -> :sswitch_82b
        -0x39f06783 -> :sswitch_80e
        -0x2e4deec5 -> :sswitch_7e2
        -0x26ea2ddc -> :sswitch_6aa
        -0x21fb0dbc -> :sswitch_692
        -0x207016c7 -> :sswitch_631
        -0x1a0cf689 -> :sswitch_61b
        -0x181b2b46 -> :sswitch_603
        -0x18198873 -> :sswitch_5ed
        -0x17b47e0b -> :sswitch_5d7
        -0x172cbb57 -> :sswitch_5c1
        -0x160a4bb0 -> :sswitch_5ac
        -0xcb8faf4 -> :sswitch_596
        -0xcb8979c -> :sswitch_580
        -0xabddb62 -> :sswitch_56a
        -0x93741cc -> :sswitch_554
        -0x1bfab86 -> :sswitch_53e
        0xc23 -> :sswitch_506
        0xd1b -> :sswitch_4f2
        0x2eefaa -> :sswitch_4da
        0x23640cb -> :sswitch_4c4
        0x3c44b50 -> :sswitch_4ae
        0x6674f9b -> :sswitch_498
        0xdba7381 -> :sswitch_482
        0x10c32008 -> :sswitch_46c
        0x18f0294b -> :sswitch_456
        0x2052155c -> :sswitch_441
        0x20bbc660 -> :sswitch_42c
        0x239cb9fc -> :sswitch_417
        0x261865d5 -> :sswitch_3df
        0x2cfeab54 -> :sswitch_3c8
        0x2f2793b0 -> :sswitch_39c
        0x2ffcc875 -> :sswitch_319
        0x3c3c4a1c -> :sswitch_309
        0x419a9724 -> :sswitch_2f1
        0x440b789c -> :sswitch_2e1
        0x46b1262d -> :sswitch_2d3
        0x4db3b386 -> :sswitch_2c3
        0x4ec7dc6f -> :sswitch_2b3
        0x54c7ec75 -> :sswitch_2a3
        0x55aac6a3 -> :sswitch_293
        0x5ccce785 -> :sswitch_25e
        0x5d4fd9dd -> :sswitch_24e
        0x619b1543 -> :sswitch_23e
        0x61b080e5 -> :sswitch_22e
        0x6483313f -> :sswitch_21e
        0x64a20a30 -> :sswitch_20e
        0x6b3eec6e -> :sswitch_1ff
        0x6da6d810 -> :sswitch_1f0
        0x6fc8b8d3 -> :sswitch_1e1
        0x7777c1c8 -> :sswitch_1d2
        0x7b455927 -> :sswitch_1c3
        0x7b8dc4b3 -> :sswitch_1b4
        0x7bb5b70a -> :sswitch_1a5
        0x7e31ff4c -> :sswitch_18d
    .end sparse-switch
.end method

.method public static a(Ljava/io/Reader;Landroid/os/Bundle;)Lym20;
    .registers 4

    :try_start_0
    new-instance v0, Lym20;

    new-instance v1, Landroid/util/JsonReader;

    invoke-direct {v1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1, p1}, Lym20;-><init>(Landroid/util/JsonReader;Landroid/os/Bundle;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_a} :catch_10
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_a} :catch_10
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_a} :catch_10
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_a} :catch_10
    .catchall {:try_start_0 .. :try_end_a} :catchall_e

    invoke-static {p0}, Lmlb;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_e
    move-exception p1

    goto :goto_19

    :catch_10
    move-exception p1

    :try_start_11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzflh;

    const-string v1, "unable to parse ServerResponse"

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_19
    .catchall {:try_start_11 .. :try_end_19} :catchall_e

    :goto_19
    invoke-static {p0}, Lmlb;->a(Ljava/io/Closeable;)V

    throw p1
.end method
