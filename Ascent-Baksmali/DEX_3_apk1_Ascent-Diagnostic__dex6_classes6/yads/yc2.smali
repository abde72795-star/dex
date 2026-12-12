.class public abstract Lyads/yc2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)Lyads/zc2;
    .registers 12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_20

    goto :goto_d

    :cond_20
    const-string v4, "capping"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "limit"

    const/4 v6, 0x0

    if-eqz v4, :cond_3b

    new-instance v7, Lyads/dd2;

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "time_window_seconds"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-direct {v7, v8, v9, v10}, Lyads/dd2;-><init>(IJ)V

    goto :goto_3c

    :cond_3b
    move-object v7, v6

    :goto_3c
    const-string v4, "pacing"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_50

    new-instance v8, Lyads/fd2;

    const-string v9, "min_interval_seconds"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-direct {v8, v9, v10}, Lyads/fd2;-><init>(J)V

    goto :goto_51

    :cond_50
    move-object v8, v6

    :goto_51
    const-string v4, "consecutive"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_62

    new-instance v6, Lyads/ed2;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v6, v3}, Lyads/ed2;-><init>(I)V

    :cond_62
    new-instance v3, Lyads/bd2;

    invoke-direct {v3, v7, v8, v6}, Lyads/bd2;-><init>(Lyads/dd2;Lyads/fd2;Lyads/ed2;)V

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_6b
    invoke-static {p0}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    new-instance v0, Lyads/zc2;

    invoke-direct {v0, p0}, Lyads/zc2;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lyads/zc2;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1e

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1e

    :cond_a
    :try_start_a
    invoke-static {p0}, Lyads/yc2;->a(Ljava/lang/String;)Lyads/zc2;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_f

    goto :goto_14

    :catchall_f
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_14
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_1c

    :cond_1b
    move-object v0, p0

    :goto_1c
    check-cast v0, Lyads/zc2;

    :cond_1e
    :goto_1e
    return-object v0
.end method
