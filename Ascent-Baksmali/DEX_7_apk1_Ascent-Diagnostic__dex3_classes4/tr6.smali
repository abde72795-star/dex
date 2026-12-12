.class public final Ltr6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lur6;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/util/Iterator;

.field public u:Ljava/util/List;

.field public v:Ljava/util/ArrayList;

.field public w:Lsr6;

.field public x:I

.field public y:Z

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lur6;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Ltr6;->z:Ljava/util/List;

    iput-object p2, p0, Ltr6;->A:Lur6;

    iput-object p3, p0, Ltr6;->B:Ljava/lang/String;

    iput-object p4, p0, Ltr6;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Ltr6;

    iget-object v3, p0, Ltr6;->B:Ljava/lang/String;

    iget-object v4, p0, Ltr6;->C:Ljava/lang/String;

    iget-object v1, p0, Ltr6;->z:Ljava/util/List;

    iget-object v2, p0, Ltr6;->A:Lur6;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltr6;-><init>(Ljava/util/List;Lur6;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltr6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltr6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltr6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, v0, Ltr6;->y:Z

    const/4 v3, 0x0

    const-string/jumbo v4, "text"

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Ltr6;->z:Ljava/util/List;

    if-eqz v2, :cond_39

    if-ne v2, v6, :cond_33

    iget v2, v0, Ltr6;->x:I

    iget-object v8, v0, Ltr6;->w:Lsr6;

    iget-object v9, v0, Ltr6;->v:Ljava/util/ArrayList;

    iget-object v10, v0, Ltr6;->u:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Ltr6;->t:Ljava/util/Iterator;

    iget-object v12, v0, Ltr6;->s:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Ltr6;->r:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v23, v7

    move-object/from16 v3, p1

    goto/16 :goto_1fa

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v7

    check-cast v2, Ljava/lang/Iterable;

    instance-of v8, v2, Ljava/util/Collection;

    if-eqz v8, :cond_4d

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4d

    goto :goto_70

    :cond_4d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x5dc

    if-gt v8, v9, :cond_66

    goto :goto_51

    :cond_66
    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    const-string v1, "a string over 1500 characters"

    sget-object v2, Lkss;->c:Lkss;

    invoke-direct {v0, v1, v2, v3}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0

    :cond_70
    :goto_70
    move-object v2, v7

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_84
    :goto_84
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_84

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_a5
    sget-object v2, Lvtd;->a:Lvtd;

    const/16 v2, 0x578

    const/16 v10, 0x32

    invoke-static {v7, v9, v2, v10, v5}, Lvtd;->a(Ljava/util/List;Ljava/util/ArrayList;III)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v11, v2

    move v2, v5

    move-object v13, v8

    move-object v12, v9

    :goto_b7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    move-object v8, v10

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_db
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_db

    :cond_f5
    sget-object v8, Lur6;->b:Lsr6;

    iget-object v14, v0, Ltr6;->A:Lur6;

    iget-object v14, v14, Lur6;->a:Lokhttp3/OkHttpClient;

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v21, v3

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v15, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v15, v0, Ltr6;->C:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0xca9

    move-object/from16 v23, v7

    const-string/jumbo v7, "zh"

    move-object/from16 p1, v10

    const-string/jumbo v10, "zh-TW"

    if-eq v5, v6, :cond_14f

    const/16 v6, 0xe04

    if-eq v5, v6, :cond_143

    const/16 v6, 0xf2e

    if-eq v5, v6, :cond_138

    const v6, 0x6e72d82

    if-eq v5, v6, :cond_12d

    goto :goto_157

    :cond_12d
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_134

    goto :goto_157

    :cond_134
    const-string/jumbo v5, "zh-Hant"

    goto :goto_15e

    :cond_138
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13f

    goto :goto_157

    :cond_13f
    const-string/jumbo v5, "zh-Hans"

    goto :goto_15e

    :cond_143
    const-string v5, "pt"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14c

    goto :goto_157

    :cond_14c
    const-string v5, "pt-BR"

    goto :goto_15e

    :cond_14f
    const-string v5, "en"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15c

    :goto_157
    invoke-static {v15}, Lsr6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_15e

    :cond_15c
    const-string v5, "en-US"

    :goto_15e
    const-string/jumbo v6, "target_lang"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v5, "usage_type"

    const-string/jumbo v6, "translate"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "auto"

    iget-object v6, v0, Ltr6;->B:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_190

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18a

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_186

    goto :goto_18a

    :cond_186
    invoke-static {v6}, Lsr6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_18a
    :goto_18a
    const-string/jumbo v5, "source_lang"

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_190
    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    const-string v6, "https://oneshot-free.www.deepl.com/v1/translate"

    invoke-virtual {v5, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    const-string v6, "User-Agent"

    const-string v7, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Mobile Safari/537.36"

    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    const-string v6, "Accept"

    const-string v7, "*/*"

    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    const-string v6, "Authorization"

    const-string v7, "None"

    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    sget-object v6, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lur6;->c:Lokhttp3/MediaType;

    invoke-virtual {v6, v3, v7}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v3

    invoke-virtual {v5, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v17

    sget-object v18, Lur6;->d:Lcnl;

    move-object v3, v13

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Ltr6;->r:Ljava/util/List;

    move-object v3, v12

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Ltr6;->s:Ljava/util/List;

    iput-object v11, v0, Ltr6;->t:Ljava/util/Iterator;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Ltr6;->u:Ljava/util/List;

    iput-object v9, v0, Ltr6;->v:Ljava/util/ArrayList;

    iput-object v8, v0, Ltr6;->w:Lsr6;

    iput v2, v0, Ltr6;->x:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Ltr6;->y:Z

    new-instance v15, Lxtd;

    const/16 v20, 0x0

    sget-object v19, Lwtd;->c:Lwtd;

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v20}, Lxtd;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcnl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v3, v18

    invoke-virtual {v3, v15, v0}, Lcnl;->d(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1f8

    return-object v1

    :cond_1f8
    move-object/from16 v10, p1

    :goto_1fa
    check-cast v3, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "expected "

    :try_start_205
    new-instance v7, Lorg/json/JSONObject;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "translations"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ne v7, v5, :cond_29a

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_235
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_250

    move-object v8, v5

    check-cast v8, Lkotlin/collections/IntIterator;

    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v8

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v14, ""

    invoke-virtual {v8, v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_24f
    .catch Lorg/json/JSONException; {:try_start_205 .. :try_end_24f} :catch_2bc

    goto :goto_235

    :cond_250
    const/16 v22, 0x1

    add-int/lit8 v2, v2, 0x1

    sget-object v3, Lvtd;->a:Lvtd;

    invoke-static {v9, v7}, Lvtd;->b(Ljava/util/List;Ljava/util/List;)V

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v6

    :goto_260
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_291

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_28d

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_282

    goto :goto_284

    :cond_282
    move-object/from16 v5, v21

    :goto_284
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_28b

    invoke-interface {v13, v8, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_28b
    move v5, v9

    goto :goto_260

    :cond_28d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v21

    :cond_291
    move v5, v6

    move-object/from16 v3, v21

    move/from16 v6, v22

    move-object/from16 v7, v23

    goto/16 :goto_b7

    :cond_29a
    :try_start_29a
    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " results, got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkss;->h:Lkss;

    move-object/from16 v3, v21

    invoke-direct {v0, v1, v2, v3}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0
    :try_end_2bc
    .catch Lorg/json/JSONException; {:try_start_29a .. :try_end_2bc} :catch_2bc

    :catch_2bc
    move-exception v0

    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    const-string v2, "malformed response"

    sget-object v3, Lkss;->h:Lkss;

    invoke-direct {v1, v2, v3, v0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1

    :cond_2c7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " string(s) in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " request(s)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeepLEngine"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v13
.end method
