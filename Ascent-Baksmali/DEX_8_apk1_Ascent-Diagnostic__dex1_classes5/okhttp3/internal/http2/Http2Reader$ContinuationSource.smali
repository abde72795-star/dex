.class public final Lokhttp3/internal/http2/Http2Reader$ContinuationSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Reader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContinuationSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001d\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\"\u0010!\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0014\u001a\u0004\u0008\u001f\u0010\u0016\"\u0004\u0008 \u0010\u0018R\"\u0010%\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0014\u001a\u0004\u0008#\u0010\u0016\"\u0004\u0008$\u0010\u0018\u00a8\u0006&"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Reader$ContinuationSource;",
        "Lokio/Source;",
        "Lokio/BufferedSource;",
        "source",
        "<init>",
        "(Lokio/BufferedSource;)V",
        "Lokio/Buffer;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lokio/Buffer;J)J",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "",
        "close",
        "()V",
        "",
        "d",
        "I",
        "getFlags",
        "()I",
        "setFlags",
        "(I)V",
        "flags",
        "e",
        "getStreamId",
        "setStreamId",
        "streamId",
        "f",
        "getLeft",
        "setLeft",
        "left",
        "g",
        "getPadding",
        "setPadding",
        "padding",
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
.field public final c:Lokio/BufferedSource;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lokio/BufferedSource;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->c:Lokio/BufferedSource;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final getFlags()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->d:I

    return p0
.end method

.method public final getLeft()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->f:I

    return p0
.end method

.method public final getPadding()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->g:I

    return p0
.end method

.method public final getStreamId()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->e:I

    return p0
.end method

.method public read(Lokio/Buffer;J)J
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->f:I

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->c:Lokio/BufferedSource;

    const-wide/16 v2, -0x1

    if-nez v0, :cond_5c

    iget v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->g:I

    int-to-long v4, v0

    invoke-interface {v1, v4, v5}, Lokio/BufferedSource;->skip(J)V

    const/4 v0, 0x0

    iput v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->g:I

    iget v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->d:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_18

    goto :goto_69

    :cond_18
    iget v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->e:I

    invoke-static {v1}, Lokhttp3/internal/_UtilCommonKt;->readMedium(Lokio/BufferedSource;)I

    move-result v2

    iput v2, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->f:I

    invoke-interface {v1}, Lokio/BufferedSource;->readByte()B

    move-result v2

    const/16 v3, 0xff

    invoke-static {v2, v3}, Lokhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v2

    invoke-interface {v1}, Lokio/BufferedSource;->readByte()B

    move-result v4

    invoke-static {v4, v3}, Lokhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v3

    iput v3, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->d:I

    sget-object v3, Lokhttp3/internal/http2/Http2Reader;->Companion:Lokhttp3/internal/http2/Http2Reader$Companion;

    invoke-virtual {v3}, Lokhttp3/internal/http2/Http2Reader$Companion;->getLogger()Ljava/util/logging/Logger;

    invoke-interface {v1}, Lokio/BufferedSource;->readInt()I

    move-result v1

    const v3, 0x7fffffff

    and-int/2addr v1, v3

    iput v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->e:I

    const/16 v3, 0x9

    const-wide/16 v4, 0x0

    if-ne v2, v3, :cond_52

    if-ne v1, v0, :cond_4c

    goto :goto_0

    :cond_4c
    const-string p0, "TYPE_CONTINUATION streamId changed"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-wide v4

    :cond_52
    const-string p0, " != TYPE_CONTINUATION"

    invoke-static {v2, p0}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-wide v4

    :cond_5c
    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v1, p1, p2, p3}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide p1

    cmp-long p3, p1, v2

    if-nez p3, :cond_6a

    :goto_69
    return-wide v2

    :cond_6a
    iget p3, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->f:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->f:I

    return-wide p1
.end method

.method public final setFlags(I)V
    .registers 2

    iput p1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->d:I

    return-void
.end method

.method public final setLeft(I)V
    .registers 2

    iput p1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->f:I

    return-void
.end method

.method public final setPadding(I)V
    .registers 2

    iput p1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->g:I

    return-void
.end method

.method public final setStreamId(I)V
    .registers 2

    iput p1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->e:I

    return-void
.end method

.method public timeout()Lokio/Timeout;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->c:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object p0

    return-object p0
.end method
