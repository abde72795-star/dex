.class public final Lyads/lb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/e1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;)V
    .registers 4

    new-instance v0, Lyads/e1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lyads/e1;-><init>(Landroid/content/Context;Lyads/kq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/lb3;->a:Lyads/e1;

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1c

    const-string p1, "null"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    return-object p0

    :cond_1c
    const-string p0, "Native Ad json has not required attributes"

    invoke-static {p0}, Lkhv;->B(Ljava/lang/String;)V

    :cond_21
    return-object v1
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lyads/vq;)Lyads/kb3;
    .registers 22

    move-object/from16 v1, p1

    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_a9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v5, :cond_a5

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v9, v8, Lyads/lb3;->a:Lyads/e1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "type"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_9d

    const-string v11, "null"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9d

    iget-object v11, v9, Lyads/e1;->f:Ljava/util/Map;

    if-nez v11, :cond_86

    new-instance v11, Lyads/lc;

    iget-object v12, v9, Lyads/e1;->b:Lyads/cp5;

    iget-object v13, v9, Lyads/e1;->c:Lyads/sl5;

    invoke-direct {v11, v12, v13}, Lyads/lc;-><init>(Lyads/cp5;Lyads/sl5;)V

    const-string v12, "adtune"

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    new-instance v12, Lyads/xe1;

    iget-object v13, v9, Lyads/e1;->d:Lyads/gs0;

    iget-object v14, v9, Lyads/e1;->e:Lyads/tf1;

    iget-object v15, v9, Lyads/e1;->c:Lyads/sl5;

    move-object/from16 v2, p2

    const/16 v16, 0x0

    iget-boolean v3, v2, Lyads/vq;->b:Z

    invoke-direct {v12, v13, v14, v15, v3}, Lyads/xe1;-><init>(Lyads/gs0;Lyads/tf1;Lyads/sl5;Z)V

    const-string v3, "divkit_adtune"

    invoke-static {v3, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v12, Lyads/r30;

    invoke-direct {v12}, Lyads/r30;-><init>()V

    const-string v13, "close"

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    new-instance v13, Lyads/in0;

    iget-object v14, v9, Lyads/e1;->a:Landroid/content/Context;

    iget-object v15, v9, Lyads/e1;->b:Lyads/cp5;

    invoke-direct {v13, v14, v15}, Lyads/in0;-><init>(Landroid/content/Context;Lyads/cp5;)V

    const-string v14, "deeplink"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    filled-new-array {v11, v3, v12, v13}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    iput-object v11, v9, Lyads/e1;->f:Ljava/util/Map;

    goto :goto_8a

    :cond_86
    move-object/from16 v2, p2

    const/16 v16, 0x0

    :goto_8a
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/d1;

    if-eqz v3, :cond_99

    invoke-interface {v3, v7}, Lyads/d1;->a(Lorg/json/JSONObject;)Lyads/z0;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_99
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_14

    :cond_9d
    const/16 v16, 0x0

    const-string v0, "Native Ad json has not required attributes"

    invoke-static {v0}, Lkhv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_a5
    const/16 v16, 0x0

    move-object v2, v4

    goto :goto_ad

    :cond_a9
    const/16 v16, 0x0

    move-object/from16 v2, v16

    :goto_ad
    const-string v0, "falseClickUrl"

    invoke-static {v0, v1}, Lyads/lb3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "falseClickInterval"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    if-eqz v0, :cond_c3

    new-instance v3, Lyads/e72;

    invoke-direct {v3, v0, v6, v7}, Lyads/e72;-><init>(Ljava/lang/String;J)V

    goto :goto_c5

    :cond_c3
    move-object/from16 v3, v16

    :goto_c5
    invoke-static {}, Lkotlin/collections/SetsKt;->b()Lkotlin/collections/builders/SetBuilder;

    move-result-object v6

    const-string v0, "trackingUrl"

    invoke-static {v0, v1}, Lyads/lb3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d4

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d4
    const-string v0, "trackingUrls"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_104

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v8

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v10, 0x0

    :goto_e5
    if-ge v10, v9, :cond_ff

    :try_start_e7
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_eb
    .catchall {:try_start_e7 .. :try_end_eb} :catchall_ec

    goto :goto_f1

    :catchall_ec
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_f1
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_fc

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_fc
    add-int/lit8 v10, v10, 0x1

    goto :goto_e5

    :cond_ff
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    goto :goto_106

    :cond_104
    move-object/from16 v0, v16

    :goto_106
    if-eqz v0, :cond_10b

    invoke-interface {v6, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_10b
    invoke-static {v6}, Lkotlin/collections/SetsKt;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v6, "url"

    invoke-static {v6, v1}, Lyads/lb3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "clickableDelay"

    invoke-virtual {v1, v7, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v7, "webViewEnabled"

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v9, "forceDefaultClickHandler"

    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "allowAuth"

    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    new-instance v1, Lyads/kb3;

    move v8, v7

    move-wide/from16 v17, v4

    move-object v4, v0

    move-object v5, v6

    move-wide/from16 v6, v17

    invoke-direct/range {v1 .. v10}, Lyads/kb3;-><init>(Ljava/util/List;Lyads/e72;Ljava/util/List;Ljava/lang/String;JZZZ)V

    return-object v1
.end method
