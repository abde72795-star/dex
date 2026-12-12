.class public final Lokhttp3/internal/http/CallServerInterceptor$intercept$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/TrailersSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/http/CallServerInterceptor;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "okhttp3/internal/http/CallServerInterceptor$intercept$1",
        "Lokhttp3/TrailersSource;",
        "peek",
        "Lokhttp3/Headers;",
        "get",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public synthetic a:Lokhttp3/internal/connection/Exchange;

.field public synthetic b:Lokhttp3/internal/http/RealResponseBody;


# virtual methods
.method public get()Lokhttp3/Headers;
    .registers 3

    iget-object v0, p0, Lokhttp3/internal/http/CallServerInterceptor$intercept$1;->b:Lokhttp3/internal/http/RealResponseBody;

    invoke-virtual {v0}, Lokhttp3/internal/http/RealResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/channels/Channel;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->skipAll(Lokio/BufferedSource;)V

    :cond_f
    invoke-virtual {p0}, Lokhttp3/internal/http/CallServerInterceptor$intercept$1;->peek()Lokhttp3/Headers;

    move-result-object p0

    if-eqz p0, :cond_16

    return-object p0

    :cond_16
    const-string p0, "null trailers after exhausting response body?!"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public peek()Lokhttp3/Headers;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/http/CallServerInterceptor$intercept$1;->a:Lokhttp3/internal/connection/Exchange;

    invoke-virtual {p0}, Lokhttp3/internal/connection/Exchange;->peekTrailers()Lokhttp3/Headers;

    move-result-object p0

    return-object p0
.end method
