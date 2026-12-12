.class public final Lyads/ro3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lyads/xu4;
    .registers 8

    const-string v0, "rewarded_delay"

    const-string v1, "bridge_ad_type"

    const-string v2, "format_parameters"

    const/4 v3, 0x0

    :try_start_7
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    return-object v3

    :cond_e
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_19

    return-object v3

    :cond_19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_24

    return-object v3

    :cond_24
    sget-object v2, Lyads/in3;->d:Lyads/hn3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyads/in3;->h:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyads/in3;

    iget-object v5, v5, Lyads/in3;->c:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_46

    :cond_45
    move-object v4, v3

    :goto_46
    check-cast v4, Lyads/in3;

    if-nez v4, :cond_4b

    return-object v3

    :cond_4b
    const-string v1, "configuration"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_63

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_63

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_64

    :cond_63
    move-object p0, v3

    :goto_64
    if-eqz p0, :cond_71

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-gtz v0, :cond_71

    move-object p0, v3

    :cond_71
    new-instance v0, Lyads/vu4;

    invoke-direct {v0, p0}, Lyads/vu4;-><init>(Ljava/lang/Long;)V

    new-instance p0, Lyads/xu4;

    invoke-direct {p0, v4, v0}, Lyads/xu4;-><init>(Lyads/in3;Lyads/vu4;)V
    :try_end_7b
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7b} :catch_7c

    return-object p0

    :catch_7c
    return-object v3
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)Lyads/vn3;
    .registers 15

    const-string p0, "impression_data"

    const-string v0, "null"

    const/4 v1, 0x0

    :try_start_5
    sget-object v2, Lyads/q83;->a:Lkotlinx/serialization/json/Json;

    const-string v2, "adapter"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c4

    const-string v2, "network_data"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_3d
    invoke-static {v3}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_cc

    const-string v2, "click_tracking_urls"

    invoke-static {v2, p1}, Lyads/q83;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v7

    const-string v2, "impression_tracking_urls"

    invoke-static {v2, p1}, Lyads/q83;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v6

    const-string v2, "ad_response_tracking_urls"

    invoke-static {v2, p1}, Lyads/q83;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v8

    const-string v2, "bidding_info"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_92

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :cond_69
    :goto_69
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_69

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_82

    goto :goto_69

    :cond_82
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_69

    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    :cond_8c
    invoke-static {v3}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v2

    move-object v10, v2

    goto :goto_93

    :cond_92
    move-object v10, v1

    :goto_93
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_97
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_97} :catch_cc

    if-eqz v2, :cond_b8

    :try_start_99
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b0

    new-instance v0, Lyads/x5;

    invoke-direct {v0, p0}, Lyads/x5;-><init>(Ljava/lang/String;)V

    move-object v9, v0

    goto :goto_b9

    :cond_b0
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "Json has not required attributes"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_b8} :catch_b8

    :catch_b8
    :cond_b8
    move-object v9, v1

    :goto_b9
    :try_start_b9
    invoke-static {p1}, Lyads/ro3;->a(Lorg/json/JSONObject;)Lyads/xu4;

    move-result-object v11

    new-instance v3, Lyads/vn3;

    invoke-direct/range {v3 .. v11}, Lyads/vn3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/x5;Ljava/util/Map;Lyads/xu4;)V

    move-object v1, v3

    goto :goto_cc

    :cond_c4
    new-instance p0, Lorg/json/JSONException;

    const-string p1, "Json value can not be null or empty"

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_cc
    .catch Lorg/json/JSONException; {:try_start_b9 .. :try_end_cc} :catch_cc

    :catch_cc
    :cond_cc
    :goto_cc
    return-object v1
.end method
