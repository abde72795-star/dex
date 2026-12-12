.class final Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getSeriesDetails(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;",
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
    c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi$getSeriesDetails$2"
    f = "MangaUpdatesApi.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xb8
    }
    m = "invokeSuspend"
    n = {
        "url",
        "$this$invokeSuspend_u24lambda_u240"
    }
    nl = {
        0xb7
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $id:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;


# direct methods
.method public constructor <init>(JLcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->$id:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->$id:J

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;-><init>(JLcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    if-ne v1, v2, :cond_18

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/Json;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->$id:J

    const-string p1, "https://api.mangaupdates.com/v1/series/"

    invoke-static {v4, v5, p1}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getJson()Lkotlinx/serialization/json/Json;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->access$getJson(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;)Lkotlinx/serialization/json/Json;

    move-result-object v1

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->client:Lokhttp3/OkHttpClient;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->access$getClient$p(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;)Lokhttp3/OkHttpClient;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {p1, v3, v3, v5, v3}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v4, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;->label:I

    invoke-static {p1, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->await(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4b

    return-object v0

    :cond_4b
    move-object v0, v1

    :goto_4c
    check-cast p1, Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p0

    const/16 v1, 0x194

    if-ne p0, v1, :cond_57

    return-object v3

    :cond_57
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    invoke-static {v0, p0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;

    return-object p0
.end method
