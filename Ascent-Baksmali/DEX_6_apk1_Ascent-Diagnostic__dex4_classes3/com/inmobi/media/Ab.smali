.class public final Lcom/inmobi/media/Ab;
.super Lcom/inmobi/media/Wj;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 2

    invoke-direct {p0}, Lcom/inmobi/media/Wj;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Ab;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    const-string p0, "application/json"

    return-object p0
.end method

.method public final a(Lokio/BufferedSink;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/Ab;->a:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    return-void
.end method
