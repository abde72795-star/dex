.class public final synthetic Lhdb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lokhttp3/internal/http2/Http2Connection;

.field public synthetic d:J


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lhdb;->c:Lokhttp3/internal/http2/Http2Connection;

    iget-wide v1, p0, Lhdb;->d:J

    sget-object p0, Lokhttp3/internal/http2/Http2Connection;->Companion:Lokhttp3/internal/http2/Http2Connection$Companion;

    monitor-enter v0

    :try_start_7
    iget-wide v3, v0, Lokhttp3/internal/http2/Http2Connection;->p:J

    iget-wide v5, v0, Lokhttp3/internal/http2/Http2Connection;->o:J

    cmp-long p0, v3, v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez p0, :cond_13

    move p0, v3

    goto :goto_19

    :cond_13
    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v0, Lokhttp3/internal/http2/Http2Connection;->o:J
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_2d

    move p0, v4

    :goto_19
    monitor-exit v0

    if-eqz p0, :cond_25

    const/4 p0, 0x0

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1, v1, p0}, Lokhttp3/internal/http2/Http2Connection;->close$okhttp(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    const-wide/16 v1, -0x1

    goto :goto_28

    :cond_25
    invoke-virtual {v0, v4, v3, v4}, Lokhttp3/internal/http2/Http2Connection;->writePing(ZII)V

    :goto_28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :catchall_2d
    move-exception p0

    monitor-exit v0

    throw p0
.end method
