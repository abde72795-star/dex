.class public final Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 $2\u00020\u0001:\u0001$B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012J\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0012J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!H\u0086@\u00a2\u0006\u0002\u0010#R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;",
        "",
        "trackerId",
        "",
        "client",
        "Lokhttp3/OkHttpClient;",
        "interceptor",
        "Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;",
        "<init>",
        "(JLokhttp3/OkHttpClient;Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;)V",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "getJson",
        "()Lkotlinx/serialization/json/Json;",
        "json$delegate",
        "Lkotlin/Lazy;",
        "authClient",
        "getApiFromUrl",
        "",
        "url",
        "getNewToken",
        "apiUrl",
        "apiKey",
        "getApiVolumesUrl",
        "getIdFromUrl",
        "",
        "getTotalChapters",
        "getLatestChapterRead",
        "",
        "getTrackSearch",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateProgress",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
        "track",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$Companion;

.field private static final EMPTY_JSON_BODY:Lokhttp3/RequestBody;


# instance fields
.field private final authClient:Lokhttp3/OkHttpClient;

.field private final client:Lokhttp3/OkHttpClient;

.field private final json$delegate:Lkotlin/Lazy;

.field private final trackerId:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$Companion;

    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    const-string/jumbo v1, "{}"

    invoke-static {}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->getJsonMime()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->EMPTY_JSON_BODY:Lokhttp3/RequestBody;

    return-void
.end method

.method public constructor <init>(JLokhttp3/OkHttpClient;Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->trackerId:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->client:Lokhttp3/OkHttpClient;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$special$$inlined$injectLazy$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$special$$inlined$injectLazy$1;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->json$delegate:Lkotlin/Lazy;

    invoke-virtual {p3}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object p2, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p1, p4}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->authClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static final synthetic access$getAuthClient$p(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;)Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->authClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getJson(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;)Lkotlinx/serialization/json/Json;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLatestChapterRead(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;Ljava/lang/String;)D
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getLatestChapterRead(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getTotalChapters(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;Ljava/lang/String;)J
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getTotalChapters(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getTrackerId$p(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->trackerId:J

    return-wide v0
.end method

.method private final getApiVolumesUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getApiFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getIdFromUrl(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "/Series/volumes?seriesId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getIdFromUrl(Ljava/lang/String;)I
    .registers 2

    const-string p0, "/"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private final getJson()Lkotlinx/serialization/json/Json;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->json$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/Json;

    return-object p0
.end method

.method private final getLatestChapterRead(Ljava/lang/String;)D
    .registers 8

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getIdFromUrl(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getApiFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "/Tachiyomi/latest-chapter?seriesId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_19
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->authClient:Lokhttp3/OkHttpClient;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v3, v3, v2, v3}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_2d} :catch_55

    :try_start_2d
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_59

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto$Companion;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v0, v2, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;->getNumber()Ljava/lang/String;

    move-result-object v0

    const-string v2, ","

    const-string v4, "."

    invoke-static {v0, v2, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4
    :try_end_51
    .catchall {:try_start_2d .. :try_end_51} :catchall_57

    :goto_51
    :try_start_51
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_54} :catch_55

    return-wide v4

    :catch_55
    move-exception v0

    goto :goto_68

    :catchall_57
    move-exception v0

    goto :goto_62

    :cond_59
    :try_start_59
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v0
    :try_end_5d
    .catchall {:try_start_59 .. :try_end_5d} :catchall_57

    const/16 v2, 0xcc

    const-wide/16 v4, 0x0

    goto :goto_51

    :goto_62
    :try_start_62
    throw v0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_63

    :catchall_63
    move-exception v2

    :try_start_64
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_68} :catch_55

    :goto_68
    sget-object v1, Lpce;->g:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-eqz v2, :cond_da

    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_84
    :goto_84
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_84

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_9d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_da

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "Exception getting latest chapter read. Could not get itemRequest: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_bc

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_bc
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_da

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v1, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c8

    :cond_da
    throw v0
.end method

.method private final getTotalChapters(Ljava/lang/String;)J
    .registers 12

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getApiVolumesUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_4
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->authClient:Lokhttp3/OkHttpClient;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v3, v3, v2, v3}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/track/kavita/VolumeDto;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/kavita/VolumeDto$Companion;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/VolumeDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-static {v0, v2, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :cond_30
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/track/kavita/VolumeDto;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/VolumeDto;->getChapters()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_104

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;->getNumber()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    :goto_5a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_76

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;->getNumber()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_5a

    :catch_73
    move-exception v0

    goto/16 :goto_110

    :cond_76
    const/4 v6, 0x0

    cmpg-float v6, v7, v6

    if-nez v6, :cond_7f

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    goto :goto_30

    :cond_7f
    long-to-float v6, v1

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/VolumeDto;->getChapters()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_fe

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;->getNumber()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    :goto_9e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;->getNumber()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_9e

    :cond_b7
    cmpg-float v6, v6, v8

    if-gez v6, :cond_30

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/VolumeDto;->getChapters()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    float-to-long v5, v2

    :cond_da
    :goto_da
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    float-to-long v7, v2

    cmp-long v2, v5, v7

    if-gez v2, :cond_da

    move-wide v5, v7

    goto :goto_da

    :cond_f5
    move-wide v1, v5

    goto/16 :goto_30

    :cond_f8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_fe
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_104
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_10a} :catch_73

    :cond_10a
    cmp-long p0, v1, v3

    if-lez p0, :cond_10f

    return-wide v1

    :cond_10f
    return-wide v3

    :goto_110
    sget-object v1, Lpce;->g:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-eqz v2, :cond_182

    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12c
    :goto_12c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_145

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_12c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12c

    :cond_145
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_182

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "Exception fetching Total Chapters. Request:"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_164

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_164
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_170
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_182

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v1, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_170

    :cond_182
    throw v0
.end method


# virtual methods
.method public final getApiFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string p0, "/api/"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "/api"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getNewToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    const-string v0, "/Plugin/authenticate?apiKey="

    const-string v1, "&pluginName=Tachiyomi-Kavita"

    invoke-static {p1, v0, p2, v1}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->EMPTY_JSON_BODY:Lokhttp3/RequestBody;

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_14
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v3
    :try_end_22
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_22} :catch_1be
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_22} :catch_3a

    :try_start_22
    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v0
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_73

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_13e

    const/16 v4, 0x191

    const-string v5, ", empty API key: "

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v4, :cond_c0

    const/16 v4, 0x1f4

    if-eq v0, v4, :cond_3e

    :try_start_36
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_39
    .catch Ljava/net/SocketTimeoutException; {:try_start_36 .. :try_end_39} :catch_1be
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_39} :catch_3a

    return-object v1

    :catch_3a
    move-exception v0

    move-object p2, v0

    goto/16 :goto_158

    :cond_3e
    :try_start_3e
    sget-object v0, Lpce;->g:Lpce;

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v4

    if-eqz v4, :cond_b8

    invoke-static {v2}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5a
    :goto_5a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_77

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lxce;

    check-cast v10, Lq60;

    invoke-virtual {v10, v0}, Lq60;->a(Lpce;)Z

    move-result v10

    if-eqz v10, :cond_5a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :catchall_73
    move-exception v0

    move-object p2, v0

    goto/16 :goto_152

    :cond_77
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b8

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwce;->a:Lwce;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_8b

    move v6, v7

    :cond_8b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error fetching JWT token. API URL: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0, v2, p2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a6

    :cond_b8
    new-instance p2, Ljava/io/IOException;

    const-string v0, "Error fetching JWT token"

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_c0
    sget-object v0, Lpce;->g:Lpce;

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v4

    if-eqz v4, :cond_136

    invoke-static {v2}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_dc
    :goto_dc
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lxce;

    check-cast v10, Lq60;

    invoke-virtual {v10, v0}, Lq60;->a(Lpce;)Z

    move-result v10

    if-eqz v10, :cond_dc

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_dc

    :cond_f5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_136

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwce;->a:Lwce;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_109

    move v6, v7

    :cond_109
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unauthorized / API key not valid: API URL: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_124
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_136

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0, v2, p2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_124

    :cond_136
    new-instance p2, Ljava/io/IOException;

    const-string v0, "Unauthorized / api key not valid"

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_13e
    sget-object p2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/AuthenticationDto;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/kavita/AuthenticationDto$Companion;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/AuthenticationDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    invoke-static {v2, p2, v3}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/AuthenticationDto;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/AuthenticationDto;->getToken()Ljava/lang/String;

    move-result-object p2
    :try_end_14e
    .catchall {:try_start_3e .. :try_end_14e} :catchall_73

    :try_start_14e
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_151
    .catch Ljava/net/SocketTimeoutException; {:try_start_14e .. :try_end_151} :catch_1be
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_151} :catch_3a

    return-object p2

    :goto_152
    :try_start_152
    throw p2
    :try_end_153
    .catchall {:try_start_152 .. :try_end_153} :catchall_153

    :catchall_153
    move-exception v0

    :try_start_154
    invoke-static {v3, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_158
    .catch Ljava/net/SocketTimeoutException; {:try_start_154 .. :try_end_158} :catch_1be
    .catch Ljava/lang/Exception; {:try_start_154 .. :try_end_158} :catch_3a

    :goto_158
    sget-object v0, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-eqz v1, :cond_1b8

    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_174
    :goto_174
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_174

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_174

    :cond_18d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b8

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, "Unhandled exception fetching JWT token for URL: \'"

    const-string v3, "\'"

    invoke-static {v1, p1, v3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v0, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a6

    :cond_1b8
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_1be
    sget-object p2, Lpce;->g:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_1cc

    goto :goto_21f

    :cond_1cc
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1db
    :goto_1db
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p2}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_1db

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1db

    :cond_1f4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21f

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwce;->a:Lwce;

    const-string v0, "Could not fetch JWT token. Probably due to connectivity issue or URL \'"

    const-string v3, "\' not available, skipping"

    invoke-static {v0, p1, v3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20d

    :cond_21f
    :goto_21f
    return-object v1
.end method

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$getTrackSearch$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final updateProgress(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_4b

    if-eq v4, v6, :cond_3f

    if-ne v4, v5, :cond_39

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_3f
    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9c

    :cond_4b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTracking_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getApiFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTracking_url()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getIdFromUrl(Ljava/lang/String;)I

    move-result v4

    invoke-interface/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getLast_chapter_read()D

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "/Tachiyomi/mark-chapter-until-as-read?seriesId="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&chapterNumber="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->authClient:Lokhttp3/OkHttpClient;

    sget-object v13, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->EMPTY_JSON_BODY:Lokhttp3/RequestBody;

    const/16 v15, 0xa

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v4

    invoke-virtual {v1, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->label:I

    invoke-static {v1, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9c

    goto :goto_ac

    :cond_9c
    :goto_9c
    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTracking_url()Ljava/lang/String;

    move-result-object v1

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi$updateProgress$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getTrackSearch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_ad

    :goto_ac
    return-object v3

    :cond_ad
    return-object v0
.end method
