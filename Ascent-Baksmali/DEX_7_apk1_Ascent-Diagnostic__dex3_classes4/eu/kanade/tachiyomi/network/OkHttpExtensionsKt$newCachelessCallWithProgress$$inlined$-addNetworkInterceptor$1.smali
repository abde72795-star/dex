.class public final Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->newCachelessCallWithProgress(Lokhttp3/OkHttpClient;Lokhttp3/Request;Leu/kanade/tachiyomi/network/ProgressListener;J)Lokhttp3/Call;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $existingSize$inlined:J

.field final synthetic $listener$inlined:Leu/kanade/tachiyomi/network/ProgressListener;

.field final synthetic $request$inlined:Lokhttp3/Request;


# direct methods
.method public constructor <init>(JLeu/kanade/tachiyomi/network/ProgressListener;Lokhttp3/Request;)V
    .registers 5

    iput-wide p1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$existingSize$inlined:J

    iput-object p3, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$listener$inlined:Leu/kanade/tachiyomi/network/ProgressListener;

    iput-object p4, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$request$inlined:Lokhttp3/Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 10

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    iget-wide v1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$existingSize$inlined:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_27

    iget-object v1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$request$inlined:Lokhttp3/Request;

    const-string v2, "Range"

    invoke-virtual {v1, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    iget-wide v5, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$existingSize$inlined:J

    const-string v1, "bytes="

    const-string v7, "-"

    invoke-static {v5, v6, v1, v7}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_27
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0xce

    if-ne v0, v1, :cond_39

    iget-wide v3, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$existingSize$inlined:J

    :cond_39
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v0

    new-instance v1, Leu/kanade/tachiyomi/network/ProgressResponseBody;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$listener$inlined:Leu/kanade/tachiyomi/network/ProgressListener;

    invoke-direct {v1, p1, p0, v3, v4}, Leu/kanade/tachiyomi/network/ProgressResponseBody;-><init>(Lokhttp3/ResponseBody;Leu/kanade/tachiyomi/network/ProgressListener;J)V

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
