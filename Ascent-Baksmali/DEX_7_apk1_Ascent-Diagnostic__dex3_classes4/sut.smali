.class public final synthetic Lsut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic e:Levt;

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:Lrut;

.field public synthetic h:Lqut;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lsut;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lsut;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lsut;->e:Levt;

    iget-object v4, v0, Lsut;->f:Ljava/util/ArrayList;

    iget-object v5, v0, Lsut;->g:Lrut;

    iget-object v6, v0, Lsut;->h:Lqut;

    move-object/from16 v7, p1

    check-cast v7, La7a;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_19

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v7, La7a;->d:Ljava/lang/String;

    const-string v1, "https://"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Levt;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    sget-object v0, Lzfi;->f:Lzfi;

    :goto_2e
    move-object/from16 v27, v6

    goto/16 :goto_188

    :cond_32
    :try_start_32
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "pageUrl"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "videos"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_4e

    sget-object v0, Lzfi;->f:Lzfi;

    goto :goto_2e

    :catch_49
    move-exception v0

    move-object/from16 v27, v6

    goto/16 :goto_17a

    :cond_4e
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v11, 0x0

    :goto_5c
    if-ge v11, v9, :cond_12e

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_6a

    :cond_64
    move-object/from16 p0, v0

    :cond_66
    move-object/from16 v27, v6

    goto/16 :goto_126

    :cond_6a
    const-string/jumbo v14, "url"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_64

    invoke-static {v14, v1}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_7b} :catch_49

    move-object/from16 p0, v0

    const-string v0, "http://"

    if-nez v15, :cond_98

    :try_start_81
    invoke-static {v14, v0}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_88

    goto :goto_98

    :cond_88
    const-string v15, "blob:"

    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_98

    const-string v15, "data:"

    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_66

    :cond_98
    :goto_98
    sget-object v15, Lp67;->c:Lo67;
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_9a} :catch_49

    move-object/from16 v27, v6

    :try_start_9c
    const-string v6, "kind"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo67;->b(Ljava/lang/String;)Lp67;

    move-result-object v17

    const-string/jumbo v6, "title"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v6, "poster"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v6, "duration"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v20

    const-string/jumbo v6, "width"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v21

    const-string v6, "height"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v22

    const-string v6, "playing"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v23

    const-string v6, "fromDom"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v24

    const-string/jumbo v6, "tracks"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, Levt;->z(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v25

    const-string v6, "alternates"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, Levt;->x(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p1, v6

    move-object v6, v15

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_115

    invoke-static {v6, v1}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_112

    invoke-static {v6, v0}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_115

    :cond_112
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_115
    move-object/from16 v6, p1

    goto :goto_f5

    :catch_118
    move-exception v0

    goto :goto_17a

    :cond_11a
    new-instance v15, Lq67;

    move-object/from16 v26, v13

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v26}, Lq67;-><init>(Ljava/lang/String;Lp67;Ljava/lang/String;Ljava/lang/String;IIIZZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_126
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v27

    goto/16 :goto_5c

    :cond_12e
    move-object/from16 v27, v6

    const-string v0, "pageTitle"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v8}, Levt;->m(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v13

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_151
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_173

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq67;

    iget-object v1, v1, Lq67;->a:Ljava/lang/String;

    invoke-static {v1, v8}, Levt;->m(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_151

    :cond_173
    new-instance v9, Lzfi;

    invoke-direct/range {v9 .. v14}, Lzfi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_178
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_178} :catch_118

    move-object v0, v9

    goto :goto_188

    :goto_17a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "unparsable probe result: "

    const-string v6, "VideoDetector"

    invoke-static {v1, v0, v6}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lzfi;->f:Lzfi;

    :goto_188
    iget-object v1, v0, Lzfi;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_199

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_199
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v7, La7a;->e:I

    if-lt v0, v1, :cond_1a7

    iget-object v0, v3, Levt;->l:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual/range {v27 .. v27}, Lqut;->invoke()Ljava/lang/Object;

    :cond_1a7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
