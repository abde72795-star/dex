.class public final Lcom/inmobi/media/V4;
.super Lokhttp3/RequestBody;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Wj;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Wj;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/V4;->a:Lcom/inmobi/media/Wj;

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentType()Lokhttp3/MediaType;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/V4;->a:Lcom/inmobi/media/Wj;

    invoke-virtual {p0}, Lcom/inmobi/media/Wj;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(Lokio/BufferedSink;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/V4;->a:Lcom/inmobi/media/Wj;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Wj;->a(Lokio/BufferedSink;)V

    return-void
.end method
