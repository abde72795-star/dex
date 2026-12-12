.class public final Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 62\u00020\u0001:\u00016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00132\u0006\u0010\u0016\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010\u0018J\u001e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0086@\u00a2\u0006\u0002\u0010\u001dJ\u0016\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010\u0018J\u0016\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020 H\u0086@\u00a2\u0006\u0002\u0010!J\u0018\u0010\"\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0002\u0010\u0018J\u0016\u0010#\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0002\u0010\u0018J\u001c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u0006\u0010\'\u001a\u00020(H\u0086@\u00a2\u0006\u0002\u0010)J\u0018\u0010*\u001a\u0004\u0018\u00010&2\u0006\u0010+\u001a\u00020,H\u0086@\u00a2\u0006\u0002\u0010-J\u001e\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020(2\u0006\u00101\u001a\u00020(H\u0086@\u00a2\u0006\u0002\u00102J\u000e\u00103\u001a\u000204H\u0086@\u00a2\u0006\u0002\u00105R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\u000e\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u000f\u0010\u0010\u00ca\u0001\u000c\u00088\u0012\u0008\u00089\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;",
        "",
        "client",
        "Lokhttp3/OkHttpClient;",
        "interceptor",
        "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;",
        "<init>",
        "(Lokhttp3/OkHttpClient;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;)V",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "getJson",
        "()Lkotlinx/serialization/json/Json;",
        "json$delegate",
        "Lkotlin/Lazy;",
        "authClient",
        "getAuthClient",
        "()Lokhttp3/OkHttpClient;",
        "authClient$delegate",
        "getSeriesListItem",
        "Lkotlin/Pair;",
        "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem;",
        "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;",
        "track",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addSeriesToList",
        "",
        "hasReadChapters",
        "",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateSeriesListItem",
        "deleteSeriesFromList",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSeriesRating",
        "updateSeriesRating",
        "search",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;",
        "query",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSeriesDetails",
        "id",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "authenticate",
        "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUContext;",
        "username",
        "password",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCurrentUser",
        "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUCurrentUser;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field private static final BASE_URL:Ljava/lang/String; = "https://api.mangaupdates.com"

.field private static final CONTENT_TYPE:Lokhttp3/MediaType;

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$Companion;


# instance fields
.field private final authClient$delegate:Lkotlin/Lazy;

.field private final client:Lokhttp3/OkHttpClient;

.field private final json$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$Companion;

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->CONTENT_TYPE:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->client:Lokhttp3/OkHttpClient;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$special$$inlined$injectLazy$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$special$$inlined$injectLazy$1;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->json$delegate:Lkotlin/Lazy;

    new-instance p1, Lcre;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcre;->c:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;

    iput-object p2, p1, Lcre;->d:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->authClient$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->updateSeriesListItem$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;)Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getJson(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;)Lkotlinx/serialization/json/Json;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSeriesRating(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getSeriesRating(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateSeriesRating(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->updateSeriesRating(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final addSeriesToList$lambda$0$0(JLcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 6

    new-instance v0, Lbre;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbre;-><init>(B)V

    iput-object p2, v0, Lbre;->d:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    const-string p2, "series"

    invoke-static {p3, p2, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    const-string p2, "list_id"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3, p2, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addSeriesToList$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getRemote_id()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "id"

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final authClient_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;)Lokhttp3/OkHttpClient;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->addSeriesToList$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;)Lokhttp3/OkHttpClient;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->authClient_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->updateSeriesListItem$lambda$0$0$1(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(JLcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->addSeriesToList$lambda$0$0(JLcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->updateSeriesListItem$lambda$0$0(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getAuthClient()Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->authClient$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method private final getJson()Lkotlinx/serialization/json/Json;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->json$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/Json;

    return-object p0
.end method

.method private final getSeriesRating(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "https://api.mangaupdates.com/v1/series/"

    instance-of v1, p2, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;

    iget v2, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;

    invoke-direct {v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p2, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3e

    if-ne v3, v4, :cond_38

    iget-object p0, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/json/Json;

    iget-object p1, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/serialization/json/Json;

    iget-object p1, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    :try_start_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_88

    goto :goto_79

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_3e
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_41
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getRemote_id()J

    move-result-wide v6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/rating"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1, v5, v5, v0, v5}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    iput-object v5, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->L$1:Ljava/lang/Object;

    iput-object p2, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->label:I

    invoke-static {p0, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_76

    return-object v2

    :cond_76
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_79
    check-cast p2, Lokhttp3/Response;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_87} :catch_88

    return-object p0

    :catch_88
    return-object v5
.end method

.method private static final updateSeriesListItem$lambda$0$0(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lbre;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbre;-><init>(B)V

    iput-object p0, v0, Lbre;->d:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    const-string v1, "series"

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "list_id"

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    new-instance v0, Lbre;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbre;-><init>(B)V

    iput-object p0, v0, Lbre;->d:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    const-string/jumbo p0, "status"

    invoke-static {p1, p0, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateSeriesListItem$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getRemote_id()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "id"

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateSeriesListItem$lambda$0$0$1(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getLast_chapter_read()D

    move-result-wide v0

    double-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "chapter"

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateSeriesRating(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;

    iget v2, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_4a

    if-eq v4, v6, :cond_3d

    if-ne v4, v5, :cond_37

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_3d
    iget-object v2, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d8

    :cond_4a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getScore()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpg-double v0, v8, v10

    if-gez v0, :cond_5a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5a
    invoke-interface/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getScore()D

    move-result-wide v8

    cmpg-double v0, v8, v10

    const-string v4, "/rating"

    const-string v8, "https://api.mangaupdates.com/v1/series/"

    if-nez v0, :cond_8f

    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getRemote_id()J

    move-result-wide v9

    invoke-static {v9, v10, v8, v4}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Leu/kanade/tachiyomi/network/RequestsKt;->DELETE$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    iput-object v7, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->label:I

    invoke-static {v0, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8c

    goto :goto_d7

    :cond_8c
    :goto_8c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8f
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getScore()D

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v5

    const-string v9, "rating"

    invoke-static {v0, v9, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getRemote_id()J

    move-result-wide v9

    invoke-static {v9, v10, v8, v4}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v4, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->CONTENT_TYPE:Lokhttp3/MediaType;

    invoke-virtual {v4, v0, v5}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v13

    const/16 v15, 0xa

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Leu/kanade/tachiyomi/network/RequestsKt;->PUT$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    iput-object v7, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->label:I

    invoke-static {v0, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d8

    :goto_d7
    return-object v3

    :cond_d8
    :goto_d8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final addSeriesToList(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1b

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->label:I

    move-object/from16 v4, p0

    goto :goto_22

    :cond_1b
    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V

    :goto_22
    iget-object v2, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_46

    if-ne v6, v8, :cond_40

    iget-wide v0, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->J$0:J

    iget-object v4, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/serialization/json/JsonArray;

    iget-object v3, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v9, v0

    move-object v0, v3

    goto :goto_96

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_46
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_4e

    const-wide/16 v9, 0x0

    goto :goto_50

    :cond_4e
    const-wide/16 v9, 0x1

    :goto_50
    new-instance v2, Lkotlinx/serialization/json/JsonArrayBuilder;

    invoke-direct {v2}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    new-instance v6, Ldre;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v6, Ldre;->c:J

    iput-object v0, v6, Ldre;->d:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v2, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->addJsonObject(Lkotlinx/serialization/json/JsonArrayBuilder;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    move-result-object v2

    invoke-direct {v4}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    move-result-object v4

    sget-object v6, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v11, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->CONTENT_TYPE:Lokhttp3/MediaType;

    invoke-virtual {v6, v2, v11}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v14

    const/16 v16, 0xa

    const/16 v17, 0x0

    const-string v12, "https://api.mangaupdates.com/v1/lists/series"

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v4, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    iput-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->Z$0:Z

    iput-wide v9, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->J$0:J

    iput v8, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->label:I

    invoke-static {v2, v3}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_96

    return-object v5

    :cond_96
    :goto_96
    check-cast v2, Lokhttp3/Response;

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_a8

    invoke-interface {v0, v9, v10}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setStatus(J)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-interface {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setLast_chapter_read(D)V

    :cond_a8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final authenticate(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUContext;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_44

    if-ne v2, v3, :cond_3e

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/json/Json;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/serialization/json/Json;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_90

    :cond_3e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_44
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {p3}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    const-string/jumbo v2, "username"

    invoke-static {p3, v2, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    const-string p1, "password"

    invoke-static {p3, p1, p2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p3}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->client:Lokhttp3/OkHttpClient;

    sget-object p3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->CONTENT_TYPE:Lokhttp3/MediaType;

    invoke-virtual {p3, p1, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v7

    const/16 v9, 0xa

    const/4 v10, 0x0

    const-string v5, "https://api.mangaupdates.com/v1/account/login"

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Leu/kanade/tachiyomi/network/RequestsKt;->PUT$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$authenticate$1;->label:I

    invoke-static {p0, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8f

    return-object v1

    :cond_8f
    move-object p0, p2

    :goto_90
    check-cast p3, Lokhttp3/Response;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MULoginResponse;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MULoginResponse$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MULoginResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-static {p0, p1, p3}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MULoginResponse;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MULoginResponse;->getContext()Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUContext;

    move-result-object p0

    return-object p0
.end method

.method public final deleteSeriesFromList(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v4, :cond_32

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/json/JsonArray;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7b

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lkotlinx/serialization/json/JsonArrayBuilder;

    invoke-direct {p2}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getRemoteId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->add(Lkotlinx/serialization/json/JsonArrayBuilder;Ljava/lang/Number;)Z

    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    move-result-object p1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    sget-object p2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonArray;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->CONTENT_TYPE:Lokhttp3/MediaType;

    invoke-virtual {p2, p1, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v7

    const/16 v9, 0xa

    const/4 v10, 0x0

    const-string v5, "https://api.mangaupdates.com/v1/lists/series/delete"

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->label:I

    invoke-static {p0, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7b

    return-object v1

    :cond_7b
    :goto_7b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCurrentUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUCurrentUser;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getCurrentUser$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getCurrentUser$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getCurrentUser$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getCurrentUser$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getCurrentUser$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getCurrentUser$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getCurrentUser$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getCurrentUser$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_32

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getCurrentUser$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/json/Json;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getCurrentUser$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/Json;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    const-string v2, "https://api.mangaupdates.com/v1/account/profile"

    const/4 v5, 0x6

    invoke-static {v2, v4, v4, v5, v4}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {p0, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getCurrentUser$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getCurrentUser$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getCurrentUser$1;->label:I

    invoke-static {p0, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5b

    return-object v1

    :cond_5b
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_5e
    check-cast p1, Lokhttp3/Response;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUCurrentUser;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUCurrentUser$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUCurrentUser$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUCurrentUser;

    return-object p0
.end method

.method public final getSeriesDetails(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesDetails$2;-><init>(JLcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSeriesListItem(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem;",
            "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4b

    if-eq v2, v4, :cond_3b

    if-ne v2, v3, :cond_35

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9a

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_3b
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/serialization/json/Json;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/Json;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_4b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getRemote_id()J

    move-result-wide v6

    const-string v8, "https://api.mangaupdates.com/v1/lists/series/"

    invoke-static {v6, v7, v8}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v6, v5, v5, v7, v5}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v6

    invoke-virtual {v2, v6}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->label:I

    invoke-static {v2, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_78

    goto :goto_98

    :cond_78
    move-object v9, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v9

    :goto_7c
    check-cast p2, Lokhttp3/Response;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem$Companion;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {p1, v4, p2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getSeriesRating(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_99

    :goto_98
    return-object v1

    :cond_99
    move-object p0, p1

    :goto_9a
    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;

    invoke-static {p0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_40

    if-ne v2, v3, :cond_3a

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/json/Json;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/serialization/json/Json;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9e

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_40
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {p2}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    const-string v2, "search"

    invoke-static {p2, v2, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    new-instance p1, Lkotlinx/serialization/json/JsonArrayBuilder;

    invoke-direct {p1}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    const-string v2, "drama cd"

    invoke-static {p1, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->add(Lkotlinx/serialization/json/JsonArrayBuilder;Ljava/lang/String;)Z

    const-string v2, "novel"

    invoke-static {p1, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->add(Lkotlinx/serialization/json/JsonArrayBuilder;Ljava/lang/String;)Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    move-result-object p1

    const-string v2, "filter_types"

    invoke-virtual {p2, v2, p1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->client:Lokhttp3/OkHttpClient;

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->CONTENT_TYPE:Lokhttp3/MediaType;

    invoke-virtual {v2, p1, v5}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v8

    const/16 v10, 0xa

    const/4 v11, 0x0

    const-string v6, "https://api.mangaupdates.com/v1/series/search"

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$search$1;->label:I

    invoke-static {p0, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9b

    return-object v1

    :cond_9b
    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    :goto_9e
    check-cast p2, Lokhttp3/Response;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUSearchResult;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUSearchResult$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUSearchResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUSearchResult;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUSearchResult;->getResults()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_bf
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUSearchResultItem;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUSearchResultItem;->getRecord()Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bf

    :cond_d3
    return-object p1
.end method

.method public final updateSeriesListItem(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;

    invoke-direct {v3, v0, v2}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_4d

    if-eq v5, v7, :cond_41

    if-ne v5, v6, :cond_3b

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonArray;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_41
    iget-object v1, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    iget-object v1, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_90

    :cond_4d
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlinx/serialization/json/JsonArrayBuilder;

    invoke-direct {v2}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    new-instance v5, Lbre;

    invoke-direct {v5, v7}, Lbre;-><init>(B)V

    iput-object v1, v5, Lbre;->d:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v2, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->addJsonObject(Lkotlinx/serialization/json/JsonArrayBuilder;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    move-result-object v2

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    move-result-object v5

    sget-object v9, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v10, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->CONTENT_TYPE:Lokhttp3/MediaType;

    invoke-virtual {v9, v2, v10}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v13

    const/16 v15, 0xa

    const/16 v16, 0x0

    const-string v11, "https://api.mangaupdates.com/v1/lists/series/update"

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v5, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->label:I

    invoke-static {v2, v3}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_90

    goto :goto_9c

    :cond_90
    :goto_90
    iput-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->label:I

    invoke-direct {v0, v1, v3}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->updateSeriesRating(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9d

    :goto_9c
    return-object v4

    :cond_9d
    return-object v0
.end method
