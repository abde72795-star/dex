.class final Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getTrackSearch(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.track.suwayomi.SuwayomiApi$getTrackSearch$2"
    f = "SuwayomiApi.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x44
    }
    m = "invokeSuspend"
    n = {
        "query",
        "payload",
        "$this$invokeSuspend_u24lambda_u241"
    }
    nl = {
        0x45
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mangaId:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;JLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->$mangaId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(JLkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->invokeSuspend$lambda$0$0(JLkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$0(JLkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 4

    const-string v0, "mangaId"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, v0, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->$mangaId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_27

    if-ne v1, v2, :cond_21

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/Json;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/Json;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9f

    :cond_21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    # getter for: Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->MangaFragment:Ljava/lang/String;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->access$getMangaFragment$cp()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\n        |query GetManga($mangaId: Int!) {\n        |    manga(id: $mangaId) {\n        |        ...MangaFragment\n        |    }\n        |}\n        |\n        |"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n        "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->$mangaId:J

    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    const-string v6, "query"

    invoke-static {v1, v6, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/a;->c:J

    const-string/jumbo v4, "variables"

    invoke-static {v1, v4, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getJson()Lkotlinx/serialization/json/Json;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->access$getJson(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Lkotlinx/serialization/json/Json;

    move-result-object v1

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getClient()Lokhttp3/OkHttpClient;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->access$getClient(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Lokhttp3/OkHttpClient;

    move-result-object v5

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getApiUrl()Ljava/lang/String;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->access$getApiUrl(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->getJsonMime()Lokhttp3/MediaType;

    move-result-object v7

    invoke-virtual {v4, p1, v7}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v8

    const/16 v10, 0xa

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v5, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->label:I

    invoke-static {p1, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9e

    return-object v0

    :cond_9e
    move-object v0, v1

    :goto_9f
    check-cast p1, Lokhttp3/Response;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaResult;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaResult$Companion;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v0, v1, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaResult;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaResult;->getData()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaData;->getEntry()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->trackerId:J
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->access$getTrackerId$p(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch$Companion;->create(J)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    move-result-object v0

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->$mangaId:J

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setRemote_id(J)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTitle(Ljava/lang/String;)V

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getBaseUrl()Ljava/lang/String;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->access$getBaseUrl(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setCover_url(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->getDescription()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f6

    const-string v3, ""

    :cond_f6
    invoke-virtual {v0, v3}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setSummary(Ljava/lang/String;)V

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getBaseUrl()Ljava/lang/String;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->access$getBaseUrl(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/manga/"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTracking_url(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->getChapters()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;->getTotalCount()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTotal_chapters(J)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->getStatus()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setPublishing_status(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->getLatestReadChapter()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;

    move-result-object p0

    if-eqz p0, :cond_136

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;->getChapterNumber()D

    move-result-wide v1

    goto :goto_138

    :cond_136
    const-wide/16 v1, 0x0

    :goto_138
    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setLast_chapter_read(D)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->getUnreadCount()I

    move-result p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;->getChapters()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;->getTotalCount()I

    move-result p1

    if-ne p0, p1, :cond_14c

    const-wide/16 p0, 0x1

    goto :goto_153

    :cond_14c
    if-nez p0, :cond_151

    const-wide/16 p0, 0x3

    goto :goto_153

    :cond_151
    const-wide/16 p0, 0x2

    :goto_153
    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setStatus(J)V

    return-object v0
.end method
