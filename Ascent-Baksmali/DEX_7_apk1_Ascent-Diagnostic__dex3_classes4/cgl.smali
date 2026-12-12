.class public abstract Lcgl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Ljgl;Lkotlin/jvm/functions/Function1;)Ljgl;
    .registers 36

    move-object/from16 v0, p1

    const-string/jumbo v1, "yandex_countries"

    const-string v2, "new_tab"

    const-string v3, "native_new_tab"

    const-string v4, "native_feed"

    const-string v5, "admob_app_id"

    iget-object v6, v0, Ljgl;->p:Ligl;

    iget-object v7, v0, Ljgl;->b:Ljava/lang/String;

    const/4 v8, 0x0

    :try_start_12
    new-instance v9, Lorg/json/JSONObject;

    move-object/from16 v10, p0

    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "ad_units"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_26

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :cond_26
    new-instance v11, Lbgl;

    invoke-static {v7}, Lcgl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lbgl;->a:Ljava/lang/String;

    move-object/from16 v12, p2

    iput-object v12, v11, Lbgl;->b:Lkotlin/jvm/functions/Function1;

    const-string v12, "ads_enabled"

    iget-boolean v13, v0, Ljgl;->a:Z

    invoke-virtual {v9, v12, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    invoke-virtual {v9, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v5, v12, v7}, Lbgl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v5, "timed_interstitial"

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v7, v0, Ljgl;->c:Lhgl;

    invoke-static {v5, v7, v11}, Lcgl;->f(Lorg/json/JSONObject;Lhgl;Lbgl;)Lhgl;

    move-result-object v17

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v7, v0, Ljgl;->d:Lagl;

    invoke-static {v5, v7, v11, v4}, Lcgl;->c(Lorg/json/JSONObject;Lagl;Lbgl;Ljava/lang/String;)Lagl;

    move-result-object v18

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v0, Ljgl;->e:Lagl;

    invoke-static {v4, v5, v11, v3}, Lcgl;->c(Lorg/json/JSONObject;Lagl;Lbgl;Ljava/lang/String;)Lagl;

    move-result-object v19

    const-string v3, "rewarded_downloads"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, v0, Ljgl;->f:Lfgl;

    invoke-static {v3, v4, v11}, Lcgl;->e(Lorg/json/JSONObject;Lfgl;Lbgl;)Lfgl;

    move-result-object v20

    const-string v3, "min_session_seconds_before_first_ad"

    iget v4, v0, Ljgl;->g:I

    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v21

    const-string v3, "max_interstitials_per_hour"

    iget v4, v0, Ljgl;->h:I

    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v22

    iget-boolean v3, v0, Ljgl;->i:Z

    if-nez v3, :cond_98

    const-string v3, "respect_incognito"

    invoke-virtual {v9, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_95

    goto :goto_98

    :cond_95
    move/from16 v23, v5

    goto :goto_9b

    :cond_98
    :goto_98
    const/4 v3, 0x1

    move/from16 v23, v3

    :goto_9b
    const-string v3, "min_version_code"

    iget v4, v0, Ljgl;->k:I

    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v25

    const-string v3, "force_update_below"

    iget v4, v0, Ljgl;->l:I

    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v26

    const-string v3, "bing_model"

    iget-boolean v4, v0, Ljgl;->m:Z

    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const-string v3, "optional_update_prompt"

    iget-boolean v4, v0, Ljgl;->n:Z

    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v28

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d4

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcgl;->d(Lorg/json/JSONObject;)Legl;

    move-result-object v2

    :goto_d1
    move-object/from16 v29, v2

    goto :goto_d7

    :cond_d4
    iget-object v2, v0, Ljgl;->o:Legl;

    goto :goto_d1

    :goto_d7
    new-instance v2, Ligl;

    const-string/jumbo v3, "yandex_enabled"

    iget-boolean v4, v6, Ligl;->a:Z

    iget-object v6, v6, Ligl;->b:Ljava/util/Set;

    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_e8} :catch_17e

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, ""

    if-eqz v4, :cond_123

    :try_start_ee
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_f6

    move-object v4, v8

    goto :goto_11f

    :cond_f6
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v11

    :goto_ff
    if-ge v5, v11, :cond_11f

    invoke-virtual {v1, v5, v10}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljgl;->t:Lkotlin/text/Regex;

    invoke-virtual {v13, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_11c

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11c
    add-int/lit8 v5, v5, 0x1

    goto :goto_ff

    :cond_11f
    :goto_11f
    if-nez v4, :cond_122

    goto :goto_123

    :cond_122
    move-object v6, v4

    :cond_123
    :goto_123
    invoke-direct {v2, v6, v3}, Ligl;-><init>(Ljava/util/Set;Z)V

    const-string v1, "mediation"

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x5e7844a4

    if-eq v3, v4, :cond_164

    if-eqz v3, :cond_158

    const v0, 0x1a564

    if-eq v3, v0, :cond_14f

    const v0, 0x4650da37

    if-eq v3, v0, :cond_146

    goto :goto_16f

    :cond_146
    const-string v0, "applovin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16c

    goto :goto_16f

    :cond_14f
    const-string v0, "max"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16c

    goto :goto_16f

    :cond_158
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15f

    goto :goto_16f

    :cond_15f
    iget-object v0, v0, Ljgl;->j:Ldgl;

    :goto_161
    move-object/from16 v24, v0

    goto :goto_172

    :cond_164
    const-string v0, "applovin_max"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16f

    :cond_16c
    sget-object v0, Ldgl;->d:Ldgl;

    goto :goto_161

    :cond_16f
    :goto_16f
    sget-object v0, Ldgl;->c:Ldgl;

    goto :goto_161

    :goto_172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    new-instance v14, Ljgl;

    move-object/from16 v30, v2

    invoke-direct/range {v14 .. v32}, Ljgl;-><init>(ZLjava/lang/String;Lhgl;Lagl;Lagl;Lfgl;IIZLdgl;IIZZLegl;Ligl;J)V
    :try_end_17d
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_17d} :catch_17e

    return-object v14

    :catch_17e
    return-object v8
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    sget-object v0, Ljgl;->s:Lkotlin/text/Regex;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "pub-"

    invoke-static {p0, v0}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lorg/json/JSONObject;Lagl;Lbgl;Ljava/lang/String;)Lagl;
    .registers 8

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Lagl;

    iget-boolean v1, p1, Lagl;->a:Z

    iget-object p1, p1, Lagl;->b:Ljava/lang/String;

    const-string v2, "enabled"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "ad_units."

    const-string v3, ".id"

    invoke-static {v2, p3, v3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "id"

    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p0, p1}, Lbgl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lagl;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public static d(Lorg/json/JSONObject;)Legl;
    .registers 10

    if-eqz p0, :cond_54

    const-string/jumbo v0, "sponsored"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_54

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_4e

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_23

    goto :goto_4b

    :cond_23
    new-instance v4, Lggl;

    const-string v5, "id"

    const-string v6, ""

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "image_url"

    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "click_url"

    invoke-virtual {v3, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lggl;->a:Ljava/lang/String;

    iput-object v7, v4, Lggl;->b:Ljava/lang/String;

    iput-object v3, v4, Lggl;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lggl;->a()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    :goto_4b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_4e
    new-instance p0, Legl;

    invoke-direct {p0, v0}, Legl;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_54
    :goto_54
    new-instance p0, Legl;

    invoke-direct {p0}, Legl;-><init>()V

    return-object p0
.end method

.method public static e(Lorg/json/JSONObject;Lfgl;Lbgl;)Lfgl;
    .registers 12

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Lfgl;

    iget-boolean v1, p1, Lfgl;->a:Z

    iget v2, p1, Lfgl;->c:I

    iget-object v3, p1, Lfgl;->b:Ljava/lang/String;

    const-string v4, "enabled"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "id"

    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ad_units.rewarded_downloads.id"

    invoke-virtual {p2, v5, v4, v3}, Lbgl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "free_per_day"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    const-string v6, "after_one_ad"

    iget v7, p1, Lfgl;->d:I

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-static {v6, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    const-string v3, "after_two_ads"

    iget v5, p1, Lfgl;->e:I

    invoke-virtual {p0, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    const-string v6, "min_seconds_between_ads"

    iget v7, p1, Lfgl;->f:I

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    const-string v5, "interstitial_rest_minutes"

    iget v7, p1, Lfgl;->g:I

    invoke-virtual {p0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v5, "grant_when_no_ad"

    iget-boolean p1, p1, Lfgl;->h:Z

    invoke-virtual {p0, v5, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    move v5, v3

    move v3, v4

    move v4, v2

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lfgl;-><init>(ZLjava/lang/String;IIIIIZ)V

    return-object v0
.end method

.method public static f(Lorg/json/JSONObject;Lhgl;Lbgl;)Lhgl;
    .registers 10

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Lhgl;

    iget-boolean v1, p1, Lhgl;->a:Z

    iget-object v2, p1, Lhgl;->b:Ljava/lang/String;

    const-string v3, "enabled"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "id"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ad_units.timed_interstitial.id"

    invoke-virtual {p2, v4, v3, v2}, Lbgl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p2, "interval_minutes"

    iget v3, p1, Lhgl;->c:I

    invoke-virtual {p0, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string p2, "first_interval_minutes"

    iget v4, p1, Lhgl;->d:I

    invoke-virtual {p0, p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string p2, "session_gap_minutes"

    iget v5, p1, Lhgl;->e:I

    invoke-virtual {p0, p2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string p2, "duration_seconds"

    iget p1, p1, Lhgl;->f:I

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lhgl;-><init>(ZLjava/lang/String;IIII)V

    return-object v0
.end method
