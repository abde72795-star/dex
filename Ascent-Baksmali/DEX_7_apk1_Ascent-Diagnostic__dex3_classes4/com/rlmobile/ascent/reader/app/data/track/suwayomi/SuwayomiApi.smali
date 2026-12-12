.class public final Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 52\u00020\u0001:\u00015B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010%\u001a\u00020&J\u0016\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0002\u0010*J \u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020,2\u0008\u0008\u0002\u0010.\u001a\u00020/H\u0086@\u00a2\u0006\u0002\u00100R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\r\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u0018\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\r\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\u001d\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\r\u001a\u0004\u0008\u001f\u0010 R\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\r\u001a\u0004\u0008#\u0010 R\u001b\u00101\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010\r\u001a\u0004\u00082\u00103\u00ca\u0001\u000c\u00087\u0012\u0008\u00088\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u00066"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;",
        "",
        "trackerId",
        "",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "<init>",
        "(JLcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "getJson",
        "()Lkotlinx/serialization/json/Json;",
        "json$delegate",
        "Lkotlin/Lazy;",
        "source",
        "Leu/kanade/tachiyomi/source/online/HttpSource;",
        "getSource",
        "()Leu/kanade/tachiyomi/source/online/HttpSource;",
        "source$delegate",
        "configurableSource",
        "Leu/kanade/tachiyomi/source/ConfigurableSource;",
        "getConfigurableSource",
        "()Leu/kanade/tachiyomi/source/ConfigurableSource;",
        "configurableSource$delegate",
        "client",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "client$delegate",
        "baseUrl",
        "",
        "getBaseUrl",
        "()Ljava/lang/String;",
        "baseUrl$delegate",
        "apiUrl",
        "getApiUrl",
        "apiUrl$delegate",
        "sourcePreferences",
        "Landroid/content/SharedPreferences;",
        "getTrackSearch",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        "mangaId",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateProgress",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
        "track",
        "deleteDownloadsOnServer",
        "",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sourceId",
        "getSourceId",
        "()J",
        "sourceId$delegate",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$Companion;

.field private static final MangaFragment:Ljava/lang/String; = "fragment MangaFragment on MangaType {\n    artist\n    author\n    description\n    id\n    status\n    thumbnailUrl\n    title\n    url\n    genre\n    inLibraryAt\n    chapters {\n        totalCount\n    }\n    latestUploadedChapter {\n        uploadDate\n    }\n    latestFetchedChapter {\n        fetchedAt\n    }\n    latestReadChapter {\n        lastReadAt\n        chapterNumber\n    }\n    unreadCount\n    downloadCount\n}"


# instance fields
.field private final apiUrl$delegate:Lkotlin/Lazy;

.field private final baseUrl$delegate:Lkotlin/Lazy;

.field private final client$delegate:Lkotlin/Lazy;

.field private final configurableSource$delegate:Lkotlin/Lazy;

.field private final json$delegate:Lkotlin/Lazy;

.field private final source$delegate:Lkotlin/Lazy;

.field private final sourceId$delegate:Lkotlin/Lazy;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final trackerId:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$Companion;

    return-void
.end method

.method public constructor <init>(JLcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->trackerId:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$special$$inlined$injectLazy$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$special$$inlined$injectLazy$1;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->json$delegate:Lkotlin/Lazy;

    new-instance p1, Llrp;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Llrp;-><init>(B)V

    iput-object p0, p1, Llrp;->d:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->source$delegate:Lkotlin/Lazy;

    new-instance p1, Llrp;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Llrp;-><init>(B)V

    iput-object p0, p1, Llrp;->d:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->configurableSource$delegate:Lkotlin/Lazy;

    new-instance p1, Llrp;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Llrp;-><init>(B)V

    iput-object p0, p1, Llrp;->d:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->client$delegate:Lkotlin/Lazy;

    new-instance p1, Llrp;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Llrp;-><init>(B)V

    iput-object p0, p1, Llrp;->d:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->baseUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Llrp;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Llrp;-><init>(B)V

    iput-object p0, p1, Llrp;->d:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->apiUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lmrp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->sourceId$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(JLkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->updateProgress$lambda$3$0(JLkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApiUrl(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getApiUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBaseUrl(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getBaseUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClient(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Lokhttp3/OkHttpClient;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getJson(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Lkotlinx/serialization/json/Json;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMangaFragment$cp()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->MangaFragment:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSourceId(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)J
    .registers 3

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getSourceId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public static final synthetic access$getTrackerId$p(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->trackerId:J

    return-wide v0
.end method

.method private static final apiUrl_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getBaseUrl()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/api/graphql"

    invoke-static {p0, v0}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->apiUrl_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final baseUrl_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Ljava/lang/String;
    .registers 4

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object p0

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getBaseUrl()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2f

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Leu/kanade/tachiyomi/source/online/HttpSource;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->source_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object p0

    return-object p0
.end method

.method private static final client_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Lokhttp3/OkHttpClient;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object p0

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private static final configurableSource_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Leu/kanade/tachiyomi/source/ConfigurableSource;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$configurableSource$2$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$configurableSource$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/ConfigurableSource;

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Leu/kanade/tachiyomi/source/ConfigurableSource;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->configurableSource_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Leu/kanade/tachiyomi/source/ConfigurableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->baseUrl_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(JLkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->updateProgress$lambda$0$0(JLkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()J
    .registers 2

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->sourceId_delegate$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getApiUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->apiUrl$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final getBaseUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->baseUrl$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final getClient()Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->client$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method private final getConfigurableSource()Leu/kanade/tachiyomi/source/ConfigurableSource;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->configurableSource$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/ConfigurableSource;

    return-object p0
.end method

.method private final getJson()Lkotlinx/serialization/json/Json;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->json$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/Json;

    return-object p0
.end method

.method private final getSource()Leu/kanade/tachiyomi/source/online/HttpSource;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->source$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/online/HttpSource;

    return-object p0
.end method

.method private final getSourceId()J
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->sourceId$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic h(Ljava/util/ArrayList;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->updateProgress$lambda$2$0(Ljava/util/List;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/util/List;Lkotlinx/serialization/json/JsonArrayBuilder;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->updateProgress$lambda$2$0$0(Ljava/util/List;Lkotlinx/serialization/json/JsonArrayBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Lokhttp3/OkHttpClient;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->client_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private static final sourceId_delegate$lambda$0()J
    .registers 9

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string/jumbo v2, "tachidesk/en/1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    move-object v4, v1

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    aget-byte v5, v0, v4

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    rsub-int/lit8 v4, v4, 0x7

    mul-int/lit8 v4, v4, 0x8

    shl-long v4, v5, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_48
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    or-long v1, v4, v2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_56

    :cond_73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0

    :cond_80
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lkhv;->j(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static final source_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;)Leu/kanade/tachiyomi/source/online/HttpSource;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$source$2$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$source$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/online/HttpSource;

    return-object p0
.end method

.method public static synthetic updateProgress$default(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->updateProgress(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final updateProgress$lambda$0$0(JLkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 4

    const-string v0, "mangaId"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, v0, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateProgress$lambda$2$0(Ljava/util/List;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lnrp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnrp;-><init>(B)V

    iput-object p0, v0, Lnrp;->d:Ljava/util/List;

    const-string p0, "chapters"

    invoke-static {p1, p0, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonArray(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateProgress$lambda$2$0$0(Ljava/util/List;Lkotlinx/serialization/json/JsonArrayBuilder;)Lkotlin/Unit;
    .registers 2

    check-cast p0, Ljava/util/Collection;

    invoke-static {p1, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->addAllNumbers(Lkotlinx/serialization/json/JsonArrayBuilder;Ljava/util/Collection;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateProgress$lambda$3$0(JLkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 4

    const-string v0, "mangaId"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, v0, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getTrackSearch(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final sourcePreferences()Landroid/content/SharedPreferences;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getConfigurableSource()Leu/kanade/tachiyomi/source/ConfigurableSource;

    move-result-object p0

    invoke-static {p0}, Leu/kanade/tachiyomi/source/ConfigurableSourceKt;->sourcePreferences(Leu/kanade/tachiyomi/source/ConfigurableSource;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final updateProgress(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string/jumbo v9, "variables"

    const-string v10, "query"

    const/4 v11, 0x0

    if-eqz v4, :cond_ca

    if-eq v4, v8, :cond_ae

    if-eq v4, v7, :cond_8b

    if-eq v4, v6, :cond_62

    if-ne v4, v5, :cond_5c

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_62
    iget-wide v6, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    iget-boolean v4, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    iget-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    iget-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    iget-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    iget-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_240

    :cond_8b
    iget-wide v12, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    iget-boolean v4, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    iget-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    iget-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    iget-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v7

    :cond_ab
    move-wide v6, v12

    goto/16 :goto_1e3

    :cond_ae
    iget-wide v12, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    iget-boolean v4, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    iget-object v14, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lkotlinx/serialization/json/Json;

    iget-object v15, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lkotlinx/serialization/json/Json;

    iget-object v15, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlinx/serialization/json/JsonObject;

    iget-object v15, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_132

    :cond_ca
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getRemote_id()J

    move-result-wide v12

    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    const-string v4, "query GetMangaUnreadChapters($mangaId: Int!) {\n  chapters(condition: {mangaId: $mangaId, isRead: false}) {\n    nodes {\n      id\n      chapterNumber\n    }\n  }\n}"

    invoke-static {v1, v10, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    new-instance v4, Lorp;

    const/4 v14, 0x0

    invoke-direct {v4, v14}, Lorp;-><init>(B)V

    iput-wide v12, v4, Lorp;->d:J

    invoke-static {v1, v9, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v14

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v4

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getApiUrl()Ljava/lang/String;

    move-result-object v15

    sget-object v5, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->getJsonMime()Lokhttp3/MediaType;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v17

    const/16 v19, 0xa

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v4, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$4:Ljava/lang/Object;

    move/from16 v5, p2

    iput-boolean v5, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    iput-wide v12, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    iput v8, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    invoke-static {v1, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_130

    goto/16 :goto_261

    :cond_130
    move-object v15, v4

    move v4, v5

    :goto_132
    check-cast v1, Lokhttp3/Response;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult$Companion;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v14, v5, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersResult;->getData()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;->getEntry()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersEntry;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersEntry;->getNodes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_157
    :goto_157
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_186

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->getId()I

    move-result v14

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;->getChapterNumber()D

    move-result-wide v16

    invoke-interface {v15}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getLast_chapter_read()D

    move-result-wide v18

    const-wide v21, 0x3f50624dd2f1a9fcL    # 0.001

    add-double v18, v18, v21

    cmpg-double v6, v16, v18

    if-gtz v6, :cond_17f

    goto :goto_180

    :cond_17f
    move-object v14, v11

    :goto_180
    if-eqz v14, :cond_157

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_157

    :cond_186
    if-eqz v4, :cond_18b

    const-string v1, "mutation MarkChaptersRead($chapters: [Int!]!) {\n  updateChapters(input: {ids: $chapters, patch: {isRead: true}}) {\n    __typename\n  }\n  deleteDownloadedChapters(input: {ids: $chapters}) {\n    __typename\n  }\n}"

    goto :goto_18d

    :cond_18b
    const-string v1, "mutation MarkChaptersRead($chapters: [Int!]!) {\n  updateChapters(input: {ids: $chapters, patch: {isRead: true}}) {\n    __typename\n  }\n}"

    :goto_18d
    new-instance v6, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    invoke-static {v6, v10, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    new-instance v1, Lnrp;

    invoke-direct {v1, v8}, Lnrp;-><init>(B)V

    iput-object v5, v1, Lnrp;->d:Ljava/util/List;

    invoke-static {v6, v9, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v5

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getApiUrl()Ljava/lang/String;

    move-result-object v21

    sget-object v6, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->getJsonMime()Lokhttp3/MediaType;

    move-result-object v14

    invoke-virtual {v6, v1, v14}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v23

    const/16 v25, 0xa

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v5, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    iput-object v15, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$5:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    iput-wide v12, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    iput v7, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    invoke-static {v1, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_ab

    goto/16 :goto_261

    :goto_1e3
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    const-string v5, "mutation TrackManga($mangaId: Int!) {\n  trackProgress(input: {mangaId: $mangaId}) {\n    __typename\n  }\n}"

    invoke-static {v1, v10, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    new-instance v5, Lorp;

    invoke-direct {v5, v8}, Lorp;-><init>(B)V

    iput-wide v6, v5, Lorp;->d:J

    invoke-static {v1, v9, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v5

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getApiUrl()Ljava/lang/String;

    move-result-object v21

    sget-object v8, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->getJsonMime()Lokhttp3/MediaType;

    move-result-object v9

    invoke-virtual {v8, v1, v9}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v23

    const/16 v25, 0xa

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v5, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    iput-object v15, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$7:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    iput-wide v6, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    const/4 v5, 0x3

    iput v5, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    invoke-static {v1, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_23f

    goto :goto_261

    :cond_23f
    move-object v8, v15

    :goto_240
    invoke-interface {v8}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getRemote_id()J

    move-result-wide v8

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$7:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    iput-wide v6, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    const/4 v1, 0x4

    iput v1, v2, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    invoke-virtual {v0, v8, v9, v2}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->getTrackSearch(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_262

    :goto_261
    return-object v3

    :cond_262
    return-object v0
.end method
