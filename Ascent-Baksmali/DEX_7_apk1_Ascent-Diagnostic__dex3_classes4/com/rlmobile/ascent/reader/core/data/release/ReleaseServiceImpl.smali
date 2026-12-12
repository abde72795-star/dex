.class public final Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$Companion;,
        Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0003\u0013\u0014\u0015B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0017\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\t0\u001a\u00ca\u0001\u000c\u0008\u001b\u0012\u0008\u0008\u0019\u0012\u0004\u0008\t0\u001a\u008a\u0002\u0016\u0008\u001c\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;",
        "Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;",
        "networkService",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "<init>",
        "(Leu/kanade/tachiyomi/network/NetworkHelper;Lkotlinx/serialization/json/Json;)V",
        "latest",
        "Lcom/rlmobile/ascent/reader/core/domain/release/model/Release;",
        "arguments",
        "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;",
        "(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDownloadLink",
        "",
        "release",
        "Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease;",
        "isFoss",
        "",
        "Companion",
        "MetroContributionToAppScope",
        "MetroFactory",
        "data",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Ldev/zacsweers/metro/ContributesBinding;",
        "dev.zacsweers.metro.compiler"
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
.field private static final BUILD_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$Companion;

.field private static final FOSS:Ljava/lang/String; = "foss"

.field private static final gitHubUsernameMentionRegex:Lkotlin/text/Regex;


# instance fields
.field private final json:Lkotlinx/serialization/json/Json;

.field private final networkService:Leu/kanade/tachiyomi/network/NetworkHelper;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;->Companion:Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$Companion;

    const-string/jumbo v0, "x86_64"

    const-string/jumbo v1, "x86"

    const-string v2, "foss"

    const-string v3, "arm64-v8a"

    const-string v4, "armeabi-v7a"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;->BUILD_TYPES:Ljava/util/List;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\B@([a-z0-9](?:-(?=[a-z0-9])|[a-z0-9]){0,38}(?<=[a-z0-9]))"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;->gitHubUsernameMentionRegex:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/network/NetworkHelper;Lkotlinx/serialization/json/Json;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;->networkService:Leu/kanade/tachiyomi/network/NetworkHelper;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;->json:Lkotlinx/serialization/json/Json;

    return-void
.end method

.method public static synthetic a(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;->latest$lambda$1(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final getDownloadLink(Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease;Z)Ljava/lang/String;
    .registers 11

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease;->getAssets()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_64

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/data/release/GitHubAsset;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;->BUILD_TYPES:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/data/release/GitHubAsset;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2a

    move-object v1, v3

    :cond_50
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/data/release/GitHubAsset;->getDownloadLink()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_64
    if-nez p2, :cond_7a

    sget-object p0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_79

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_79
    return-object p0

    :cond_7a
    const-string p0, "foss"

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final latest$lambda$1(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .registers 5

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "](https://github.com/"

    const-string v2, ")"

    const-string v3, "["

    invoke-static {v3, v0, v1, p0, v2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public latest(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/release/model/Release;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_36

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/serialization/json/Json;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/Json;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;->json:Lkotlinx/serialization/json/Json;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;->networkService:Leu/kanade/tachiyomi/network/NetworkHelper;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->getRepository()Ljava/lang/String;

    move-result-object v5

    const-string v6, "https://api.github.com/repos/"

    const-string v7, "/releases/latest"

    invoke-static {v6, v5, v7}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v4, v4, v6, v4}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v5

    invoke-virtual {v2, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$latest$1;->label:I

    invoke-static {v2, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6b

    return-object v1

    :cond_6b
    move-object v8, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v8

    :goto_6f
    check-cast p2, Lokhttp3/Response;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease;->Companion:Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease$Companion;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {p1, v1, p2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isFoss()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;->getDownloadLink(Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease;Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_88

    return-object v4

    :cond_88
    new-instance p2, Lcom/rlmobile/ascent/reader/core/domain/release/model/Release;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease;->getInfo()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<!-->"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;->gitHubUsernameMentionRegex:Lkotlin/text/Regex;

    new-instance v3, Lbfl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease;->getReleaseLink()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, v1, p1, p0}, Lcom/rlmobile/ascent/reader/core/domain/release/model/Release;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method
