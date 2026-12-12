.class public final Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;
.super Lokio/ForwardingSource;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/network/ProgressResponseBody;->source(Lokio/Source;)Lokio/Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0003H\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "eu/kanade/tachiyomi/network/ProgressResponseBody$source$1",
        "Lokio/ForwardingSource;",
        "totalBytesRead",
        "",
        "getTotalBytesRead",
        "()J",
        "setTotalBytesRead",
        "(J)V",
        "read",
        "sink",
        "Lokio/Buffer;",
        "byteCount",
        "common"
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
.field final synthetic this$0:Leu/kanade/tachiyomi/network/ProgressResponseBody;

.field private totalBytesRead:J


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/network/ProgressResponseBody;Lokio/Source;)V
    .registers 3

    iput-object p1, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->this$0:Leu/kanade/tachiyomi/network/ProgressResponseBody;

    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    # getter for: Leu/kanade/tachiyomi/network/ProgressResponseBody;->existingSize:J
    invoke-static {p1}, Leu/kanade/tachiyomi/network/ProgressResponseBody;->access$getExistingSize$p(Leu/kanade/tachiyomi/network/ProgressResponseBody;)J

    move-result-wide p1

    iput-wide p1, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->totalBytesRead:J

    return-void
.end method


# virtual methods
.method public final getTotalBytesRead()J
    .registers 3

    iget-wide v0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->totalBytesRead:J

    return-wide v0
.end method

.method public read(Lokio/Buffer;J)J
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide p1

    iget-wide v0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->totalBytesRead:J

    const-wide/16 v2, -0x1

    cmp-long p3, p1, v2

    if-eqz p3, :cond_e

    move-wide v4, p1

    goto :goto_10

    :cond_e
    const-wide/16 v4, 0x0

    :goto_10
    add-long/2addr v0, v4

    iput-wide v0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->totalBytesRead:J

    iget-object v0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->this$0:Leu/kanade/tachiyomi/network/ProgressResponseBody;

    # getter for: Leu/kanade/tachiyomi/network/ProgressResponseBody;->responseBody:Lokhttp3/ResponseBody;
    invoke-static {v0}, Leu/kanade/tachiyomi/network/ProgressResponseBody;->access$getResponseBody$p(Leu/kanade/tachiyomi/network/ProgressResponseBody;)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    iget-object v4, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->this$0:Leu/kanade/tachiyomi/network/ProgressResponseBody;

    cmp-long v5, v0, v2

    if-eqz v5, :cond_28

    # getter for: Leu/kanade/tachiyomi/network/ProgressResponseBody;->existingSize:J
    invoke-static {v4}, Leu/kanade/tachiyomi/network/ProgressResponseBody;->access$getExistingSize$p(Leu/kanade/tachiyomi/network/ProgressResponseBody;)J

    move-result-wide v2

    add-long/2addr v2, v0

    :cond_28
    move-wide v7, v2

    iget-object v0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->this$0:Leu/kanade/tachiyomi/network/ProgressResponseBody;

    # getter for: Leu/kanade/tachiyomi/network/ProgressResponseBody;->progressListener:Leu/kanade/tachiyomi/network/ProgressListener;
    invoke-static {v0}, Leu/kanade/tachiyomi/network/ProgressResponseBody;->access$getProgressListener$p(Leu/kanade/tachiyomi/network/ProgressResponseBody;)Leu/kanade/tachiyomi/network/ProgressListener;

    move-result-object v4

    iget-wide v5, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->totalBytesRead:J

    if-nez p3, :cond_36

    const/4 p0, 0x1

    :goto_34
    move v9, p0

    goto :goto_38

    :cond_36
    const/4 p0, 0x0

    goto :goto_34

    :goto_38
    invoke-interface/range {v4 .. v9}, Leu/kanade/tachiyomi/network/ProgressListener;->update(JJZ)V

    return-wide p1
.end method

.method public final setTotalBytesRead(J)V
    .registers 3

    iput-wide p1, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->totalBytesRead:J

    return-void
.end method
