.class public abstract Lyads/fn3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Map;
    .registers 9

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_2a

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_2a
    const-string p1, " network="

    const-string v0, " must be positive"

    const-string v1, "timeout for format="

    invoke-static {v1, p0, p1, v2, v0}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_39
    invoke-static {v0}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lyads/gn3;
    .registers 11

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "default_timeout"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    move-object v1, v0

    goto :goto_11

    :cond_10
    move-object v1, v2

    :goto_11
    if-eqz v1, :cond_29

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_23

    move-object v4, p0

    goto :goto_2a

    :cond_23
    const-string p0, "default_timeout must be positive"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_29
    move-object v4, v2

    :goto_2a
    new-instance v3, Lyads/gn3;

    const-string p0, "banner"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_36

    move-object v5, v2

    goto :goto_3b

    :cond_36
    invoke-static {p0, v0}, Lyads/fn3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    move-object v5, p0

    :goto_3b
    const-string p0, "interstitial"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_45

    move-object v6, v2

    goto :goto_4a

    :cond_45
    invoke-static {p0, v0}, Lyads/fn3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    move-object v6, p0

    :goto_4a
    const-string p0, "rewarded"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_54

    move-object v7, v2

    goto :goto_59

    :cond_54
    invoke-static {p0, v0}, Lyads/fn3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    move-object v7, p0

    :goto_59
    const-string p0, "native"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_63

    move-object v8, v2

    goto :goto_68

    :cond_63
    invoke-static {p0, v0}, Lyads/fn3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    move-object v8, p0

    :goto_68
    const-string p0, "appOpenAd"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_72

    :goto_70
    move-object v9, v2

    goto :goto_77

    :cond_72
    invoke-static {p0, v0}, Lyads/fn3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    goto :goto_70

    :goto_77
    invoke-direct/range {v3 .. v9}, Lyads/gn3;-><init>(Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v3
.end method

.method public static b(Ljava/lang/String;)Lyads/gn3;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1e

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1e

    :cond_a
    :try_start_a
    invoke-static {p0}, Lyads/fn3;->a(Ljava/lang/String;)Lyads/gn3;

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
    check-cast v0, Lyads/gn3;

    :cond_1e
    :goto_1e
    return-object v0
.end method
