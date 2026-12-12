.class public final Lokhttp3/internal/http2/Http2Stream$FramingSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Stream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FramingSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0005\u001a\u00020\u00048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\"\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010%\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001f\u001a\u0004\u0008$\u0010!R$\u0010-\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u00101\u001a\u00020\u00048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u0019\u001a\u0004\u0008/\u0010\u001b\"\u0004\u00080\u0010\u001d\u00a8\u00062"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Stream$FramingSource;",
        "Lokio/Source;",
        "",
        "maxByteCount",
        "",
        "finished",
        "<init>",
        "(Lokhttp3/internal/http2/Http2Stream;JZ)V",
        "Lokio/Buffer;",
        "sink",
        "byteCount",
        "read",
        "(Lokio/Buffer;J)J",
        "Lokio/BufferedSource;",
        "source",
        "",
        "receive$okhttp",
        "(Lokio/BufferedSource;J)V",
        "receive",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "close",
        "()V",
        "d",
        "Z",
        "getFinished$okhttp",
        "()Z",
        "setFinished$okhttp",
        "(Z)V",
        "e",
        "Lokio/Buffer;",
        "getReceiveBuffer",
        "()Lokio/Buffer;",
        "receiveBuffer",
        "f",
        "getReadBuffer",
        "readBuffer",
        "Lokhttp3/Headers;",
        "g",
        "Lokhttp3/Headers;",
        "getTrailers",
        "()Lokhttp3/Headers;",
        "setTrailers",
        "(Lokhttp3/Headers;)V",
        "trailers",
        "h",
        "getClosed$okhttp",
        "setClosed$okhttp",
        "closed",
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
.field public final c:J

.field public d:Z

.field public final e:Lokio/Buffer;

.field public final f:Lokio/Buffer;

.field public g:Lokhttp3/Headers;

.field public h:Z

.field public final synthetic i:Lokhttp3/internal/http2/Http2Stream;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Stream;JZ)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)V"
        }
    .end annotation

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->c:J

    iput-boolean p4, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->d:Z

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->e:Lokio/Buffer;

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokio/Buffer;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->h:Z

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->size()J

    move-result-wide v1

    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokio/Buffer;

    invoke-virtual {v3}, Lokio/Buffer;->clear()V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_24

    monitor-exit v0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1e

    invoke-virtual {p0, v1, v2}, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f(J)V

    :cond_1e
    iget-object p0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    invoke-virtual {p0}, Lokhttp3/internal/http2/Http2Stream;->cancelStreamIfNecessary$okhttp()V

    return-void

    :catchall_24
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(J)V
    .registers 4

    sget-boolean v0, Lokhttp3/internal/_UtilJvmKt;->assertionsEnabled:Z

    iget-object p0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    if-eqz v0, :cond_1b

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1b

    :cond_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " MUST NOT hold lock on "

    invoke-static {p1, p2, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1b
    :goto_1b
    invoke-virtual {p0}, Lokhttp3/internal/http2/Http2Stream;->getConnection()Lokhttp3/internal/http2/Http2Connection;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/http2/Http2Connection;->updateConnectionFlowControl$okhttp(J)V

    return-void
.end method

.method public final getClosed$okhttp()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->h:Z

    return p0
.end method

.method public final getFinished$okhttp()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->d:Z

    return p0
.end method

.method public final getReadBuffer()Lokio/Buffer;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokio/Buffer;

    return-object p0
.end method

.method public final getReceiveBuffer()Lokio/Buffer;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->e:Lokio/Buffer;

    return-object p0
.end method

.method public final getTrailers()Lokhttp3/Headers;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->g:Lokhttp3/Headers;

    return-object p0
.end method

.method public read(Lokio/Buffer;J)J
    .registers 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_fb

    :goto_a
    iget-object v5, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    monitor-enter v5

    :try_start_d
    # invokes: Lokhttp3/internal/http2/Http2Stream;->b()Z
    invoke-static {v5}, Lokhttp3/internal/http2/Http2Stream;->access$doReadTimeout(Lokhttp3/internal/http2/Http2Stream;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->getReadTimeout$okhttp()Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    move-result-object v7

    invoke-virtual {v7}, Lokio/AsyncTimeout;->enter()V
    :try_end_1a
    .catchall {:try_start_d .. :try_end_1a} :catchall_1b

    goto :goto_1e

    :catchall_1b
    move-exception v0

    goto/16 :goto_f9

    :cond_1e
    :goto_1e
    :try_start_1e
    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->getErrorCode$okhttp()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v7

    if-eqz v7, :cond_3b

    iget-boolean v7, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->d:Z

    if-nez v7, :cond_3b

    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->getErrorException$okhttp()Ljava/io/IOException;

    move-result-object v7

    if-nez v7, :cond_3c

    new-instance v7, Lokhttp3/internal/http2/StreamResetException;

    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->getErrorCode$okhttp()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v8

    invoke-direct {v7, v8}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_3c

    :catchall_38
    move-exception v0

    goto/16 :goto_ef

    :cond_3b
    const/4 v7, 0x0

    :cond_3c
    :goto_3c
    iget-boolean v8, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->h:Z

    if-nez v8, :cond_e7

    iget-object v8, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokio/Buffer;

    invoke-virtual {v8}, Lokio/Buffer;->size()J

    move-result-wide v8

    cmp-long v8, v8, v3

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    if-lez v8, :cond_a7

    iget-object v8, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokio/Buffer;

    invoke-virtual {v8}, Lokio/Buffer;->size()J

    move-result-wide v12

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    move-object/from16 v14, p1

    invoke-virtual {v8, v14, v12, v13}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide v16

    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->getReadBytes()Lokhttp3/internal/http2/flowcontrol/WindowCounter;

    move-result-object v15

    const/16 v20, 0x2

    const/16 v21, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v15 .. v21}, Lokhttp3/internal/http2/flowcontrol/WindowCounter;->update$default(Lokhttp3/internal/http2/flowcontrol/WindowCounter;JJILjava/lang/Object;)V

    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->getReadBytes()Lokhttp3/internal/http2/flowcontrol/WindowCounter;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/internal/http2/flowcontrol/WindowCounter;->getUnacknowledged()J

    move-result-wide v12

    if-nez v7, :cond_a4

    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->getConnection()Lokhttp3/internal/http2/Http2Connection;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/internal/http2/Http2Connection;->getOkHttpSettings()Lokhttp3/internal/http2/Settings;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/internal/http2/Settings;->getInitialWindowSize()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    move-wide/from16 v25, v3

    int-to-long v3, v8

    cmp-long v3, v12, v3

    if-ltz v3, :cond_b7

    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->getConnection()Lokhttp3/internal/http2/Http2Connection;

    move-result-object v3

    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v12, v13}, Lokhttp3/internal/http2/Http2Connection;->writeWindowUpdateLater$okhttp(IJ)V

    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->getReadBytes()Lokhttp3/internal/http2/flowcontrol/WindowCounter;

    move-result-object v18

    const/16 v23, 0x1

    const/16 v24, 0x0

    const-wide/16 v19, 0x0

    move-wide/from16 v21, v12

    invoke-static/range {v18 .. v24}, Lokhttp3/internal/http2/flowcontrol/WindowCounter;->update$default(Lokhttp3/internal/http2/flowcontrol/WindowCounter;JJILjava/lang/Object;)V

    goto :goto_b7

    :cond_a4
    move-wide/from16 v25, v3

    goto :goto_b7

    :cond_a7
    move-object/from16 v14, p1

    move-wide/from16 v25, v3

    iget-boolean v3, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->d:Z

    if-nez v3, :cond_b5

    if-nez v7, :cond_b5

    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->waitForIo$okhttp()V
    :try_end_b4
    .catchall {:try_start_1e .. :try_end_b4} :catchall_38

    const/4 v11, 0x1

    :cond_b5
    move-wide/from16 v16, v9

    :cond_b7
    :goto_b7
    if-eqz v6, :cond_c0

    :try_start_b9
    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->getReadTimeout$okhttp()Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->exitAndThrowIfTimedOut()V
    :try_end_c0
    .catchall {:try_start_b9 .. :try_end_c0} :catchall_1b

    :cond_c0
    monitor-exit v5

    iget-object v3, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    invoke-virtual {v3}, Lokhttp3/internal/http2/Http2Stream;->getConnection()Lokhttp3/internal/http2/Http2Connection;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/internal/http2/Http2Connection;->getFlowControlListener$okhttp()Lokhttp3/internal/http2/FlowControlListener;

    move-result-object v3

    iget-object v4, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    invoke-virtual {v4}, Lokhttp3/internal/http2/Http2Stream;->getId()I

    iget-object v4, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    invoke-virtual {v4}, Lokhttp3/internal/http2/Http2Stream;->getReadBytes()Lokhttp3/internal/http2/flowcontrol/WindowCounter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_de

    move-wide/from16 v3, v25

    goto/16 :goto_a

    :cond_de
    cmp-long v0, v16, v9

    if-eqz v0, :cond_e3

    return-wide v16

    :cond_e3
    if-nez v7, :cond_e6

    return-wide v9

    :cond_e6
    throw v7

    :cond_e7
    :try_start_e7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ef
    .catchall {:try_start_e7 .. :try_end_ef} :catchall_38

    :goto_ef
    if-eqz v6, :cond_f8

    :try_start_f1
    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->getReadTimeout$okhttp()Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->exitAndThrowIfTimedOut()V

    :cond_f8
    throw v0
    :try_end_f9
    .catchall {:try_start_f1 .. :try_end_f9} :catchall_1b

    :goto_f9
    monitor-exit v5

    throw v0

    :cond_fb
    move-wide/from16 v25, v3

    const-string v0, "byteCount < 0: "

    invoke-static {v1, v2, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-wide v25
.end method

.method public final receive$okhttp(Lokio/BufferedSource;J)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    sget-boolean v1, Lokhttp3/internal/_UtilJvmKt;->assertionsEnabled:Z

    if-eqz v1, :cond_1b

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1b

    :cond_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " MUST NOT hold lock on "

    invoke-static {p0, p1, v0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1b
    :goto_1b
    move-wide v0, p2

    :goto_1c
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_8b

    iget-object v4, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    monitor-enter v4

    :try_start_25
    iget-boolean v5, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->d:Z

    iget-object v6, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokio/Buffer;

    invoke-virtual {v6}, Lokio/Buffer;->size()J

    move-result-wide v6

    add-long/2addr v6, v0

    iget-wide v8, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->c:J
    :try_end_30
    .catchall {:try_start_25 .. :try_end_30} :catchall_88

    cmp-long v6, v6, v8

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-lez v6, :cond_38

    move v6, v8

    goto :goto_39

    :cond_38
    move v6, v7

    :goto_39
    monitor-exit v4

    if-eqz v6, :cond_47

    invoke-interface {p1, v0, v1}, Lokio/BufferedSource;->skip(J)V

    iget-object p0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    sget-object p1, Lokhttp3/internal/http2/ErrorCode;->FLOW_CONTROL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/Http2Stream;->closeLater(Lokhttp3/internal/http2/ErrorCode;)V

    return-void

    :cond_47
    if-eqz v5, :cond_4d

    invoke-interface {p1, v0, v1}, Lokio/BufferedSource;->skip(J)V

    return-void

    :cond_4d
    iget-object v4, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->e:Lokio/Buffer;

    invoke-interface {p1, v4, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v4

    const-wide/16 v9, -0x1

    cmp-long v6, v4, v9

    if-eqz v6, :cond_84

    sub-long/2addr v0, v4

    iget-object v4, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    monitor-enter v4

    :try_start_5d
    iget-boolean v5, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->h:Z

    if-eqz v5, :cond_69

    iget-object v2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->e:Lokio/Buffer;

    invoke-virtual {v2}, Lokio/Buffer;->clear()V

    goto :goto_80

    :catchall_67
    move-exception p0

    goto :goto_82

    :cond_69
    iget-object v5, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokio/Buffer;

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v5

    cmp-long v2, v5, v2

    if-nez v2, :cond_74

    move v7, v8

    :cond_74
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokio/Buffer;

    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->e:Lokio/Buffer;

    invoke-virtual {v2, v3}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    if-eqz v7, :cond_80

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_80
    .catchall {:try_start_5d .. :try_end_80} :catchall_67

    :cond_80
    :goto_80
    monitor-exit v4

    goto :goto_1c

    :goto_82
    monitor-exit v4

    throw p0

    :cond_84
    invoke-static {}, Lkhv;->C()V

    return-void

    :catchall_88
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_8b
    invoke-virtual {p0, p2, p3}, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f(J)V

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Stream;->getConnection()Lokhttp3/internal/http2/Http2Connection;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Connection;->getFlowControlListener$okhttp()Lokhttp3/internal/http2/FlowControlListener;

    move-result-object p1

    iget-object p2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    invoke-virtual {p2}, Lokhttp3/internal/http2/Http2Stream;->getId()I

    iget-object p0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    invoke-virtual {p0}, Lokhttp3/internal/http2/Http2Stream;->getReadBytes()Lokhttp3/internal/http2/flowcontrol/WindowCounter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setClosed$okhttp(Z)V
    .registers 2

    iput-boolean p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->h:Z

    return-void
.end method

.method public final setFinished$okhttp(Z)V
    .registers 2

    iput-boolean p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->d:Z

    return-void
.end method

.method public final setTrailers(Lokhttp3/Headers;)V
    .registers 2

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->g:Lokhttp3/Headers;

    return-void
.end method

.method public timeout()Lokio/Timeout;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Lokhttp3/internal/http2/Http2Stream;

    invoke-virtual {p0}, Lokhttp3/internal/http2/Http2Stream;->getReadTimeout$okhttp()Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    move-result-object p0

    return-object p0
.end method
