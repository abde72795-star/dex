.class public final Lcom/inmobi/media/h9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/inmobi/media/h9;->a:J

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 6

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/inmobi/media/h9;->a:J

    cmp-long p0, v0, v2

    if-gtz p0, :cond_17

    return-object p1

    :cond_17
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    new-instance p0, Lcom/inmobi/media/ac;

    const-string p1, "Image size exceeds limit: "

    const-string v2, " Bytes"

    invoke-static {v0, v1, p1, v2}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/inmobi/media/ac;-><init>(Ljava/lang/String;)V

    throw p0
.end method
