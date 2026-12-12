.class public final Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;
.super Lcom/applovin/shadow/okio/ForwardingSource;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ResponseBodySource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u001f\u0010\u000e\u001a\u0002H\u000f\"\n\u0008\u0000\u0010\u000f*\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u0002H\u000f\u00a2\u0006\u0002\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0005H\u0016R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;",
        "Lcom/applovin/shadow/okio/ForwardingSource;",
        "delegate",
        "Lcom/applovin/shadow/okio/Source;",
        "contentLength",
        "",
        "(Lokhttp3/internal/connection/Exchange;Lokio/Source;J)V",
        "bytesReceived",
        "closed",
        "",
        "completed",
        "invokeStartEvent",
        "close",
        "",
        "complete",
        "E",
        "Ljava/io/IOException;",
        "e",
        "(Ljava/io/IOException;)Ljava/io/IOException;",
        "read",
        "sink",
        "Lcom/applovin/shadow/okio/Buffer;",
        "byteCount",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bytesReceived:J

.field private closed:Z

.field private completed:Z

.field private final contentLength:J

.field private invokeStartEvent:Z

.field final synthetic this$0:Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;Lcom/applovin/shadow/okio/Source;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/shadow/okio/Source;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->this$0:Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;

    invoke-direct {p0, p2}, Lcom/applovin/shadow/okio/ForwardingSource;-><init>(Lcom/applovin/shadow/okio/Source;)V

    iput-wide p3, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->contentLength:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->invokeStartEvent:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_14

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->complete(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_14
    return-void
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->closed:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->closed:Z

    :try_start_8
    invoke-super {p0}, Lcom/applovin/shadow/okio/ForwardingSource;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->complete(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->complete(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final complete(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->completed:Z

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->completed:Z

    if-nez p1, :cond_1f

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->invokeStartEvent:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->invokeStartEvent:Z

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->this$0:Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->getEventListener$okhttp()Lcom/applovin/shadow/okhttp3/EventListener;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->this$0:Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;

    invoke-virtual {v1}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->getCall$okhttp()Lcom/applovin/shadow/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1f
    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->this$0:Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;

    iget-wide v3, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->bytesReceived:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->bodyComplete(JZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public read(Lcom/applovin/shadow/okio/Buffer;J)J
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "expected "

    iget-boolean v1, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->closed:Z

    if-nez v1, :cond_6a

    :try_start_6
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ForwardingSource;->delegate()Lcom/applovin/shadow/okio/Source;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Lcom/applovin/shadow/okio/Source;->read(Lcom/applovin/shadow/okio/Buffer;J)J

    move-result-wide p1

    iget-boolean p3, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->invokeStartEvent:Z

    if-eqz p3, :cond_26

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->invokeStartEvent:Z

    iget-object p3, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->this$0:Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;

    invoke-virtual {p3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->getEventListener$okhttp()Lcom/applovin/shadow/okhttp3/EventListener;

    move-result-object p3

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->this$0:Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;

    invoke-virtual {v1}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->getCall$okhttp()Lcom/applovin/shadow/okhttp3/internal/connection/RealCall;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_26

    :catch_24
    move-exception p1

    goto :goto_65

    :cond_26
    :goto_26
    const-wide/16 v1, -0x1

    cmp-long p3, p1, v1

    const/4 v3, 0x0

    if-nez p3, :cond_31

    invoke-virtual {p0, v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->complete(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v1

    :cond_31
    iget-wide v4, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->bytesReceived:J

    add-long/2addr v4, p1

    iget-wide v6, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->contentLength:J

    cmp-long p3, v6, v1

    if-eqz p3, :cond_5b

    cmp-long p3, v4, v6

    if-gtz p3, :cond_3f

    goto :goto_5b

    :cond_3f
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->contentLength:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " bytes but received "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5b
    :goto_5b
    iput-wide v4, p0, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->bytesReceived:J

    cmp-long p3, v4, v6

    if-nez p3, :cond_64

    invoke-virtual {p0, v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->complete(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_64} :catch_24

    :cond_64
    return-wide p1

    :goto_65
    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange$ResponseBodySource;->complete(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_6a
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
