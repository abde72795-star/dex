.class public final Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001dB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J$\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u000b2\u0006\u0010\u0016\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J$\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u000b2\u0006\u0010\u0016\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u000c\u0010\u001b\u001a\u00020\u001c*\u00020\u001cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u001f\u00ca\u0001\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\t0\"\u008a\u0002\u0016\u0008#\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;",
        "",
        "network",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "protoBuf",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "<init>",
        "(Leu/kanade/tachiyomi/network/NetworkHelper;Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;)V",
        "fetch",
        "Lkotlin/Result;",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
        "indexUrl",
        "",
        "fetch-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchHere",
        "fetchHere-gIAlu-s",
        "getExtensions",
        "",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
        "store",
        "getExtensions-gIAlu-s",
        "(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getExtensionsHere",
        "getExtensionsHere-gIAlu-s",
        "decompressIfGzipped",
        "Lokio/BufferedSource;",
        "MetroFactory",
        "data",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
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


# instance fields
.field private final json:Lkotlinx/serialization/json/Json;

.field private final network:Leu/kanade/tachiyomi/network/NetworkHelper;

.field private final protoBuf:Lkotlinx/serialization/protobuf/ProtoBuf;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/network/NetworkHelper;Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->json:Lkotlinx/serialization/json/Json;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->protoBuf:Lkotlinx/serialization/protobuf/ProtoBuf;

    return-void
.end method

.method public static final synthetic access$fetchHere-gIAlu-s(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->fetchHere-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExtensionsHere-gIAlu-s(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->getExtensionsHere-gIAlu-s(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final decompressIfGzipped(Lokio/BufferedSource;)Lokio/BufferedSource;
    .registers 5

    invoke-interface {p1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_5
    invoke-interface {p0}, Lokio/BufferedSource;->readShort()S

    move-result v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_16
    .catchall {:try_start_5 .. :try_end_9} :catchall_f

    const/16 v2, 0x1f8b

    if-ne v1, v2, :cond_16

    const/4 v0, 0x1

    goto :goto_16

    :catchall_f
    move-exception p1

    :try_start_10
    throw p1
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_11

    :catchall_11
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_16
    :cond_16
    :goto_16
    const/4 v1, 0x0

    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_25

    new-instance p0, Lokio/GzipSource;

    invoke-direct {p0, p1}, Lokio/GzipSource;-><init>(Lokio/Source;)V

    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    :cond_25
    return-object p1
.end method

.method private final fetchHere-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "/index.min.json"

    instance-of v1, p2, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;

    iget v2, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;

    invoke-direct {v1, p0, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p2, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->label:I

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_92

    if-eq v3, v6, :cond_80

    if-eq v3, v7, :cond_5b

    if-ne v3, v5, :cond_55

    iget-object p1, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/BaseNetworkExtensionStore;

    iget-object p1, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lokio/BufferedSource;

    iget-object p1, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/Closeable;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Response;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2
    :try_end_50
    .catchall {:try_start_47 .. :try_end_50} :catchall_52

    goto/16 :goto_1ae

    :catchall_52
    move-exception p2

    goto/16 :goto_1c7

    :cond_55
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_5b
    iget-object p1, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lokio/BufferedSource;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lokhttp3/Response;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_73
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_7b

    move-object v10, v0

    move-object v0, p2

    move-object p2, v10

    goto/16 :goto_10d

    :catchall_7b
    move-exception p2

    :goto_7c
    move-object p1, v0

    move-object v0, v3

    goto/16 :goto_1c7

    :cond_80
    iget-object p1, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_88
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_88 .. :try_end_8b} :catch_250
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_8b} :catch_8f

    move-object v10, v3

    move-object v3, p1

    move-object p1, v10

    goto :goto_bb

    :catch_8f
    move-exception p2

    goto/16 :goto_1d4

    :cond_92
    invoke-static {p2}, Ld2;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p2

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_98
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v3

    iget-object v9, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v8, v8, v4, v8}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v9

    invoke-virtual {v3, v9}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v3

    iput-object p1, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->label:I

    invoke-static {v3, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_b4} :catch_250
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_b4} :catch_1d0

    if-ne v3, v2, :cond_b8

    goto/16 :goto_1aa

    :cond_b8
    move-object v10, v3

    move-object v3, p2

    move-object p2, v10

    :goto_bb
    :try_start_bb
    check-cast p2, Lokhttp3/Response;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->decompressIfGzipped(Lokio/BufferedSource;)Lokio/BufferedSource;

    move-result-object p2
    :try_end_c9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bb .. :try_end_c9} :catch_250
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_c9} :catch_1cd

    :try_start_c9
    invoke-interface {p2}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v6

    invoke-interface {v6}, Lokio/BufferedSource;->readByte()B

    move-result v6

    const/16 v9, 0x5b

    if-ne v6, v9, :cond_141

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_139

    const-string v6, "/repo.json"

    invoke-static {p1, v0, v6}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8, v8, v4, v8}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    iput-object v8, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$4:Ljava/lang/Object;

    iput-object p0, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$5:Ljava/lang/Object;

    iput v7, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->label:I

    invoke-static {p1, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_10b

    goto/16 :goto_1aa

    :cond_10b
    move-object v0, p1

    move-object p1, p0

    :goto_10d
    check-cast v0, Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0
    :try_end_117
    .catchall {:try_start_c9 .. :try_end_117} :catchall_12d

    :try_start_117
    iget-object p1, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->json:Lkotlinx/serialization/json/Json;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo$Companion;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {p1, v4, v0}, Lkotlinx/serialization/json/okio/OkioStreamsKt;->decodeFromBufferedSource(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo;
    :try_end_128
    .catchall {:try_start_117 .. :try_end_128} :catchall_132

    :try_start_128
    invoke-static {v0, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_12b
    .catchall {:try_start_128 .. :try_end_12b} :catchall_12d

    :goto_12b
    move-object v0, v3

    goto :goto_183

    :catchall_12d
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    goto/16 :goto_7c

    :catchall_132
    move-exception p1

    :try_start_133
    throw p1
    :try_end_134
    .catchall {:try_start_133 .. :try_end_134} :catchall_134

    :catchall_134
    move-exception v1

    :try_start_135
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_139
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Provided legacy store url is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_141
    .catchall {:try_start_135 .. :try_end_141} :catchall_12d

    :cond_141
    const/16 p1, 0x7b

    if-ne v6, p1, :cond_16d

    :try_start_145
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->json:Lkotlinx/serialization/json/Json;

    invoke-interface {p2}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo$Companion;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {p1, v4, v0}, Lkotlinx/serialization/json/okio/OkioStreamsKt;->decodeFromBufferedSource(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/BaseNetworkExtensionStore;
    :try_end_15a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_145 .. :try_end_15a} :catch_15b
    .catchall {:try_start_145 .. :try_end_15a} :catchall_12d

    goto :goto_12b

    :catch_15b
    :try_start_15b
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->json:Lkotlinx/serialization/json/Json;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/json/okio/OkioStreamsKt;->decodeFromBufferedSource(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/BaseNetworkExtensionStore;

    goto :goto_12b

    :cond_16d
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->protoBuf:Lkotlinx/serialization/protobuf/ProtoBuf;

    invoke-interface {p2}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object v0

    invoke-interface {p1}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-interface {p1, v4, v0}, Lkotlinx/serialization/BinaryFormat;->decodeFromByteArray(Lkotlinx/serialization/DeserializationStrategy;[B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/BaseNetworkExtensionStore;
    :try_end_182
    .catchall {:try_start_15b .. :try_end_182} :catchall_12d

    goto :goto_12b

    :goto_183
    :try_start_183
    instance-of v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo;

    if-eqz v3, :cond_1ba

    move-object v3, p1

    check-cast v3, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo;->getIndexV2()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1ba

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo;->getIndexV2()Ljava/lang/String;

    move-result-object p1

    iput-object v8, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->L$5:Ljava/lang/Object;

    iput v5, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->label:I

    invoke-direct {p0, p1, v1}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->fetchHere-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1a8
    .catchall {:try_start_183 .. :try_end_1a8} :catchall_1b5

    if-ne p1, v2, :cond_1ab

    :goto_1aa
    return-object v2

    :cond_1ab
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_1ae
    :try_start_1ae
    invoke-static {p1, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1b1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1ae .. :try_end_1b1} :catch_250
    .catch Ljava/lang/Exception; {:try_start_1ae .. :try_end_1b1} :catch_1b2

    return-object p2

    :catch_1b2
    move-exception p2

    move-object p1, v0

    goto :goto_1d4

    :catchall_1b5
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto :goto_1c7

    :cond_1ba
    :try_start_1ba
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/BaseNetworkExtensionStore;->toExtensionStore(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    move-result-object p1
    :try_end_1c2
    .catchall {:try_start_1ba .. :try_end_1c2} :catchall_1b5

    :try_start_1c2
    invoke-static {p2, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1c5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c2 .. :try_end_1c5} :catch_250
    .catch Ljava/lang/Exception; {:try_start_1c2 .. :try_end_1c5} :catch_1b2

    goto/16 :goto_24f

    :goto_1c7
    :try_start_1c7
    throw p2
    :try_end_1c8
    .catchall {:try_start_1c7 .. :try_end_1c8} :catchall_1c8

    :catchall_1c8
    move-exception v1

    :try_start_1c9
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1cd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c9 .. :try_end_1cd} :catch_250
    .catch Ljava/lang/Exception; {:try_start_1c9 .. :try_end_1cd} :catch_1b2

    :catch_1cd
    move-exception p2

    move-object p1, v3

    goto :goto_1d4

    :catch_1d0
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_1d4
    sget-object v0, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_1e2

    goto :goto_24b

    :cond_1e2
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f1
    :goto_1f1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_1f1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f1

    :cond_20a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24b

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "Failed to add extension store \'"

    const-string v3, "\'"

    invoke-static {p1, v1, v3}, Lpxh;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22d

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_22d
    invoke-static {p2}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_239
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v0, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_239

    :cond_24b
    :goto_24b
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_24f
    return-object p1

    :catch_250
    move-exception p0

    throw p0
.end method

.method private final getExtensionsHere-gIAlu-s(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "/index.min.json"

    instance-of v1, p2, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;

    iget v2, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;

    invoke-direct {v1, p0, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p2, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->label:I

    const/16 v4, 0x7b

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_58

    if-eq v3, v7, :cond_50

    if-eq v3, v6, :cond_47

    if-ne v3, v5, :cond_41

    iget-object p1, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    :try_start_38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_3b} :catch_1c2
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3b} :catch_1bc

    move-object v9, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v9

    goto/16 :goto_16f

    :cond_41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_47
    iget-object p1, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    :try_start_4b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4e} :catch_1c2
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_1bc

    goto/16 :goto_f3

    :cond_50
    iget-object p1, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    :try_start_54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_57} :catch_1c2
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_57} :catch_1bc

    goto :goto_80

    :cond_58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_5b
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getExtensionListUrl()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x6

    if-eqz p2, :cond_cf

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    invoke-virtual {p2}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getExtensionListUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v8, v3, v8}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    iput-object p1, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->label:I

    invoke-static {p2, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_80

    goto/16 :goto_16e

    :cond_80
    :goto_80
    check-cast p2, Lokhttp3/Response;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->decompressIfGzipped(Lokio/BufferedSource;)Lokio/BufferedSource;

    move-result-object p2
    :try_end_8e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_8e} :catch_1c2
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_8e} :catch_1bc

    :try_start_8e
    invoke-interface {p2}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    if-ne v0, v4, :cond_ac

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->json:Lkotlinx/serialization/json/Json;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {p0, v0, p2}, Lkotlinx/serialization/json/okio/OkioStreamsKt;->decodeFromBufferedSource(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    goto :goto_c1

    :catchall_aa
    move-exception p0

    goto :goto_c9

    :cond_ac
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->protoBuf:Lkotlinx/serialization/protobuf/ProtoBuf;

    invoke-interface {p2}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object v0

    invoke-interface {p0}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Lkotlinx/serialization/BinaryFormat;->decodeFromByteArray(Lkotlinx/serialization/DeserializationStrategy;[B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    :goto_c1
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStoreKt;->toAvailableExtensions(Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Ljava/util/List;

    move-result-object p0
    :try_end_c5
    .catchall {:try_start_8e .. :try_end_c5} :catchall_aa

    :try_start_c5
    invoke-static {p2, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c5 .. :try_end_c8} :catch_1c2
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c8} :catch_1bc

    return-object p0

    :goto_c9
    :try_start_c9
    throw p0
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_ca

    :catchall_ca
    move-exception p1

    :try_start_cb
    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_cf
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->isLegacy()Z

    move-result p2

    if-nez p2, :cond_146

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    invoke-virtual {p2}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v8, v3, v8}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    iput-object p1, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->label:I

    invoke-static {p2, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_f3

    goto/16 :goto_16e

    :cond_f3
    :goto_f3
    check-cast p2, Lokhttp3/Response;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->decompressIfGzipped(Lokio/BufferedSource;)Lokio/BufferedSource;

    move-result-object p2
    :try_end_101
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cb .. :try_end_101} :catch_1c2
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_101} :catch_1bc

    :try_start_101
    invoke-interface {p2}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    if-ne v0, v4, :cond_11f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->json:Lkotlinx/serialization/json/Json;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {p0, v0, p2}, Lkotlinx/serialization/json/okio/OkioStreamsKt;->decodeFromBufferedSource(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;

    goto :goto_134

    :catchall_11d
    move-exception p0

    goto :goto_140

    :cond_11f
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->protoBuf:Lkotlinx/serialization/protobuf/ProtoBuf;

    invoke-interface {p2}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object v0

    invoke-interface {p0}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Lkotlinx/serialization/BinaryFormat;->decodeFromByteArray(Lkotlinx/serialization/DeserializationStrategy;[B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;

    :goto_134
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->getExtensionList()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStoreKt;->toAvailableExtensions(Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Ljava/util/List;

    move-result-object p0
    :try_end_13c
    .catchall {:try_start_101 .. :try_end_13c} :catchall_11d

    :try_start_13c
    invoke-static {p2, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_13f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13c .. :try_end_13f} :catch_1c2
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_13f} :catch_1bc

    return-object p0

    :goto_140
    :try_start_140
    throw p0
    :try_end_141
    .catchall {:try_start_140 .. :try_end_141} :catchall_141

    :catchall_141
    move-exception p1

    :try_start_142
    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_146
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    move-result-object p2

    const-string v4, "/repo.json"

    invoke-static {p2, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    invoke-virtual {v4}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v4

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v8, v3, v8}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v4, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    iput-object p1, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensionsHere$1;->label:I

    invoke-static {v0, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16f

    :goto_16e
    return-object v2

    :cond_16f
    :goto_16f
    check-cast v0, Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0
    :try_end_179
    .catch Ljava/util/concurrent/CancellationException; {:try_start_142 .. :try_end_179} :catch_1c2
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_179} :catch_1bc

    :try_start_179
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->json:Lkotlinx/serialization/json/Json;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Companion;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-static {p0, v1, v0}, Lkotlinx/serialization/json/okio/OkioStreamsKt;->decodeFromBufferedSource(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;

    invoke-virtual {v2, p1, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->toAvailableExtension(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1af
    .catchall {:try_start_179 .. :try_end_1af} :catchall_1b0

    goto :goto_19c

    :catchall_1b0
    move-exception p0

    goto :goto_1b6

    :cond_1b2
    :try_start_1b2
    invoke-static {v0, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1b5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b2 .. :try_end_1b5} :catch_1c2
    .catch Ljava/lang/Exception; {:try_start_1b2 .. :try_end_1b5} :catch_1bc

    return-object v1

    :goto_1b6
    :try_start_1b6
    throw p0
    :try_end_1b7
    .catchall {:try_start_1b6 .. :try_end_1b7} :catchall_1b7

    :catchall_1b7
    move-exception p1

    :try_start_1b8
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1bc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b8 .. :try_end_1bc} :catch_1c2
    .catch Ljava/lang/Exception; {:try_start_1b8 .. :try_end_1bc} :catch_1bc

    :catch_1bc
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_1c2
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final fetch-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetch$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetch$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetch$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetch$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetch$1;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetch$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetch$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetch$2;

    invoke-direct {p2, p0, p1, v3}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetch$2;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetch$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetch$1;->label:I

    invoke-static {p2, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_47

    return-object v1

    :cond_47
    :goto_47
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getExtensions-gIAlu-s(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensions$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensions$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensions$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensions$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensions$1;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensions$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensions$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensions$2;

    invoke-direct {p2, p0, p1, v3}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensions$2;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensions$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$getExtensions$1;->label:I

    invoke-static {p2, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_47

    return-object v1

    :cond_47
    :goto_47
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
