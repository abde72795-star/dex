.class final Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getTrackSearch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.track.kavita.KavitaApi$getTrackSearch$2"
    f = "KavitaApi.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x98
    }
    m = "invokeSuspend"
    n = {
        "$this$withIOContext",
        "$this$invokeSuspend_u24lambda_u240"
    }
    nl = {
        0x99
    }
    s = {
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

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->$url:Ljava/lang/String;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->$url:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_25

    if-ne v2, v3, :cond_1f

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/Json;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/Json;

    :try_start_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1b} :catch_1c

    goto :goto_50

    :catch_1c
    move-exception p1

    goto/16 :goto_a7

    :cond_1f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_28
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getJson()Lkotlinx/serialization/json/Json;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->access$getJson(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;)Lkotlinx/serialization/json/Json;

    move-result-object p1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->$url:Ljava/lang/String;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->authClient:Lokhttp3/OkHttpClient;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->access$getAuthClient$p(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;)Lokhttp3/OkHttpClient;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v5, v4, v4, v6, v4}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v5

    invoke-virtual {v2, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->label:I

    invoke-static {v2, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4e

    return-object v1

    :cond_4e
    move-object v1, p1

    move-object p1, v2

    :goto_50
    check-cast p1, Lokhttp3/Response;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto$Companion;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v1, v2, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->trackerId:J
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->access$getTrackerId$p(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto;->toTrack(J)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setCover_url(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTracking_url(Ljava/lang/String;)V

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getTotalChapters(Ljava/lang/String;)J
    invoke-static {v3, v2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->access$getTotalChapters(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTotal_chapters(J)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto;->getPagesRead()I

    move-result v4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto;->getPages()I

    move-result p1

    if-ne v4, p1, :cond_95

    const-wide/16 v4, 0x3

    goto :goto_9c

    :cond_95
    if-nez v4, :cond_9a

    const-wide/16 v4, 0x1

    goto :goto_9c

    :cond_9a
    const-wide/16 v4, 0x2

    :goto_9c
    invoke-virtual {v1, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setStatus(J)V

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getLatestChapterRead(Ljava/lang/String;)D
    invoke-static {v3, v2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->access$getLatestChapterRead(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setLast_chapter_read(D)V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_a6} :catch_1c

    return-object v1

    :goto_a7
    sget-object v1, Lpce;->g:Lpce;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;->$url:Ljava/lang/String;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-eqz v2, :cond_11b

    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c5
    :goto_c5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_de

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_c5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c5

    :cond_de
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11b

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "Could not get item: "

    invoke-static {v2, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_fd

    const-string v2, "\n"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_fd
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_109
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v1, v0, p0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_109

    :cond_11b
    throw p1
.end method
