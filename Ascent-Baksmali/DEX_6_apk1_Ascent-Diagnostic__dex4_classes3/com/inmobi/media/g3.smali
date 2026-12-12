.class public final Lcom/inmobi/media/g3;
.super Lcom/inmobi/media/Wj;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lcom/inmobi/media/Wj;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/g3;->a:[B

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    const-string p0, "application/octet-stream"

    return-object p0
.end method

.method public final a(Lokio/BufferedSink;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/g3;->a:[B

    invoke-interface {p1, p0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    return-void
.end method
