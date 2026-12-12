.class public final Ldoi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lboi;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic v:Lfoi;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lfoi;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Ldoi;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Ldoi;->v:Lfoi;

    iput-object p3, p0, Ldoi;->w:Ljava/lang/String;

    iput-object p4, p0, Ldoi;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Ldoi;

    iget-object v3, p0, Ldoi;->w:Ljava/lang/String;

    iget-object v4, p0, Ldoi;->x:Ljava/lang/String;

    iget-object v1, p0, Ldoi;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Ldoi;->v:Lfoi;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldoi;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lfoi;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldoi;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldoi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldoi;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldoi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ldoi;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-boolean v3, v0, Ldoi;->s:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_22

    if-ne v3, v5, :cond_1c

    iget-object v0, v0, Ldoi;->r:Lboi;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_e4

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Ldoi;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v6, v5

    iput v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v3, Lfoi;->b:Lboi;

    iget-object v6, v0, Ldoi;->v:Lfoi;

    iget-object v8, v6, Lfoi;->a:Lokhttp3/OkHttpClient;

    new-instance v6, Lokhttp3/FormBody$Builder;

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;)V

    iget-object v7, v0, Ldoi;->w:Ljava/lang/String;

    const-string v9, "auto"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string/jumbo v11, "zh-CN"

    const-string/jumbo v12, "zh"

    if-eqz v10, :cond_4a

    goto :goto_52

    :cond_4a
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_51

    move-object v7, v11

    :cond_51
    move-object v9, v7

    :goto_52
    const-string/jumbo v7, "source"

    invoke-virtual {v6, v7, v9}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    iget-object v7, v0, Ldoi;->x:Ljava/lang/String;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_61

    goto :goto_62

    :cond_61
    move-object v11, v7

    :goto_62
    const-string/jumbo v7, "target"

    invoke-virtual {v6, v7, v11}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    const-string/jumbo v7, "text"

    invoke-virtual {v6, v7, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    const-string v1, "dict"

    const-string v7, "false"

    invoke-virtual {v6, v1, v7}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    const-string/jumbo v1, "useGlossary"

    invoke-virtual {v6, v1, v7}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    const-string v1, "honorific"

    invoke-virtual {v6, v1, v7}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    invoke-virtual {v6}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v1

    new-instance v6, Lokhttp3/Request$Builder;

    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    const-string v7, "https://papago.naver.com/api/text/translation"

    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v6

    const-string v7, "User-Agent"

    const-string v9, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Mobile Safari/537.36"

    invoke-virtual {v6, v7, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v6

    const-string v7, "Accept"

    const-string v9, "application/json"

    invoke-virtual {v6, v7, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v6

    const-string v7, "Accept-Language"

    const-string v9, "en"

    invoke-virtual {v6, v7, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v6

    const-string v7, "Origin"

    const-string v9, "https://papago.naver.com"

    invoke-virtual {v6, v7, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v6

    const-string v7, "Referer"

    const-string v9, "https://papago.naver.com/"

    invoke-virtual {v6, v7, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v6

    invoke-virtual {v6, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v9

    sget-object v10, Lfoi;->c:Lcnl;

    new-instance v11, Lcoi;

    sget-object v13, Lfoi;->b:Lboi;

    const-string v16, "refusal$feature_translate(ILjava/lang/String;)Lcom/rm/browser/translate/TranslationException;"

    const/16 v17, 0x0

    const/4 v12, 0x2

    const-class v14, Lboi;

    const-string v15, "refusal"

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v0, Ldoi;->t:Ljava/lang/Object;

    iput-object v3, v0, Ldoi;->r:Lboi;

    iput-boolean v5, v0, Ldoi;->s:Z

    new-instance v7, Lxtd;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lxtd;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcnl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v10, v7, v0}, Lcnl;->d(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e4

    return-object v2

    :cond_e4
    :goto_e4
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_e9
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "translatedText"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_106

    return-object v0

    :cond_106
    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    const-string v1, "no translatedText"

    sget-object v2, Lkss;->h:Lkss;

    invoke-direct {v0, v1, v2, v4}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0
    :try_end_110
    .catch Lorg/json/JSONException; {:try_start_e9 .. :try_end_110} :catch_110

    :catch_110
    move-exception v0

    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    const-string v2, "malformed response"

    sget-object v3, Lkss;->h:Lkss;

    invoke-direct {v1, v2, v3, v0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1
.end method
