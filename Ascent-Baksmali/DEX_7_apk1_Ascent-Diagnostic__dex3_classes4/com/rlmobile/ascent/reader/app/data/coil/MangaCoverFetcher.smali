.class public final Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leg9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;,
        Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaFactory;,
        Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;,
        Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0007\u0018\u0000 I2\u00020\u0001:\u0004JKLIB\u0083\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\u001e\u0010\u0011\u001a\u001a\u0008\u0001\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00100\r\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0008\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u0082@\u00a2\u0006\u0004\u0008\"\u0010 J\u0019\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008%\u0010&J#\u0010*\u001a\u0004\u0018\u00010\t2\u0006\u0010(\u001a\u00020\'2\u0008\u0010)\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008*\u0010+J#\u0010-\u001a\u0004\u0018\u00010\t2\u0006\u0010,\u001a\u00020!2\u0008\u0010)\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00102\u001a\u0002012\u0006\u00100\u001a\u00020/2\u0006\u0010)\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00082\u00103J\u0011\u00104\u001a\u0004\u0018\u00010\'H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0019\u00106\u001a\u0004\u0018\u00010\'2\u0006\u0010,\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0013\u00109\u001a\u000208*\u00020\'H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u001b\u0010=\u001a\u0004\u0018\u00010<2\u0008\u0010;\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020\u0019H\u0096@\u00a2\u0006\u0004\u0008?\u0010 R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010@R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010AR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010BR\u001c\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010CR\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010CR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010CR,\u0010\u0011\u001a\u001a\u0008\u0001\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00100\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010DR\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010CR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010ER\u0014\u0010H\u001a\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010G\u00a8\u0006M"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;",
        "Leg9;",
        "",
        "url",
        "",
        "isLibraryManga",
        "Lr1i;",
        "options",
        "Lkotlin/Lazy;",
        "Ljava/io/File;",
        "coverFileLazy",
        "customCoverFileLazy",
        "diskCacheKeyLazy",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "Leu/kanade/tachiyomi/source/online/HttpSource;",
        "",
        "getSource",
        "Lokhttp3/Call$Factory;",
        "callFactoryLazy",
        "Ldrb;",
        "imageLoader",
        "<init>",
        "(Ljava/lang/String;ZLr1i;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/jvm/functions/Function1;Lkotlin/Lazy;Ldrb;)V",
        "file",
        "Lcg9;",
        "fileLoader",
        "(Ljava/io/File;)Lcg9;",
        "uri",
        "fileUriLoader",
        "(Ljava/lang/String;)Lcg9;",
        "httpLoader",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lokhttp3/Response;",
        "executeNetworkRequest",
        "source",
        "Lokhttp3/Request;",
        "newRequest",
        "(Leu/kanade/tachiyomi/source/online/HttpSource;)Lokhttp3/Request;",
        "Lpg7;",
        "snapshot",
        "cacheFile",
        "moveSnapshotToCoverCache",
        "(Lpg7;Ljava/io/File;)Ljava/io/File;",
        "response",
        "writeResponseToCoverCache",
        "(Lokhttp3/Response;Ljava/io/File;)Ljava/io/File;",
        "Lokio/Source;",
        "input",
        "",
        "writeSourceToCoverCache",
        "(Lokio/Source;Ljava/io/File;)V",
        "readFromDiskCache",
        "()Lpg7;",
        "writeToDiskCache",
        "(Lokhttp3/Response;)Lpg7;",
        "Lvsb;",
        "toImageSource",
        "(Lpg7;)Lvsb;",
        "cover",
        "Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;",
        "getResourceType",
        "(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;",
        "fetch",
        "Ljava/lang/String;",
        "Z",
        "Lr1i;",
        "Lkotlin/Lazy;",
        "Lkotlin/jvm/functions/Function1;",
        "Ldrb;",
        "getDiskCacheKey",
        "()Ljava/lang/String;",
        "diskCacheKey",
        "Companion",
        "Type",
        "MangaFactory",
        "MangaCoverFactory",
        "app"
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

.field private static final CACHE_CONTROL_NO_NETWORK_NO_CACHE:Lokhttp3/CacheControl;

.field private static final CACHE_CONTROL_NO_STORE:Lokhttp3/CacheControl;

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Companion;

.field private static final HTTP_NOT_MODIFIED:I = 0x130

.field private static final USE_CUSTOM_COVER_KEY:Ll79;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll79;"
        }
    .end annotation
.end field


# instance fields
.field private final callFactoryLazy:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lokhttp3/Call$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final coverFileLazy:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final customCoverFileLazy:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final diskCacheKeyLazy:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final getSource:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/online/HttpSource;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final imageLoader:Ldrb;

.field private final isLibraryManga:Z

.field private final options:Lr1i;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->Companion:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Companion;

    new-instance v0, Ll79;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->USE_CUSTOM_COVER_KEY:Ll79;

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->CACHE_CONTROL_NO_STORE:Lokhttp3/CacheControl;

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->onlyIfCached()Lokhttp3/CacheControl$Builder;

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->CACHE_CONTROL_NO_NETWORK_NO_CACHE:Lokhttp3/CacheControl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLr1i;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/jvm/functions/Function1;Lkotlin/Lazy;Ldrb;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lr1i;",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/online/HttpSource;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lokhttp3/Call$Factory;",
            ">;",
            "Ldrb;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->url:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->isLibraryManga:Z

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->options:Lr1i;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->coverFileLazy:Lkotlin/Lazy;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->customCoverFileLazy:Lkotlin/Lazy;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->diskCacheKeyLazy:Lkotlin/Lazy;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->getSource:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->callFactoryLazy:Lkotlin/Lazy;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->imageLoader:Ldrb;

    return-void
.end method

.method public static final synthetic access$executeNetworkRequest(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->executeNetworkRequest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUSE_CUSTOM_COVER_KEY$cp()Ll79;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->USE_CUSTOM_COVER_KEY:Ll79;

    return-object v0
.end method

.method public static final synthetic access$httpLoader(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->httpLoader(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final executeNetworkRequest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lokhttp3/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v5, :cond_3b

    if-ne v2, v4, :cond_35

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lokhttp3/Call$Factory;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->L$0:Ljava/lang/Object;

    check-cast p0, Leu/kanade/tachiyomi/source/online/HttpSource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_75

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_3f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->getSource:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4d

    goto :goto_74

    :cond_4d
    :goto_4d
    check-cast p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz p1, :cond_58

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    if-eqz v2, :cond_58

    goto :goto_60

    :cond_58
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->callFactoryLazy:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Call$Factory;

    :goto_60
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->newRequest(Leu/kanade/tachiyomi/source/online/HttpSource;)Lokhttp3/Request;

    move-result-object p0

    invoke-interface {v2, p0}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->label:I

    invoke-static {p0, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->await(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_75

    :goto_74
    return-object v1

    :cond_75
    :goto_75
    check-cast p1, Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p0

    if-nez p0, :cond_91

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p0

    const/16 v0, 0x130

    if-ne p0, v0, :cond_86

    goto :goto_91

    :cond_86
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v3

    :cond_91
    :goto_91
    return-object p1
.end method

.method private final fileLoader(Ljava/io/File;)Lcg9;
    .registers 7

    new-instance v0, Ltto;

    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, p1, v2, v3, v4}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/io/File;ZILjava/lang/Object;)Lokio/Path;

    move-result-object p1

    sget-object v1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->getDiskCacheKey()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x18

    invoke-static {p1, v1, p0, v4, v2}, Lwsb;->b(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Lj5l;I)Lmi9;

    move-result-object p0

    const-string p1, "image/*"

    sget-object v1, Llh6;->e:Llh6;

    invoke-direct {v0, p0, p1, v1}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object v0
.end method

.method private final fileUriLoader(Ljava/lang/String;)Lcg9;
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->options:Lr1i;

    iget-object p0, p0, Lr1i;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lt5t;->f(Landroid/content/Context;Landroid/net/Uri;)Lt5t;

    move-result-object p0

    invoke-virtual {p0}, Lt5t;->p()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object p0

    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p0

    new-instance p1, Ltto;

    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lwsb;->a(Lokio/BufferedSource;Lokio/FileSystem;Lusb;)Lguo;

    move-result-object p0

    const-string v0, "image/*"

    sget-object v1, Llh6;->e:Llh6;

    invoke-direct {p1, p0, v0, v1}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object p1
.end method

.method private final getDiskCacheKey()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->diskCacheKeyLazy:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final getResourceType(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;
    .registers 2

    if-eqz p1, :cond_3c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_3c

    :cond_9
    const-string p0, "http"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_39

    const-string p0, "Custom-"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1a

    goto :goto_39

    :cond_1a
    const-string p0, "/"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_36

    const-string p0, "file://"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2b

    goto :goto_36

    :cond_2b
    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3c

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;->URI:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;

    return-object p0

    :cond_36
    :goto_36
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;->File:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;

    return-object p0

    :cond_39
    :goto_39
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;->URL:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;

    return-object p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x0

    return-object p0
.end method

.method private final httpLoader(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcg9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$httpLoader$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$httpLoader$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$httpLoader$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$httpLoader$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$httpLoader$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$httpLoader$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$httpLoader$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$httpLoader$1;->label:I

    const-string v3, "image/*"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v5, :cond_38

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$httpLoader$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lpg7;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$httpLoader$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_35

    goto/16 :goto_9d

    :catch_35
    move-exception p0

    goto/16 :goto_e4

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->isLibraryManga:Z

    if-eqz p1, :cond_56

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->coverFileLazy:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_50

    goto :goto_57

    :cond_50
    const-string p0, "No cover specified"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_56
    move-object p1, v4

    :goto_57
    if-eqz p1, :cond_6c

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-ne v2, v5, :cond_6c

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->options:Lr1i;

    iget-object v2, v2, Lr1i;->h:Lyl3;

    iget-boolean v2, v2, Lyl3;->c:Z

    if-eqz v2, :cond_6c

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->fileLoader(Ljava/io/File;)Lcg9;

    move-result-object p0

    return-object p0

    :cond_6c
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->readFromDiskCache()Lpg7;

    move-result-object v2

    if-eqz v2, :cond_8c

    :try_start_72
    invoke-direct {p0, v2, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->moveSnapshotToCoverCache(Lpg7;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_80

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->fileLoader(Ljava/io/File;)Lcg9;

    move-result-object p0

    return-object p0

    :catch_7d
    move-exception p0

    move-object v1, v2

    goto :goto_e4

    :cond_80
    new-instance p1, Ltto;

    invoke-direct {p0, v2}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->toImageSource(Lpg7;)Lvsb;

    move-result-object p0

    sget-object v0, Llh6;->e:Llh6;

    invoke-direct {p1, p0, v3, v0}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object p1

    :cond_8c
    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$httpLoader$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$httpLoader$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$httpLoader$1;->label:I

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->executeNetworkRequest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_96} :catch_7d

    if-ne v0, v1, :cond_99

    return-object v1

    :cond_99
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v2

    :goto_9d
    :try_start_9d
    check-cast p1, Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_a3} :catch_35

    :try_start_a3
    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->writeResponseToCoverCache(Lokhttp3/Response;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->fileLoader(Ljava/io/File;)Lcg9;

    move-result-object p0

    return-object p0

    :catch_ae
    move-exception p0

    goto :goto_e0

    :cond_b0
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->writeToDiskCache(Lokhttp3/Response;)Lpg7;

    move-result-object v0
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_b4} :catch_ae

    if-eqz v0, :cond_c5

    :try_start_b6
    new-instance p1, Ltto;

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->toImageSource(Lpg7;)Lvsb;

    move-result-object p0

    sget-object v1, Llh6;->f:Llh6;

    invoke-direct {p1, p0, v3, v1}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object p1

    :catch_c2
    move-exception p0

    move-object v1, v0

    goto :goto_e0

    :cond_c5
    new-instance p0, Ltto;

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v1

    sget-object v5, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    invoke-static {v1, v5, v4}, Lwsb;->a(Lokio/BufferedSource;Lokio/FileSystem;Lusb;)Lguo;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    move-result-object p1

    if-eqz p1, :cond_da

    sget-object p1, Llh6;->e:Llh6;

    goto :goto_dc

    :cond_da
    sget-object p1, Llh6;->f:Llh6;

    :goto_dc
    invoke-direct {p0, v1, v3, p1}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_df} :catch_c2

    return-object p0

    :goto_e0
    :try_start_e0
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    throw p0
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_e4} :catch_35

    :goto_e4
    if-eqz v1, :cond_e9

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_e9
    throw p0
.end method

.method private final moveSnapshotToCoverCache(Lpg7;Ljava/io/File;)Ljava/io/File;
    .registers 9

    const/4 v0, 0x0

    if-nez p2, :cond_5

    goto/16 :goto_d1

    :cond_5
    :try_start_5
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->imageLoader:Ldrb;

    check-cast v1, Lq5l;

    iget-object v1, v1, Lq5l;->a:Ll5l;

    iget-object v1, v1, Ll5l;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqg7;

    if-eqz v1, :cond_53

    move-object v2, v1

    check-cast v2, Lk5l;

    iget-object v2, v2, Lk5l;->a:Lokio/FileSystem;

    check-cast p1, Lj5l;

    iget-object p1, p1, Lj5l;->c:Lbh7;

    iget-boolean v3, p1, Lbh7;->d:Z

    if-nez v3, :cond_4a

    iget-object p1, p1, Lbh7;->c:Lzg7;

    iget-object p1, p1, Lzg7;->c:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokio/Path;

    invoke-virtual {v2, p1}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    move-result-object p1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_31} :catch_41

    :try_start_31
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->writeSourceToCoverCache(Lokio/Source;Ljava/io/File;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_43

    :try_start_34
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->getDiskCacheKey()Ljava/lang/String;

    move-result-object p1

    check-cast v1, Lk5l;

    invoke-virtual {v1, p1}, Lk5l;->a(Ljava/lang/String;)Z
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_40} :catch_41

    goto :goto_53

    :catch_41
    move-exception p1

    goto :goto_5a

    :catchall_43
    move-exception v1

    :try_start_44
    throw v1
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_45

    :catchall_45
    move-exception v2

    :try_start_46
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_4a
    const-string/jumbo p1, "snapshot is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_53
    :goto_53
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_57} :catch_41

    if-eqz p0, :cond_d1

    return-object p2

    :goto_5a
    sget-object v1, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_68

    goto :goto_d1

    :cond_68
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_77
    :goto_77
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_77

    :cond_90
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d1

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v2, "Failed to write snapshot data to cover cache "

    invoke-static {v2, p2}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b3

    const-string v2, "\n"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_b3
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_bf
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v1, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_bf

    :cond_d1
    :goto_d1
    return-object v0
.end method

.method private final newRequest(Leu/kanade/tachiyomi/source/online/HttpSource;)Lokhttp3/Request;
    .registers 4

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    if-eqz p1, :cond_17

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    :cond_17
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->options:Lr1i;

    iget-object p0, p0, Lr1i;->i:Lyl3;

    iget-boolean p0, p0, Lyl3;->c:Z

    if-eqz p0, :cond_25

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->CACHE_CONTROL_NO_STORE:Lokhttp3/CacheControl;

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    goto :goto_2a

    :cond_25
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->CACHE_CONTROL_NO_NETWORK_NO_CACHE:Lokhttp3/CacheControl;

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    :goto_2a
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method private final readFromDiskCache()Lpg7;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->options:Lr1i;

    iget-object v0, v0, Lr1i;->h:Lyl3;

    iget-boolean v0, v0, Lyl3;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->imageLoader:Ldrb;

    check-cast v0, Lq5l;

    iget-object v0, v0, Lq5l;->a:Ll5l;

    iget-object v0, v0, Ll5l;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg7;

    if-eqz v0, :cond_3b

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->getDiskCacheKey()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lk5l;

    iget-object v0, v0, Lk5l;->b:Lfh7;

    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v2, p0}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfh7;->h(Ljava/lang/String;)Lbh7;

    move-result-object p0

    if-eqz p0, :cond_3b

    new-instance v0, Lj5l;

    invoke-direct {v0, p0}, Lj5l;-><init>(Lbh7;)V

    return-object v0

    :cond_3b
    return-object v1
.end method

.method private final toImageSource(Lpg7;)Lvsb;
    .registers 5

    check-cast p1, Lj5l;

    iget-object v0, p1, Lj5l;->c:Lbh7;

    iget-boolean v1, v0, Lbh7;->d:Z

    if-nez v1, :cond_20

    iget-object v0, v0, Lbh7;->c:Lzg7;

    iget-object v0, v0, Lzg7;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/Path;

    sget-object v1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->getDiskCacheKey()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x10

    invoke-static {v0, v1, p0, p1, v2}, Lwsb;->b(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Lj5l;I)Lmi9;

    move-result-object p0

    return-object p0

    :cond_20
    const-string/jumbo p0, "snapshot is closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final writeResponseToCoverCache(Lokhttp3/Response;Ljava/io/File;)Ljava/io/File;
    .registers 9

    const/4 v0, 0x0

    if-eqz p2, :cond_a7

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->options:Lr1i;

    iget-object v1, v1, Lr1i;->h:Lyl3;

    iget-boolean v1, v1, Lyl3;->d:Z

    if-nez v1, :cond_d

    goto/16 :goto_a7

    :cond_d
    const-wide v1, 0x7fffffffffffffffL

    :try_start_12
    invoke-virtual {p1, v1, v2}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1a} :catch_27

    :try_start_1a
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->writeSourceToCoverCache(Lokio/Source;Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_29

    :try_start_1d
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_24} :catch_27

    if-eqz p0, :cond_a7

    return-object p2

    :catch_27
    move-exception p1

    goto :goto_30

    :catchall_29
    move-exception v1

    :try_start_2a
    throw v1
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception v2

    :try_start_2c
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_30} :catch_27

    :goto_30
    sget-object v1, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_3e

    goto :goto_a7

    :cond_3e
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_66
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a7

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v2, "Failed to write response data to cover cache "

    invoke-static {v2, p2}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_89

    const-string v2, "\n"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_89
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_95
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v1, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_95

    :cond_a7
    :goto_a7
    return-object v0
.end method

.method private final writeSourceToCoverCache(Lokio/Source;Ljava/io/File;)V
    .registers 5

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_9
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_f
    invoke-static {p2, p0, v0, v1}, Lokio/Okio;->sink$default(Ljava/io/File;ZILjava/lang/Object;)Lokio/Sink;

    move-result-object p0

    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_17} :catch_1e

    :try_start_17
    invoke-interface {p0, p1}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_20

    :try_start_1a
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception p0

    goto :goto_27

    :catchall_20
    move-exception p1

    :try_start_21
    throw p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    :try_start_23
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_27} :catch_1e

    :goto_27
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method private final writeToDiskCache(Lokhttp3/Response;)Lpg7;
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->imageLoader:Ldrb;

    check-cast v0, Lq5l;

    iget-object v0, v0, Lq5l;->a:Ll5l;

    iget-object v0, v0, Ll5l;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_77

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->getDiskCacheKey()Ljava/lang/String;

    move-result-object p0

    move-object v2, v0

    check-cast v2, Lk5l;

    iget-object v2, v2, Lk5l;->b:Lfh7;

    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v3, p0}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lfh7;->g(Ljava/lang/String;)Lxg7;

    move-result-object p0

    if-eqz p0, :cond_34

    new-instance v2, Li5l;

    invoke-direct {v2, p0}, Li5l;-><init>(Lxg7;)V

    goto :goto_35

    :cond_34
    move-object v2, v1

    :goto_35
    if-nez v2, :cond_38

    goto :goto_77

    :cond_38
    const/4 p0, 0x0

    :try_start_39
    check-cast v0, Lk5l;

    iget-object v0, v0, Lk5l;->a:Lokio/FileSystem;

    iget-object v3, v2, Li5l;->a:Lxg7;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lxg7;->b(I)Lokio/Path;

    move-result-object v3

    invoke-virtual {v0, v3, p0}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v0
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_4c} :catch_6e

    :try_start_4c
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p1

    invoke-interface {p1, v0}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J
    :try_end_57
    .catchall {:try_start_4c .. :try_end_57} :catchall_5d

    :try_start_57
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5b

    goto :goto_67

    :catchall_5b
    move-exception v1

    goto :goto_67

    :catchall_5d
    move-exception p1

    move-object v1, p1

    :try_start_5f
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_63

    goto :goto_67

    :catchall_63
    move-exception p1

    :try_start_64
    invoke-static {v1, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_67
    if-nez v1, :cond_70

    invoke-virtual {v2}, Li5l;->a()Lj5l;

    move-result-object p0

    return-object p0

    :catch_6e
    move-exception p1

    goto :goto_71

    :cond_70
    throw v1
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_71} :catch_6e

    :goto_71
    :try_start_71
    iget-object v0, v2, Li5l;->a:Lxg7;

    invoke-virtual {v0, p0}, Lxg7;->a(Z)V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_76} :catch_76

    :catch_76
    throw p1

    :cond_77
    :goto_77
    return-object v1
.end method


# virtual methods
.method public fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcg9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->options:Lr1i;

    iget-object v0, v0, Lr1i;->j:Lm79;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->USE_CUSTOM_COVER_KEY:Ll79;

    invoke-static {v0, v1}, Ln79;->c(Lm79;Ll79;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->customCoverFileLazy:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->fileLoader(Ljava/io/File;)Lcg9;

    move-result-object p0

    return-object p0

    :cond_25
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->url:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6e

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->getResourceType(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Type;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_33

    move v0, v2

    goto :goto_3b

    :cond_33
    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_3b
    if-eq v0, v2, :cond_68

    const/4 v2, 0x1

    if-eq v0, v2, :cond_56

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4f

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4b

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->httpLoader(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4b
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_4f
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->url:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->fileUriLoader(Ljava/lang/String;)Lcg9;

    move-result-object p0

    return-object p0

    :cond_56
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->url:Ljava/lang/String;

    const-string v1, "file://"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->fileLoader(Ljava/io/File;)Lcg9;

    move-result-object p0

    return-object p0

    :cond_68
    const-string p0, "Invalid image"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_6e
    const-string p0, "No cover specified"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
