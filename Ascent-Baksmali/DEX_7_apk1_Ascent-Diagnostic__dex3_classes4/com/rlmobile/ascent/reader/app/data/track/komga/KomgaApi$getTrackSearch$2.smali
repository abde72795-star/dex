.class final Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getTrackSearch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.data.track.komga.KomgaApi$getTrackSearch$2"
    f = "KomgaApi.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x29,
        0x2e,
        0x38
    }
    m = "invokeSuspend"
    n = {
        "$this$withIOContext",
        "$this$invokeSuspend_u24lambda_u240",
        "$this$withIOContext",
        "$this$invokeSuspend_u24lambda_u240",
        "$this$withIOContext",
        "track"
    }
    nl = {
        0x2a,
        0x2f,
        0x39
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->$url:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    const-string v0, "/read-progress/tachiyomi"

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->label:I

    const-string v4, "/api/v1/series/"

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_4e

    if-eq v3, v6, :cond_3e

    if-eq v3, v8, :cond_2d

    if-ne v3, v5, :cond_27

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    :try_start_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_24

    goto/16 :goto_105

    :catch_24
    move-exception p1

    goto/16 :goto_176

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_2d
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/json/Json;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlinx/serialization/json/Json;

    :try_start_39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3c} :catch_24

    goto/16 :goto_bf

    :cond_3e
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/json/Json;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlinx/serialization/json/Json;

    :try_start_4a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_24

    goto :goto_88

    :cond_4e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_51
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getJson()Lkotlinx/serialization/json/Json;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->access$getJson(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;)Lkotlinx/serialization/json/Json;

    move-result-object p1

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->$url:Ljava/lang/String;

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    const-string v11, "/api/v1/readlists"

    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9b

    # getter for: Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->client:Lokhttp3/OkHttpClient;
    invoke-static {v10}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->access$getClient$p(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;)Lokhttp3/OkHttpClient;

    move-result-object v8

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getHeaders()Lokhttp3/Headers;
    invoke-static {v10}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->access$getHeaders(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;)Lokhttp3/Headers;

    move-result-object v11

    invoke-static {v3, v11, v9, v7, v9}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v8, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v3

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->label:I

    invoke-static {v3, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_85

    goto/16 :goto_101

    :cond_85
    move-object v6, p1

    move-object p1, v3

    move-object v3, v10

    :goto_88
    check-cast p1, Lokhttp3/Response;

    sget-object v8, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadListDto;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadListDto$Companion;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadListDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v6, v8, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadListDto;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->toTrack(Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadListDto;)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;
    invoke-static {v3, p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->access$toTrack(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadListDto;)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    move-result-object p1

    goto :goto_d1

    :cond_9b
    # getter for: Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->client:Lokhttp3/OkHttpClient;
    invoke-static {v10}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->access$getClient$p(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;)Lokhttp3/OkHttpClient;

    move-result-object v6

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getHeaders()Lokhttp3/Headers;
    invoke-static {v10}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->access$getHeaders(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;)Lokhttp3/Headers;

    move-result-object v11

    invoke-static {v3, v11, v9, v7, v9}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v6, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v3

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$3:Ljava/lang/Object;

    iput v8, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->label:I

    invoke-static {v3, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_bc

    goto :goto_101

    :cond_bc
    move-object v6, p1

    move-object p1, v3

    move-object v3, v10

    :goto_bf
    check-cast p1, Lokhttp3/Response;

    sget-object v8, Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto$Companion;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v6, v8, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->toTrack(Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;
    invoke-static {v3, p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->access$toTrack(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    move-result-object p1

    :goto_d1
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->client:Lokhttp3/OkHttpClient;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->access$getClient$p(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;)Lokhttp3/OkHttpClient;

    move-result-object v3

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->$url:Ljava/lang/String;

    const-string v8, "/api/v2/series/"

    invoke-static {v6, v4, v8}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getHeaders()Lokhttp3/Headers;
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->access$getHeaders(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;)Lokhttp3/Headers;

    move-result-object v6

    invoke-static {v0, v6, v9, v7, v9}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->label:I

    invoke-static {v0, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_102

    :goto_101
    return-object v2

    :cond_102
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_105
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->$url:Ljava/lang/String;

    check-cast p1, Lokhttp3/Response;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getJson()Lkotlinx/serialization/json/Json;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->access$getJson(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;)Lkotlinx/serialization/json/Json;

    move-result-object v2

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_122

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto$Companion;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v2, v3, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto;

    goto :goto_132

    :cond_122
    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressDto;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressDto$Companion;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v2, v3, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressDto;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressDto;->toV2()Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto;

    move-result-object p1

    :goto_132
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->$url:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/thumbnail"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setCover_url(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTracking_url(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto;->getMaxNumberSort()F

    move-result v2

    float-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTotal_chapters(J)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto;->getBooksCount()I

    move-result v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto;->getBooksUnreadCount()I

    move-result v3

    if-ne v2, v3, :cond_160

    const-wide/16 v2, 0x1

    goto :goto_16b

    :cond_160
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto;->getBooksReadCount()I

    move-result v3

    if-ne v2, v3, :cond_169

    const-wide/16 v2, 0x3

    goto :goto_16b

    :cond_169
    const-wide/16 v2, 0x2

    :goto_16b
    invoke-virtual {v0, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setStatus(J)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto;->getLastReadContinuousNumberSort()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setLast_chapter_read(D)V
    :try_end_175
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_175} :catch_24

    return-object v0

    :goto_176
    sget-object v0, Lpce;->g:Lpce;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;->$url:Ljava/lang/String;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-eqz v2, :cond_1ea

    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_194
    :goto_194
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1ad

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_194

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_194

    :cond_1ad
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1ea

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "Could not get item: "

    invoke-static {v2, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1cc

    const-string v2, "\n"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1cc
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1ea

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v0, v1, p0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d8

    :cond_1ea
    throw p1
.end method
