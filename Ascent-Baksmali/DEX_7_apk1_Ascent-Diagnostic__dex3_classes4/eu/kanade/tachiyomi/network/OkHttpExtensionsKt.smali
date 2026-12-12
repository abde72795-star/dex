.class public final Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u0007H\u0007b\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u001a \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u0007H\u0007b\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u001a \u0010\u000c\u001a\u00020\u0006*\u00020\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0082@\u00a2\u0006\u0002\u0010\u0010\u001a\u0012\u0010\u000c\u001a\u00020\u0006*\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0011\u001a\u0012\u0010\u0012\u001a\u00020\u0006*\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0011\u001a$\u0010\u0013\u001a\u00020\u0007*\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u001a&\u0010\u001b\u001a\u0002H\u001c\"\u0006\u0008\u0000\u0010\u001c\u0018\u0001*\u00020\u0006H\u0086\u0008R\u00020\u001dj\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0002\u0010\u001f\u001a3\u0010 \u001a\u0002H\u001c\"\u0004\u0008\u0000\u0010\u001c2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u0002H\u001c0#2\u0006\u0010$\u001a\u00020\u0006R\u00020\u001dj\u0006\u0010!\u001a\u00020\u001d\u00a2\u0006\u0002\u0010%\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006&"
    }
    d2 = {
        "jsonMime",
        "Lokhttp3/MediaType;",
        "getJsonMime",
        "()Lokhttp3/MediaType;",
        "asObservable",
        "Lrx/Observable;",
        "Lokhttp3/Response;",
        "Lokhttp3/Call;",
        "Lkotlin/Deprecated;",
        "message",
        "Use suspend APIs instead",
        "asObservableSuccess",
        "await",
        "callStack",
        "",
        "Ljava/lang/StackTraceElement;",
        "(Lokhttp3/Call;[Ljava/lang/StackTraceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitSuccess",
        "newCachelessCallWithProgress",
        "Lokhttp3/OkHttpClient;",
        "request",
        "Lokhttp3/Request;",
        "listener",
        "Leu/kanade/tachiyomi/network/ProgressListener;",
        "existingSize",
        "",
        "parseAs",
        "T",
        "Lkotlinx/serialization/json/Json;",
        "<unused var>",
        "(Lkotlinx/serialization/json/Json;Lokhttp3/Response;)Ljava/lang/Object;",
        "decodeFromJsonResponse",
        "json",
        "deserializer",
        "Lkotlinx/serialization/DeserializationStrategy;",
        "response",
        "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;",
        "common"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final jsonMime:Lokhttp3/MediaType;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->jsonMime:Lokhttp3/MediaType;

    return-void
.end method

.method public static synthetic a(Lokhttp3/Response;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess$lambda$0(Lokhttp3/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$await(Lokhttp3/Call;[Ljava/lang/StackTraceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->await(Lokhttp3/Call;[Ljava/lang/StackTraceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final asObservable(Lokhttp3/Call;)Lrx/Observable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            ")",
            "Lrx/Observable<",
            "Lokhttp3/Response;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use suspend APIs instead"
    .end annotation

    new-instance v0, Lxrh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxrh;->c:Lokhttp3/Call;

    invoke-static {v0}, Lrx/Observable;->unsafeCreate(Lrx/Observable$OnSubscribe;)Lrx/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final asObservable$lambda$0(Lokhttp3/Call;Lrx/Subscriber;)V
    .registers 3

    invoke-interface {p0}, Lokhttp3/Call;->clone()Lokhttp3/Call;

    move-result-object p0

    new-instance v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;

    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;-><init>(Lokhttp3/Call;Lrx/Subscriber;)V

    invoke-virtual {p1, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p1, v0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    return-void
.end method

.method public static final asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            ")",
            "Lrx/Observable<",
            "Lokhttp3/Response;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use suspend APIs instead"
    .end annotation

    invoke-static {p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservable(Lokhttp3/Call;)Lrx/Observable;

    move-result-object p0

    new-instance v0, Lyrh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lzrh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lzrh;->c:Lyrh;

    invoke-virtual {p0, v1}, Lrx/Observable;->doOnNext(Lrx/functions/Action1;)Lrx/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final asObservableSuccess$lambda$0(Lokhttp3/Response;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    new-instance v0, Leu/kanade/tachiyomi/network/HttpException;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    invoke-direct {v0, p0}, Leu/kanade/tachiyomi/network/HttpException;-><init>(I)V

    throw v0
.end method

.method private static final asObservableSuccess$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final await(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lokhttp3/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x1

    array-length v2, v0

    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->await(Lokhttp3/Call;[Ljava/lang/StackTraceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final await(Lokhttp3/Call;[Ljava/lang/StackTraceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "[",
            "Ljava/lang/StackTraceElement;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lokhttp3/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance p2, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$1;

    invoke-direct {p2, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$1;-><init>(Lokhttp3/Call;)V

    invoke-interface {v0, p2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$2;

    invoke-direct {p2, v0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;[Ljava/lang/StackTraceElement;)V

    invoke-interface {p0, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static final awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lokhttp3/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$awaitSuccess$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$awaitSuccess$1;

    iget v1, v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$awaitSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$awaitSuccess$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$awaitSuccess$1;

    invoke-direct {v0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$awaitSuccess$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$awaitSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$awaitSuccess$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v4, :cond_32

    iget-object p0, v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$awaitSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/StackTraceElement;

    iget-object v0, v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$awaitSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Call;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    array-length v2, p1

    invoke-static {p1, v4, v2}, Lkotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    iput-object v3, v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$awaitSuccess$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$awaitSuccess$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$awaitSuccess$1;->label:I

    invoke-static {p0, p1, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->await(Lokhttp3/Call;[Ljava/lang/StackTraceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_58

    return-object v1

    :cond_58
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_5b
    check-cast p1, Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_64

    return-object p1

    :cond_64
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    new-instance v0, Leu/kanade/tachiyomi/network/HttpException;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-direct {v0, p1}, Leu/kanade/tachiyomi/network/HttpException;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    throw v0
.end method

.method public static synthetic b(Lokhttp3/Call;Lrx/Subscriber;)V
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservable$lambda$0(Lokhttp3/Call;Lrx/Subscriber;)V

    return-void
.end method

.method public static synthetic c(Lyrh;Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/json/Json;",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "+TT;>;",
            "Lokhttp3/Response;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p2

    :try_start_8
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/json/okio/OkioStreamsKt;->decodeFromBufferedSource(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_11

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_11
    move-exception p0

    :try_start_12
    throw p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_13

    :catchall_13
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final getJsonMime()Lokhttp3/MediaType;
    .registers 1

    sget-object v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->jsonMime:Lokhttp3/MediaType;

    return-object v0
.end method

.method public static final newCachelessCallWithProgress(Lokhttp3/OkHttpClient;Lokhttp3/Request;Leu/kanade/tachiyomi/network/ProgressListener;J)Lokhttp3/Call;
    .registers 6

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;

    invoke-direct {v0, p3, p4, p2, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;-><init>(JLeu/kanade/tachiyomi/network/ProgressListener;Lokhttp3/Request;)V

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic newCachelessCallWithProgress$default(Lokhttp3/OkHttpClient;Lokhttp3/Request;Leu/kanade/tachiyomi/network/ProgressListener;JILjava/lang/Object;)Lokhttp3/Call;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_6

    const-wide/16 p3, 0x0

    :cond_6
    invoke-static {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->newCachelessCallWithProgress(Lokhttp3/OkHttpClient;Lokhttp3/Request;Leu/kanade/tachiyomi/network/ProgressListener;J)Lokhttp3/Call;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic parseAs(Lkotlinx/serialization/json/Json;Lokhttp3/Response;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/json/Json;",
            "Lokhttp3/Response;",
            ")TT;"
        }
    .end annotation

    const/4 p0, 0x6

    const-string p1, "T"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
