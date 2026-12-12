.class public final Lyads/ah4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/cp5;

.field public final b:Lyads/y62;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/cp5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ah4;->a:Lyads/cp5;

    new-instance p2, Lyads/y62;

    invoke-direct {p2, p1, p0}, Lyads/y62;-><init>(Landroid/content/Context;Lyads/ah4;)V

    iput-object p2, p0, Lyads/ah4;->b:Lyads/y62;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lyads/yg4;
    .registers 15

    const-string v0, "deeplinkLaunchParams"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object v1, v0

    goto :goto_f

    :cond_e
    move-object v1, p1

    :goto_f
    const-string v0, "package"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_139

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_139

    const-string v0, "null"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_139

    const-string v4, "extras"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, p0, Lyads/ah4;->b:Lyads/y62;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_35

    goto/16 :goto_a8

    :cond_35
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v6

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :cond_3d
    :goto_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3d

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lorg/json/JSONObject;

    if-eqz v10, :cond_98

    iget-object v10, v5, Lyads/y62;->a:Lyads/w62;

    check-cast v9, Lorg/json/JSONObject;

    const-string v11, "type"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "value"

    :try_start_63
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9
    :try_end_67
    .catch Lorg/json/JSONException; {:try_start_63 .. :try_end_67} :catch_68

    goto :goto_69

    :catch_68
    move-object v9, v2

    :goto_69
    const-string v12, "parcelable"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7a

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7a

    sget-object v9, Lyads/x62;->a:Lyads/x62;

    goto :goto_98

    :cond_7a
    const-string v12, "intent"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_97

    instance-of v11, v9, Lorg/json/JSONObject;

    if-eqz v11, :cond_97

    iget-object v11, v10, Lyads/w62;->b:Lyads/ah4;

    check-cast v9, Lorg/json/JSONObject;

    invoke-virtual {v11, v9}, Lyads/ah4;->a(Lorg/json/JSONObject;)Lyads/yg4;

    move-result-object v9

    new-instance v11, Lyads/u62;

    iget-object v10, v10, Lyads/w62;->a:Landroid/content/Context;

    invoke-direct {v11, v10, v9}, Lyads/u62;-><init>(Landroid/content/Context;Lyads/yg4;)V

    move-object v9, v11

    goto :goto_98

    :cond_97
    move-object v9, v2

    :cond_98
    :goto_98
    if-eqz v9, :cond_3d

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :cond_9e
    invoke-static {v6}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_aa

    :goto_a8
    move-object v5, v2

    goto :goto_ab

    :cond_aa
    move-object v5, v0

    :goto_ab
    const-string v0, "flags"

    :try_start_ad
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_b5
    .catchall {:try_start_ad .. :try_end_b5} :catchall_b6

    goto :goto_bb

    :catchall_b6
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_bb
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c2

    move-object v0, v2

    :cond_c2
    move-object v6, v0

    check-cast v6, Ljava/lang/Integer;

    const-string v0, "launchMode"

    invoke-static {v0, v1}, Lyads/r83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lyads/kn0;->c:Lyads/jn0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyads/kn0;->g:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ee

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lyads/kn0;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d6

    goto :goto_ef

    :cond_ee
    move-object v7, v2

    :goto_ef
    check-cast v7, Lyads/kn0;

    if-nez v7, :cond_f5

    sget-object v7, Lyads/kn0;->d:Lyads/kn0;

    :cond_f5
    const-string v0, "className"

    invoke-static {v0, v1}, Lyads/r83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "url"

    if-nez v11, :cond_10a

    iget-object p0, p0, Lyads/ah4;->a:Lyads/cp5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyads/cp5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    :goto_108
    move-object v4, p0

    goto :goto_10f

    :cond_10a
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_108

    :goto_10f
    const-string p0, "deeplinkType"

    invoke-static {p0, p1}, Lyads/r83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    const-string p0, "trackingUrls"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_11f

    move-object v8, v2

    goto :goto_124

    :cond_11f
    invoke-static {p0}, Lyads/rl5;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    move-object v8, p0

    :goto_124
    const-string p0, "fallbackTrackingUrls"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_12e

    :goto_12c
    move-object v9, v2

    goto :goto_133

    :cond_12e
    invoke-static {p0}, Lyads/rl5;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    goto :goto_12c

    :goto_133
    new-instance v2, Lyads/yg4;

    invoke-direct/range {v2 .. v11}, Lyads/yg4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lyads/kn0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_139
    const-string p0, "Native Ad json has not required attributes"

    invoke-static {p0}, Lkhv;->B(Ljava/lang/String;)V

    return-object v2
.end method
