.class public final Lyads/m14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/lb3;

.field public final b:Lyads/vl;

.field public final c:Lyads/cp5;

.field public final d:Lyads/tu2;

.field public final e:Lyads/tf1;

.field public final f:Lyads/gs0;

.field public final g:Lyads/g24;

.field public final h:Lyads/m45;

.field public final i:Lyads/kg3;

.field public final j:Lyads/cc;

.field public final k:Lyads/ff;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;)V
    .registers 12

    new-instance v0, Lyads/lb3;

    invoke-direct {v0, p1, p2}, Lyads/lb3;-><init>(Landroid/content/Context;Lyads/kq4;)V

    new-instance v1, Lyads/vl;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p2, v0, v2}, Lyads/vl;-><init>(Landroid/content/Context;Lyads/kq4;Lyads/lb3;I)V

    new-instance p1, Lyads/cp5;

    invoke-direct {p1}, Lyads/cp5;-><init>()V

    new-instance v2, Lyads/tu2;

    invoke-direct {v2}, Lyads/tu2;-><init>()V

    new-instance v3, Lyads/tf1;

    invoke-direct {v3, p2}, Lyads/tf1;-><init>(Lyads/kq4;)V

    new-instance v4, Lyads/gs0;

    invoke-direct {v4}, Lyads/gs0;-><init>()V

    new-instance v5, Lyads/g24;

    invoke-direct {v5}, Lyads/g24;-><init>()V

    new-instance v6, Lyads/m45;

    invoke-direct {v6}, Lyads/m45;-><init>()V

    new-instance v7, Lyads/kg3;

    invoke-direct {v7}, Lyads/kg3;-><init>()V

    new-instance v8, Lyads/cc;

    invoke-direct {v8, p2}, Lyads/cc;-><init>(Lyads/kq4;)V

    new-instance p2, Lyads/ff;

    invoke-direct {p2}, Lyads/ff;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/m14;->a:Lyads/lb3;

    iput-object v1, p0, Lyads/m14;->b:Lyads/vl;

    iput-object p1, p0, Lyads/m14;->c:Lyads/cp5;

    iput-object v2, p0, Lyads/m14;->d:Lyads/tu2;

    iput-object v3, p0, Lyads/m14;->e:Lyads/tf1;

    iput-object v4, p0, Lyads/m14;->f:Lyads/gs0;

    iput-object v5, p0, Lyads/m14;->g:Lyads/g24;

    iput-object v6, p0, Lyads/m14;->h:Lyads/m45;

    iput-object v7, p0, Lyads/m14;->i:Lyads/kg3;

    iput-object v8, p0, Lyads/m14;->j:Lyads/cc;

    iput-object p2, p0, Lyads/m14;->k:Lyads/ff;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lyads/k45;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "delay"

    const-string v3, "url"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lyads/n14;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_aa

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v0, v1, Lyads/m14;->c:Lyads/cp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lyads/cp5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    :try_start_20
    const-string v0, "visibilityPercent"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_2c
    .catchall {:try_start_20 .. :try_end_2c} :catchall_2d

    goto :goto_32

    :catchall_2d
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_32
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    move-object v0, v5

    :cond_39
    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_41
    move-wide v11, v3

    goto :goto_46

    :cond_43
    const-wide/16 v3, 0x0

    goto :goto_41

    :goto_46
    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v3

    double-to-int v7, v3

    :try_start_4f
    const-string v0, "type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_55
    .catchall {:try_start_4f .. :try_end_55} :catchall_56

    goto :goto_5b

    :catchall_56
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_5b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    move-object v0, v5

    :cond_62
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_83

    :try_start_66
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/l45;->valueOf(Ljava/lang/String;)Lyads/l45;

    move-result-object v0
    :try_end_73
    .catchall {:try_start_66 .. :try_end_73} :catchall_74

    goto :goto_79

    :catchall_74
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_79
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    goto :goto_81

    :cond_80
    move-object v5, v0

    :goto_81
    check-cast v5, Lyads/l45;

    :cond_83
    if-nez v5, :cond_94

    iget-object v0, v1, Lyads/m14;->h:Lyads/m45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/rtbcount/"

    invoke-static {v10, v0}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_96

    sget-object v5, Lyads/l45;->d:Lyads/l45;

    :cond_94
    :goto_94
    move-object v11, v5

    goto :goto_a4

    :cond_96
    const-string v0, "/count/"

    invoke-static {v10, v0}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a1

    sget-object v5, Lyads/l45;->c:Lyads/l45;

    goto :goto_94

    :cond_a1
    sget-object v5, Lyads/l45;->e:Lyads/l45;

    goto :goto_94

    :goto_a4
    new-instance v6, Lyads/k45;

    invoke-direct/range {v6 .. v11}, Lyads/k45;-><init>(IJLjava/lang/String;Lyads/l45;)V

    return-object v6

    :cond_aa
    const-string v0, "Native Ad json has not required attributes"

    invoke-static {v0}, Lkhv;->B(Ljava/lang/String;)V

    return-object v5
.end method

.method public final a(Ljava/lang/String;Lyads/vq;)Lyads/uy3;
    .registers 61

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "native"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "ads"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lyads/n14;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v0

    const-string v5, "Native Ad json has not required attributes"

    if-eqz v0, :cond_796

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v10

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v11

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    move-object v15, v0

    move-object v14, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_4d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_772

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_764

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "ImpressionDataParser"

    const-string v9, "Json has not required attributes"

    const-string v10, "assets"

    const-string v11, "showNotices"

    const-string v13, "impressionData"

    const/16 p1, 0x0

    const-string v6, "renderTrackingUrls"

    move/from16 v19, v7

    const-string v7, "null"

    move-object/from16 v25, v12

    sparse-switch v19, :sswitch_data_79e

    :goto_76
    move-object/from16 v26, v4

    move-object/from16 v49, v5

    move-object/from16 v27, v15

    goto/16 :goto_76e

    :sswitch_7e
    const-string v6, "adResponseTrackingUrls"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_76

    :cond_87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v12, 0x0

    :goto_95
    if-ge v12, v7, :cond_a5

    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_a2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a2
    add-int/lit8 v12, v12, 0x1

    goto :goto_95

    :cond_a5
    move-object/from16 v16, v0

    :goto_a7
    move-object/from16 v12, v25

    goto :goto_4d

    :sswitch_aa
    const-string v6, "designs"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b3

    goto :goto_76

    :cond_b3
    iget-boolean v0, v2, Lyads/vq;->b:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v12, 0x0

    :goto_c3
    if-ge v12, v8, :cond_e2

    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v10, v1, Lyads/m14;->f:Lyads/gs0;

    invoke-virtual {v10, v9}, Lyads/gs0;->a(Lorg/json/JSONObject;)Lyads/as0;

    move-result-object v9

    if-eqz v9, :cond_d8

    iget-object v10, v1, Lyads/m14;->e:Lyads/tf1;

    invoke-virtual {v10, v9, v0}, Lyads/tf1;->a(Lyads/as0;Z)Lyads/pf1;

    move-result-object v9

    goto :goto_da

    :cond_d8
    move-object/from16 v9, p1

    :goto_da
    if-eqz v9, :cond_df

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_df
    add-int/lit8 v12, v12, 0x1

    goto :goto_c3

    :cond_e2
    move-object/from16 v20, v7

    goto :goto_a7

    :sswitch_e5
    const-string v6, "settings"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ee

    goto :goto_76

    :cond_ee
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v8, p1

    move-object/from16 v27, v8

    move-object/from16 v28, v27

    const/16 v29, 0x0

    const/16 v30, 0x0

    :cond_100
    :goto_100
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_174

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_100

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_7c8

    goto :goto_100

    :sswitch_116
    const-string v10, "mediaAssetImageFallback"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11f

    goto :goto_100

    :cond_11f
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_100

    :sswitch_124
    const-string v10, "isLoopingVideo"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12d

    goto :goto_100

    :cond_12d
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v30

    goto :goto_100

    :sswitch_132
    const-string v10, "multiBannerAutoScrollInterval"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13b

    goto :goto_100

    :cond_13b
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    goto :goto_100

    :sswitch_144
    const-string v10, "highlightingEnabled"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14d

    goto :goto_100

    :cond_14d
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v29

    goto :goto_100

    :sswitch_152
    const-string v10, "templateType"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15b

    goto :goto_100

    :cond_15b
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_170

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_170

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_170

    move-object/from16 v27, v9

    goto :goto_100

    :cond_170
    invoke-static {v5}, Lkhv;->B(Ljava/lang/String;)V

    return-object p1

    :cond_174
    if-eqz v8, :cond_19b

    iget-object v0, v1, Lyads/m14;->i:Lyads/kg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "width"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19b

    const-string v6, "height"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19b

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    new-instance v7, Lyads/i65;

    invoke-direct {v7, v0, v6}, Lyads/i65;-><init>(II)V

    move-object/from16 v31, v7

    goto :goto_19d

    :cond_19b
    move-object/from16 v31, p1

    :goto_19d
    new-instance v26, Lyads/w35;

    invoke-direct/range {v26 .. v31}, Lyads/w35;-><init>(Ljava/lang/String;Ljava/lang/Long;ZZLyads/i65;)V

    move-object/from16 v12, v25

    move-object/from16 v23, v26

    goto/16 :goto_4d

    :sswitch_1a8
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b0

    goto/16 :goto_76

    :cond_1b0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v12, 0x0

    :goto_1be
    if-ge v12, v7, :cond_1ca

    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1be

    :cond_1ca
    move-object/from16 v17, v0

    goto/16 :goto_a7

    :sswitch_1ce
    const-string v6, "ver"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d8

    goto/16 :goto_76

    :cond_1d8
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1ee

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1ee

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1ee

    move-object/from16 v22, v0

    goto/16 :goto_a7

    :cond_1ee
    invoke-static {v5}, Lkhv;->B(Ljava/lang/String;)V

    return-object p1

    :sswitch_1f2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1fa

    goto/16 :goto_76

    :cond_1fa
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    move-object/from16 v26, v4

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v4

    move-object/from16 v27, v15

    const/4 v15, 0x0

    :goto_20c
    if-ge v15, v4, :cond_5c3

    move/from16 v28, v4

    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "adType"

    move-object/from16 v29, v12

    const-string v12, "link"

    move/from16 v30, v15

    filled-new-array {v0, v10, v12}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v15}, Lyads/n14;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5bd

    iget-object v15, v1, Lyads/m14;->g:Lyads/g24;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_5b7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5b7

    invoke-static {}, Lyads/ss4;->values()[Lyads/ss4;

    move-result-object v15

    move-object/from16 v31, v10

    array-length v10, v15

    move-object/from16 v32, v15

    const/4 v15, 0x0

    :goto_247
    if-ge v15, v10, :cond_25d

    move/from16 v33, v10

    aget-object v10, v32, v15

    move/from16 v34, v15

    iget-object v15, v10, Lyads/ss4;->c:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_258

    goto :goto_25f

    :cond_258
    add-int/lit8 v15, v34, 0x1

    move/from16 v10, v33

    goto :goto_247

    :cond_25d
    move-object/from16 v10, p1

    :goto_25f
    if-eqz v10, :cond_5b1

    iget-object v0, v1, Lyads/m14;->b:Lyads/vl;

    invoke-virtual {v0, v4, v2}, Lyads/vl;->a(Lorg/json/JSONObject;Lyads/vq;)Ljava/util/ArrayList;

    move-result-object v36

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v32, v3

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v33

    move-object/from16 v34, p1

    move-object/from16 v35, v34

    move-object/from16 v37, v35

    move-object/from16 v38, v37

    move-object/from16 v40, v38

    move-object/from16 v41, v40

    move-object/from16 v47, v41

    move-object/from16 v46, v14

    move-object/from16 v14, v47

    :goto_289
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_528

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_514

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v39

    move-object/from16 v42, v14

    const-string v14, ""

    sparse-switch v39, :sswitch_data_7de

    :goto_2a2
    move-object/from16 v39, v4

    move-object/from16 v49, v5

    move-object/from16 v48, v6

    move-object v6, v11

    goto/16 :goto_51d

    :sswitch_2ab
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b2

    goto :goto_2a2

    :cond_2b2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    move-object/from16 v48, v6

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v6

    move-object/from16 v49, v11

    const/4 v11, 0x0

    :goto_2c4
    if-ge v11, v6, :cond_2d4

    move/from16 v39, v6

    invoke-virtual {v14, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v39

    goto :goto_2c4

    :cond_2d4
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2d7
    :goto_2d7
    move-object/from16 v39, v4

    move-object/from16 v6, v49

    :goto_2db
    move-object/from16 v49, v5

    goto/16 :goto_51d

    :sswitch_2df
    move-object/from16 v48, v6

    move-object/from16 v49, v11

    const-string v6, "analyticsParameters"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2ec

    :goto_2eb
    goto :goto_2d7

    :cond_2ec
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2d7

    iget-object v6, v1, Lyads/m14;->k:Lyads/ff;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v6

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_308
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_321

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v39, v6

    move-object v6, v14

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v11, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v39

    goto :goto_308

    :cond_321
    move-object/from16 v47, v11

    :goto_323
    move-object/from16 v14, v42

    :goto_325
    move-object/from16 v6, v48

    move-object/from16 v11, v49

    goto/16 :goto_289

    :sswitch_32b
    move-object/from16 v48, v6

    move-object/from16 v49, v11

    const-string v6, "showNotice"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_338

    goto :goto_2eb

    :cond_338
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyads/m14;->a(Lorg/json/JSONObject;)Lyads/k45;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2d7

    :sswitch_344
    move-object/from16 v48, v6

    move-object/from16 v49, v11

    const-string v6, "renderTrackingUrl"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_351

    goto :goto_2eb

    :cond_351
    iget-object v6, v1, Lyads/m14;->c:Lyads/cp5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lyads/cp5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d7

    :sswitch_35f
    move-object/from16 v48, v6

    move-object/from16 v49, v11

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36a

    goto :goto_2eb

    :cond_36a
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v6, v1, Lyads/m14;->a:Lyads/lb3;

    invoke-virtual {v6, v0, v2}, Lyads/lb3;->a(Lorg/json/JSONObject;Lyads/vq;)Lyads/kb3;

    move-result-object v40

    goto :goto_323

    :sswitch_375
    move-object/from16 v48, v6

    move-object/from16 v49, v11

    const-string v6, "info"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_383

    goto/16 :goto_2eb

    :cond_383
    invoke-virtual {v4, v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38e

    :goto_38d
    goto :goto_323

    :cond_38e
    move-object/from16 v38, p1

    goto :goto_323

    :sswitch_391
    move-object/from16 v48, v6

    move-object/from16 v49, v11

    const-string v6, "crid"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39f

    goto/16 :goto_2eb

    :cond_39f
    invoke-virtual {v4, v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3aa

    goto :goto_38d

    :cond_3aa
    move-object/from16 v34, p1

    goto/16 :goto_323

    :sswitch_3ae
    move-object/from16 v48, v6

    move-object/from16 v49, v11

    const-string v6, "cid"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3bc

    goto/16 :goto_2eb

    :cond_3bc
    invoke-virtual {v4, v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c7

    goto :goto_38d

    :cond_3c7
    move-object/from16 v35, p1

    goto/16 :goto_323

    :sswitch_3cb
    move-object/from16 v48, v6

    move-object/from16 v49, v11

    const-string v6, "id"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d9

    goto/16 :goto_2eb

    :cond_3d9
    invoke-virtual {v4, v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3e4

    goto :goto_38d

    :cond_3e4
    move-object/from16 v37, p1

    goto/16 :goto_323

    :sswitch_3e8
    move-object/from16 v48, v6

    move-object/from16 v49, v11

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f4

    goto/16 :goto_2eb

    :cond_3f4
    iget-object v0, v1, Lyads/m14;->d:Lyads/tu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3f9
    sget-object v0, Lyads/q83;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_416

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_416

    new-instance v6, Lyads/x5;

    invoke-direct {v6, v0}, Lyads/x5;-><init>(Ljava/lang/String;)V

    move-object/from16 v41, v6

    goto/16 :goto_323

    :catch_414
    move-exception v0

    goto :goto_41c

    :cond_416
    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v9}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_41c
    .catch Ljava/lang/Exception; {:try_start_3f9 .. :try_end_41c} :catch_414

    :goto_41c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v41, p1

    goto/16 :goto_323

    :sswitch_42b
    move-object/from16 v48, v6

    move-object/from16 v49, v11

    const-string v6, "additionalInfo"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_439

    goto/16 :goto_2eb

    :cond_439
    iget-object v11, v1, Lyads/m14;->j:Lyads/cc;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_43e
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "offerId"

    invoke-static {v6, v0}, Lyads/r83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v54

    sget-object v6, Lyads/ss4;->g:Lyads/ss4;

    if-ne v10, v6, :cond_458

    if-eqz v54, :cond_44f

    goto :goto_458

    :cond_44f
    new-instance v0, Lyads/qy3;

    invoke-direct {v0, v5}, Lyads/qy3;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_455
    move-exception v0

    goto/16 :goto_4d2

    :cond_458
    :goto_458
    const-string v6, "additionalText"

    invoke-static {v6, v0}, Lyads/r83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v55

    const-string v6, "performanceOpeningUrl"

    invoke-static {v6, v0}, Lyads/r83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_46f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_46f

    move-object/from16 v56, v6

    goto :goto_471

    :cond_46f
    move-object/from16 v56, p1

    :goto_471
    const-string v6, "yclid"

    invoke-static {v6, v0}, Lyads/r83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_482

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_482

    move-object/from16 v57, v6

    goto :goto_484

    :cond_482
    move-object/from16 v57, p1

    :goto_484
    sget-object v6, Lyads/q83;->a:Lkotlinx/serialization/json/Json;

    const-string v6, "attributes"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_493

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_495

    :cond_493
    move-object/from16 v0, p1

    :goto_495
    if-eqz v0, :cond_49c

    invoke-static {v0}, Lyads/q83;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_49e

    :cond_49c
    move-object/from16 v0, p1

    :goto_49e
    if-eqz v0, :cond_4a9

    const-string v6, "campaignId"

    invoke-static {v6, v0}, Lyads/r83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v52, v6

    goto :goto_4ab

    :cond_4a9
    move-object/from16 v52, p1

    :goto_4ab
    if-eqz v0, :cond_4b6

    const-string v6, "bannerId"

    invoke-static {v6, v0}, Lyads/r83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v51, v6

    goto :goto_4b8

    :cond_4b6
    move-object/from16 v51, p1

    :goto_4b8
    if-eqz v0, :cond_4c3

    const-string v6, "placeId"

    invoke-static {v6, v0}, Lyads/r83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v53, v0

    goto :goto_4c5

    :cond_4c3
    move-object/from16 v53, p1

    :goto_4c5
    new-instance v50, Lyads/bc;

    invoke-direct/range {v50 .. v57}, Lyads/bc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4ca
    .catch Ljava/lang/Exception; {:try_start_43e .. :try_end_4ca} :catch_455

    move-object/from16 v6, v48

    move-object/from16 v11, v49

    move-object/from16 v14, v50

    goto/16 :goto_289

    :goto_4d2
    iget-object v6, v11, Lyads/cc;->a:Lyads/kq4;

    const-string v11, "Failed to create AdInfo"

    invoke-interface {v6, v11, v0}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v14, p1

    goto/16 :goto_325

    :sswitch_4dd
    move-object/from16 v48, v6

    move-object v6, v11

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4ea

    move-object/from16 v39, v4

    goto/16 :goto_2db

    :cond_4ea
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    move-object/from16 v39, v4

    const/4 v4, 0x0

    :goto_4fa
    if-ge v4, v14, :cond_50e

    move-object/from16 v49, v5

    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v1, v5}, Lyads/m14;->a(Lorg/json/JSONObject;)Lyads/k45;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v49

    goto :goto_4fa

    :cond_50e
    move-object/from16 v49, v5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_51d

    :cond_514
    move-object/from16 v39, v4

    move-object/from16 v49, v5

    move-object/from16 v48, v6

    move-object v6, v11

    move-object/from16 v42, v14

    :goto_51d
    move-object v11, v6

    move-object/from16 v4, v39

    move-object/from16 v14, v42

    move-object/from16 v6, v48

    move-object/from16 v5, v49

    goto/16 :goto_289

    :cond_528
    move-object/from16 v49, v5

    move-object/from16 v48, v6

    move-object v6, v11

    move-object/from16 v42, v14

    new-instance v50, Lyads/va0;

    move-object/from16 v4, v42

    if-eqz v42, :cond_53d

    iget-object v0, v4, Lyads/bc;->a:Ljava/lang/String;

    if-nez v0, :cond_53a

    goto :goto_53d

    :cond_53a
    move-object/from16 v51, v0

    goto :goto_53f

    :cond_53d
    :goto_53d
    move-object/from16 v51, v34

    :goto_53f
    if-eqz v4, :cond_549

    iget-object v0, v4, Lyads/bc;->b:Ljava/lang/String;

    if-nez v0, :cond_546

    goto :goto_549

    :cond_546
    move-object/from16 v52, v0

    goto :goto_54b

    :cond_549
    :goto_549
    move-object/from16 v52, v35

    :goto_54b
    if-eqz v4, :cond_55e

    iget-object v0, v4, Lyads/bc;->c:Ljava/lang/String;

    iget-object v5, v4, Lyads/bc;->d:Ljava/lang/String;

    iget-object v11, v4, Lyads/bc;->f:Ljava/lang/String;

    iget-object v12, v4, Lyads/bc;->g:Ljava/lang/String;

    move-object/from16 v53, v0

    move-object/from16 v54, v5

    move-object/from16 v55, v11

    move-object/from16 v56, v12

    goto :goto_566

    :cond_55e
    move-object/from16 v53, p1

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    :goto_566
    invoke-direct/range {v50 .. v56}, Lyads/va0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v34, Lyads/qv3;

    if-eqz v4, :cond_572

    iget-object v0, v4, Lyads/bc;->e:Ljava/lang/String;

    move-object/from16 v39, v0

    goto :goto_574

    :cond_572
    move-object/from16 v39, p1

    :goto_574
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v42

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v43

    new-instance v0, Lyads/e04;

    move-object/from16 v11, v47

    invoke-direct {v0, v11}, Lyads/e04;-><init>(Ljava/util/LinkedHashMap;)V

    move-object/from16 v45, v0

    move-object/from16 v35, v10

    move-object/from16 v44, v50

    invoke-direct/range {v34 .. v45}, Lyads/qv3;-><init>(Lyads/ss4;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/kb3;Lyads/x5;Ljava/util/List;Ljava/util/List;Lyads/va0;Lyads/e04;)V

    move-object/from16 v0, v34

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5ad

    if-eqz v40, :cond_5ad

    move-object/from16 v3, v46

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v30, 0x1

    move-object v14, v3

    move-object v11, v6

    move/from16 v4, v28

    move-object/from16 v12, v29

    move-object/from16 v10, v31

    move-object/from16 v3, v32

    move-object/from16 v6, v48

    move-object/from16 v5, v49

    goto/16 :goto_20c

    :cond_5ad
    invoke-static/range {v49 .. v49}, Lkhv;->B(Ljava/lang/String;)V

    return-object p1

    :cond_5b1
    move-object/from16 v49, v5

    invoke-static/range {v49 .. v49}, Lkhv;->B(Ljava/lang/String;)V

    return-object p1

    :cond_5b7
    move-object/from16 v49, v5

    invoke-static/range {v49 .. v49}, Lkhv;->B(Ljava/lang/String;)V

    return-object p1

    :cond_5bd
    move-object/from16 v49, v5

    invoke-static/range {v49 .. v49}, Lkhv;->B(Ljava/lang/String;)V

    return-object p1

    :cond_5c3
    move-object/from16 v32, v3

    move-object v3, v14

    move-object/from16 v12, v25

    move-object/from16 v4, v26

    move-object/from16 v15, v27

    move-object/from16 v3, v32

    goto/16 :goto_4d

    :sswitch_5d0
    move-object/from16 v32, v3

    move-object/from16 v26, v4

    move-object/from16 v49, v5

    move-object/from16 v27, v15

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e2

    move-object/from16 v3, v32

    goto/16 :goto_76e

    :cond_5e2
    iget-object v0, v1, Lyads/m14;->d:Lyads/tu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5e7
    sget-object v0, Lyads/q83;->a:Lkotlinx/serialization/json/Json;
    :try_end_5e9
    .catch Ljava/lang/Exception; {:try_start_5e7 .. :try_end_5e9} :catch_614

    move-object/from16 v3, v32

    :try_start_5eb
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_60e

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60e

    new-instance v4, Lyads/x5;

    invoke-direct {v4, v0}, Lyads/x5;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v4

    :goto_602
    move-object/from16 v12, v25

    move-object/from16 v4, v26

    move-object/from16 v15, v27

    :goto_608
    move-object/from16 v5, v49

    goto/16 :goto_4d

    :catch_60c
    move-exception v0

    goto :goto_617

    :cond_60e
    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v9}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_614
    .catch Ljava/lang/Exception; {:try_start_5eb .. :try_end_614} :catch_60c

    :catch_614
    move-exception v0

    move-object/from16 v3, v32

    :goto_617
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v18, p1

    goto :goto_602

    :sswitch_625
    move-object/from16 v26, v4

    move-object/from16 v49, v5

    move-object v4, v10

    move-object/from16 v27, v15

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_634

    goto/16 :goto_76e

    :cond_634
    iget-object v0, v1, Lyads/m14;->b:Lyads/vl;

    invoke-virtual {v0, v3, v2}, Lyads/vl;->a(Lorg/json/JSONObject;Lyads/vq;)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v12, v25

    move-object/from16 v4, v26

    goto :goto_608

    :sswitch_63f
    move-object/from16 v26, v4

    move-object/from16 v49, v5

    move-object/from16 v27, v15

    const-string v4, "ad_pod"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64f

    goto/16 :goto_76e

    :cond_64f
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "items"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_70d

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_665
    if-ge v7, v5, :cond_711

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "duration"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v11, "skip"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_6d5

    const-string v12, "transition_strategy"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lyads/y65;->values()[Lyads/y65;

    move-result-object v13

    array-length v15, v13

    const/4 v2, 0x0

    :goto_685
    if-ge v2, v15, :cond_69b

    move/from16 v24, v2

    aget-object v2, v13, v24

    move-object/from16 v28, v4

    iget-object v4, v2, Lyads/y65;->c:Ljava/lang/String;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_696

    goto :goto_69f

    :cond_696
    add-int/lit8 v2, v24, 0x1

    move-object/from16 v4, v28

    goto :goto_685

    :cond_69b
    move-object/from16 v28, v4

    move-object/from16 v2, p1

    :goto_69f
    const-string v4, "visibility"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lyads/a75;->values()[Lyads/a75;

    move-result-object v12

    array-length v13, v12

    const/4 v15, 0x0

    :goto_6ab
    if-ge v15, v13, :cond_6c3

    move/from16 v24, v5

    aget-object v5, v12, v15

    move/from16 v29, v7

    iget-object v7, v5, Lyads/a75;->c:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6bc

    goto :goto_6c9

    :cond_6bc
    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v24

    move/from16 v7, v29

    goto :goto_6ab

    :cond_6c3
    move/from16 v24, v5

    move/from16 v29, v7

    move-object/from16 v5, p1

    :goto_6c9
    const-string v4, "delay"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    new-instance v4, Lyads/i7;

    invoke-direct {v4, v2, v5, v11, v12}, Lyads/i7;-><init>(Lyads/y65;Lyads/a75;J)V

    goto :goto_6dd

    :cond_6d5
    move-object/from16 v28, v4

    move/from16 v24, v5

    move/from16 v29, v7

    move-object/from16 v4, p1

    :goto_6dd
    const-string v2, "transition_policy"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lyads/j7;->values()[Lyads/j7;

    move-result-object v5

    array-length v7, v5

    const/4 v8, 0x0

    :goto_6e9
    if-ge v8, v7, :cond_6f9

    aget-object v11, v5, v8

    iget-object v12, v11, Lyads/j7;->c:Ljava/lang/String;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6f6

    goto :goto_6fb

    :cond_6f6
    add-int/lit8 v8, v8, 0x1

    goto :goto_6e9

    :cond_6f9
    move-object/from16 v11, p1

    :goto_6fb
    new-instance v2, Lyads/h7;

    invoke-direct {v2, v9, v10, v4, v11}, Lyads/h7;-><init>(JLyads/i7;Lyads/j7;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v29, 0x1

    move-object/from16 v2, p2

    move/from16 v5, v24

    move-object/from16 v4, v28

    goto/16 :goto_665

    :cond_70d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v6

    :cond_711
    const-string v2, "closable_ad_position"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    const-string v5, "reward_ad_position"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v4, Lyads/a7;

    invoke-direct {v4, v6, v2, v0}, Lyads/a7;-><init>(Ljava/util/List;II)V

    move-object/from16 v2, p2

    move-object/from16 v24, v4

    goto/16 :goto_602

    :sswitch_731
    move-object/from16 v26, v4

    move-object/from16 v49, v5

    move-object v6, v11

    move-object/from16 v27, v15

    const/4 v5, 0x0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_740

    goto :goto_76e

    :cond_740
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v12, v5

    :goto_74e
    if-ge v12, v4, :cond_75e

    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v1, v5}, Lyads/m14;->a(Lorg/json/JSONObject;)Lyads/k45;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_74e

    :cond_75e
    move-object/from16 v2, p2

    move-object/from16 v21, v0

    goto/16 :goto_602

    :cond_764
    move-object/from16 v26, v4

    move-object/from16 v49, v5

    move-object/from16 v25, v12

    move-object/from16 v27, v15

    const/16 p1, 0x0

    :goto_76e
    move-object/from16 v2, p2

    goto/16 :goto_602

    :cond_772
    move-object/from16 v49, v5

    move-object/from16 v27, v15

    const/16 p1, 0x0

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_792

    sget-object v0, Lyads/fq4;->d:Lyads/fq4;

    const-string v1, "status"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    new-instance v13, Lyads/uy3;

    move-object/from16 v15, v27

    invoke-direct/range {v13 .. v24}, Lyads/uy3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/x5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lyads/w35;Lyads/a7;)V

    return-object v13

    :cond_792
    invoke-static/range {v49 .. v49}, Lkhv;->B(Ljava/lang/String;)V

    return-object p1

    :cond_796
    move-object/from16 v49, v5

    const/16 p1, 0x0

    invoke-static/range {v49 .. v49}, Lkhv;->B(Ljava/lang/String;)V

    return-object p1

    :sswitch_data_79e
    .sparse-switch
        -0x69f1e522 -> :sswitch_731
        -0x54cbdbd7 -> :sswitch_63f
        -0x53ef8c7d -> :sswitch_625
        -0x6c936ad -> :sswitch_5d0
        0x178b0 -> :sswitch_1f2
        0x1c7a3 -> :sswitch_1ce
        0x4eb92cf1 -> :sswitch_1a8
        0x5582bc23 -> :sswitch_e5
        0x5cce7675 -> :sswitch_aa
        0x66b027df -> :sswitch_7e
    .end sparse-switch

    :sswitch_data_7c8
    .sparse-switch
        -0x3a2bfd2c -> :sswitch_152
        0x161c84b3 -> :sswitch_144
        0x509a04e6 -> :sswitch_132
        0x757bfea7 -> :sswitch_124
        0x78ef2f51 -> :sswitch_116
    .end sparse-switch

    :sswitch_data_7de
    .sparse-switch
        -0x69f1e522 -> :sswitch_4dd
        -0x3a129a8b -> :sswitch_42b
        -0x6c936ad -> :sswitch_3e8
        0xd1b -> :sswitch_3cb
        0x180be -> :sswitch_3ae
        0x2eb9ca -> :sswitch_391
        0x3164ae -> :sswitch_375
        0x32affa -> :sswitch_35f
        0x1b504bc2 -> :sswitch_344
        0x25df6c35 -> :sswitch_32b
        0x31b00a10 -> :sswitch_2df
        0x4eb92cf1 -> :sswitch_2ab
    .end sparse-switch
.end method
