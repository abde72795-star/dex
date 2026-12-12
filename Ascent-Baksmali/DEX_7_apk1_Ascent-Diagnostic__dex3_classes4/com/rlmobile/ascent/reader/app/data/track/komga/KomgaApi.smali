.class public final Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0017J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0002\u0010\u001bJ\u000c\u0010\u001c\u001a\u00020\u0014*\u00020\u001dH\u0002J\u000c\u0010\u001c\u001a\u00020\u0014*\u00020\u001eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0010\u0010\u0011\u00ca\u0001\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;",
        "",
        "trackerId",
        "",
        "client",
        "Lokhttp3/OkHttpClient;",
        "<init>",
        "(JLokhttp3/OkHttpClient;)V",
        "headers",
        "Lokhttp3/Headers;",
        "getHeaders",
        "()Lokhttp3/Headers;",
        "headers$delegate",
        "Lkotlin/Lazy;",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "getJson",
        "()Lkotlinx/serialization/json/Json;",
        "json$delegate",
        "getTrackSearch",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        "url",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateProgress",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
        "track",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toTrack",
        "Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;",
        "Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadListDto;",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final client:Lokhttp3/OkHttpClient;

.field private final headers$delegate:Lkotlin/Lazy;

.field private final json$delegate:Lkotlin/Lazy;

.field private final trackerId:J


# direct methods
.method public constructor <init>(JLokhttp3/OkHttpClient;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->trackerId:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->client:Lokhttp3/OkHttpClient;

    new-instance p1, Lfzc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->headers$delegate:Lkotlin/Lazy;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$special$$inlined$injectLazy$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$special$$inlined$injectLazy$1;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->json$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a()Lokhttp3/Headers;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->headers_delegate$lambda$0()Lokhttp3/Headers;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getClient$p(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;)Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getHeaders(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;)Lokhttp3/Headers;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getHeaders()Lokhttp3/Headers;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getJson(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;)Lkotlinx/serialization/json/Json;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toTrack(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadListDto;)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->toTrack(Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadListDto;)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toTrack(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->toTrack(Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    move-result-object p0

    return-object p0
.end method

.method private final getHeaders()Lokhttp3/Headers;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->headers$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/Headers;

    return-object p0
.end method

.method private final getJson()Lkotlinx/serialization/json/Json;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->json$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/Json;

    return-object p0
.end method

.method private static final headers_delegate$lambda$0()Lokhttp3/Headers;
    .registers 3

    new-instance v0, Lokhttp3/Headers$Builder;

    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    const-string v1, "User-Agent"

    const-string v2, "AscentReader/1.0 (com.rlmobile.ascent)"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v0

    return-object v0
.end method

.method private final toTrack(Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadListDto;)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch$Companion;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->trackerId:J

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch$Companion;->create(J)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadListDto;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTitle(Ljava/lang/String;)V

    return-object p0
.end method

.method private final toTrack(Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch$Companion;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->trackerId:J

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch$Companion;->create(J)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;->getMetadata()Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;->getMetadata()Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto;->getSummary()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setSummary(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;->getMetadata()Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setPublishing_status(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final getTrackSearch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$getTrackSearch$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final updateProgress(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_48

    if-eq v2, v3, :cond_3b

    if-ne v2, v4, :cond_35

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_3b
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d7

    :cond_48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTracking_url()Ljava/lang/String;

    move-result-object p2

    const-string v2, "/api/v1/series/"

    invoke-static {p2, v2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_72

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p2

    new-instance v6, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getLast_chapter_read()D

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;-><init>(D)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto$Companion;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateV2Dto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-virtual {p2, v7, v6}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_8d

    :cond_72
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p2

    new-instance v6, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateDto;

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getLast_chapter_read()D

    move-result-wide v7

    double-to-int v7, v7

    invoke-direct {v6, v7}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateDto;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateDto;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateDto$Companion;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressUpdateDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-virtual {p2, v7, v6}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_8d
    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->client:Lokhttp3/OkHttpClient;

    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTracking_url()Ljava/lang/String;

    move-result-object v8

    const-string v9, "/api/v2/series/"

    invoke-static {v8, v2, v9}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "/read-progress/tachiyomi"

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getHeaders()Lokhttp3/Headers;

    move-result-object v7

    invoke-virtual {v2, v7}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v2

    sget-object v7, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v8, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v9, "application/json"

    invoke-virtual {v8, v9}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v8

    invoke-virtual {v7, p2, v8}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-virtual {v2, p2}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    invoke-virtual {v6, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->label:I

    invoke-static {p2, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d7

    goto :goto_e7

    :cond_d7
    :goto_d7
    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTracking_url()Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi$updateProgress$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;->getTrackSearch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e8

    :goto_e7
    return-object v1

    :cond_e8
    return-object p0
.end method
