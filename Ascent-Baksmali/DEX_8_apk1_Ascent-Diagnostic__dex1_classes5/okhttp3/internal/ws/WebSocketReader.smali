.class public final Lokhttp3/internal/ws/WebSocketReader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ws/WebSocketReader$FrameCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u0014B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lokhttp3/internal/ws/WebSocketReader;",
        "Ljava/io/Closeable;",
        "",
        "isClient",
        "Lokio/BufferedSource;",
        "source",
        "Lokhttp3/internal/ws/WebSocketReader$FrameCallback;",
        "frameCallback",
        "perMessageDeflate",
        "noContextTakeover",
        "<init>",
        "(ZLokio/BufferedSource;Lokhttp3/internal/ws/WebSocketReader$FrameCallback;ZZ)V",
        "",
        "processNextFrame",
        "()V",
        "close",
        "d",
        "Lokio/BufferedSource;",
        "getSource",
        "()Lokio/BufferedSource;",
        "FrameCallback",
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
.field public final c:Z

.field public final d:Lokio/BufferedSource;

.field public final e:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

.field public final f:Z

.field public final g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:J

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Lokio/Buffer;

.field public final p:Lokio/Buffer;

.field public q:Lokhttp3/internal/ws/MessageInflater;

.field public final r:[B

.field public final s:Lokio/Buffer$UnsafeCursor;


# direct methods
.method public constructor <init>(ZLokio/BufferedSource;Lokhttp3/internal/ws/WebSocketReader$FrameCallback;ZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/ws/WebSocketReader;->c:Z

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketReader;->d:Lokio/BufferedSource;

    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketReader;->e:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

    iput-boolean p4, p0, Lokhttp3/internal/ws/WebSocketReader;->f:Z

    iput-boolean p5, p0, Lokhttp3/internal/ws/WebSocketReader;->g:Z

    new-instance p2, Lokio/Buffer;

    invoke-direct {p2}, Lokio/Buffer;-><init>()V

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketReader;->o:Lokio/Buffer;

    new-instance p2, Lokio/Buffer;

    invoke-direct {p2}, Lokio/Buffer;-><init>()V

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketReader;->p:Lokio/Buffer;

    const/4 p2, 0x0

    if-eqz p1, :cond_20

    move-object p3, p2

    goto :goto_23

    :cond_20
    const/4 p3, 0x4

    new-array p3, p3, [B

    :goto_23
    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketReader;->r:[B

    if-eqz p1, :cond_28

    goto :goto_2d

    :cond_28
    new-instance p2, Lokio/Buffer$UnsafeCursor;

    invoke-direct {p2}, Lokio/Buffer$UnsafeCursor;-><init>()V

    :goto_2d
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketReader;->s:Lokio/Buffer$UnsafeCursor;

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

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->h:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->h:Z

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->q:Lokhttp3/internal/ws/MessageInflater;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    :cond_f
    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketReader;->d:Lokio/BufferedSource;

    invoke-static {p0}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method

.method public final f()V
    .registers 11

    iget-wide v0, p0, Lokhttp3/internal/ws/WebSocketReader;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget-object v5, p0, Lokhttp3/internal/ws/WebSocketReader;->o:Lokio/Buffer;

    if-lez v4, :cond_25

    iget-object v4, p0, Lokhttp3/internal/ws/WebSocketReader;->d:Lokio/BufferedSource;

    invoke-interface {v4, v5, v0, v1}, Lokio/BufferedSource;->readFully(Lokio/Buffer;J)V

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->c:Z

    if-nez v0, :cond_25

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->s:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {v5, v0}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    invoke-virtual {v0, v2, v3}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    sget-object v1, Lokhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

    iget-object v4, p0, Lokhttp3/internal/ws/WebSocketReader;->r:[B

    invoke-virtual {v1, v0, v4}, Lokhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lokio/Buffer$UnsafeCursor;[B)V

    invoke-virtual {v0}, Lokio/Buffer$UnsafeCursor;->close()V

    :cond_25
    iget v0, p0, Lokhttp3/internal/ws/WebSocketReader;->j:I

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->e:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

    packed-switch v0, :pswitch_data_82

    new-instance v0, Ljava/net/ProtocolException;

    iget p0, p0, Lokhttp3/internal/ws/WebSocketReader;->j:I

    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown control opcode: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3e
    invoke-virtual {v5}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object p0

    invoke-interface {v1, p0}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadPong(Lokio/ByteString;)V

    return-void

    :pswitch_46
    invoke-virtual {v5}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object p0

    invoke-interface {v1, p0}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadPing(Lokio/ByteString;)V

    return-void

    :pswitch_4e
    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_7c

    cmp-long v0, v6, v2

    if-eqz v0, :cond_71

    invoke-virtual {v5}, Lokio/Buffer;->readShort()S

    move-result v0

    invoke-virtual {v5}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lokhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

    invoke-virtual {v3, v0}, Lokhttp3/internal/ws/WebSocketProtocol;->closeCodeExceptionMessage(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6d

    goto :goto_75

    :cond_6d
    invoke-static {v3}, Lyhl;->B(Ljava/lang/String;)V

    return-void

    :cond_71
    const/16 v0, 0x3ed

    const-string v2, ""

    :goto_75
    invoke-interface {v1, v0, v2}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadClose(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->i:Z

    return-void

    :cond_7c
    const-string p0, "Malformed close payload length of 1."

    invoke-static {p0}, Lyhl;->B(Ljava/lang/String;)V

    return-void

    :pswitch_data_82
    .packed-switch 0x8
        :pswitch_4e
        :pswitch_46
        :pswitch_3e
    .end packed-switch
.end method

.method public final g()V
    .registers 10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketReader;->i:Z

    if-nez v1, :cond_10f

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->d:Lokio/BufferedSource;

    invoke-interface {v1}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object v2

    invoke-virtual {v2}, Lokio/Timeout;->timeoutNanos()J

    move-result-wide v2

    invoke-interface {v1}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object v4

    invoke-virtual {v4}, Lokio/Timeout;->clearTimeout()Lokio/Timeout;

    :try_start_17
    invoke-interface {v1}, Lokio/BufferedSource;->readByte()B

    move-result v4

    const/16 v5, 0xff

    invoke-static {v4, v5}, Lokhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v4
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_106

    invoke-interface {v1}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object v6

    invoke-virtual {v6, v2, v3, v0}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    and-int/lit8 v0, v4, 0xf

    iput v0, p0, Lokhttp3/internal/ws/WebSocketReader;->j:I

    and-int/lit16 v2, v4, 0x80

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_34

    move v2, v6

    goto :goto_35

    :cond_34
    move v2, v3

    :goto_35
    iput-boolean v2, p0, Lokhttp3/internal/ws/WebSocketReader;->l:Z

    and-int/lit8 v7, v4, 0x8

    if-eqz v7, :cond_3d

    move v7, v6

    goto :goto_3e

    :cond_3d
    move v7, v3

    :goto_3e
    iput-boolean v7, p0, Lokhttp3/internal/ws/WebSocketReader;->m:Z

    if-eqz v7, :cond_4b

    if-eqz v2, :cond_45

    goto :goto_4b

    :cond_45
    const-string p0, "Control frames must be final."

    invoke-static {p0}, Lyhl;->B(Ljava/lang/String;)V

    return-void

    :cond_4b
    :goto_4b
    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_51

    move v2, v6

    goto :goto_52

    :cond_51
    move v2, v3

    :goto_52
    const-string v7, "Unexpected rsv1 flag"

    if-eq v0, v6, :cond_60

    const/4 v8, 0x2

    if-eq v0, v8, :cond_60

    if-nez v2, :cond_5c

    goto :goto_6f

    :cond_5c
    invoke-static {v7}, Lyhl;->B(Ljava/lang/String;)V

    return-void

    :cond_60
    if-eqz v2, :cond_6c

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->f:Z

    if-eqz v0, :cond_68

    move v0, v6

    goto :goto_6d

    :cond_68
    invoke-static {v7}, Lyhl;->B(Ljava/lang/String;)V

    return-void

    :cond_6c
    move v0, v3

    :goto_6d
    iput-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->n:Z

    :goto_6f
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_100

    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_fa

    invoke-interface {v1}, Lokio/BufferedSource;->readByte()B

    move-result v0

    invoke-static {v0, v5}, Lokhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v0

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_84

    move v3, v6

    :cond_84
    iget-boolean v2, p0, Lokhttp3/internal/ws/WebSocketReader;->c:Z

    if-ne v3, v2, :cond_95

    new-instance p0, Ljava/net/ProtocolException;

    if-eqz v2, :cond_8f

    const-string v0, "Server-sent frames must not be masked."

    goto :goto_91

    :cond_8f
    const-string v0, "Client-sent frames must be masked."

    :goto_91
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_95
    and-int/lit8 v0, v0, 0x7f

    int-to-long v4, v0

    iput-wide v4, p0, Lokhttp3/internal/ws/WebSocketReader;->k:J

    const-wide/16 v6, 0x7e

    cmp-long v0, v4, v6

    if-nez v0, :cond_af

    invoke-interface {v1}, Lokio/BufferedSource;->readShort()S

    move-result v0

    const v2, 0xffff

    invoke-static {v0, v2}, Lokhttp3/internal/_UtilCommonKt;->and(SI)I

    move-result v0

    int-to-long v4, v0

    iput-wide v4, p0, Lokhttp3/internal/ws/WebSocketReader;->k:J

    goto :goto_e1

    :cond_af
    const-wide/16 v6, 0x7f

    cmp-long v0, v4, v6

    if-nez v0, :cond_e1

    invoke-interface {v1}, Lokio/BufferedSource;->readLong()J

    move-result-wide v4

    iput-wide v4, p0, Lokhttp3/internal/ws/WebSocketReader;->k:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_c2

    goto :goto_e1

    :cond_c2
    new-instance v0, Ljava/net/ProtocolException;

    iget-wide v1, p0, Lokhttp3/internal/ws/WebSocketReader;->k:J

    invoke-static {v1, v2}, Lokhttp3/internal/_UtilJvmKt;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Frame length 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " > 0x7FFFFFFFFFFFFFFF"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e1
    :goto_e1
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->m:Z

    if-eqz v0, :cond_f2

    const-wide/16 v6, 0x7d

    cmp-long v0, v4, v6

    if-gtz v0, :cond_ec

    goto :goto_f2

    :cond_ec
    const-string p0, "Control frame must be less than 125B."

    invoke-static {p0}, Lyhl;->B(Ljava/lang/String;)V

    return-void

    :cond_f2
    :goto_f2
    if-eqz v3, :cond_f9

    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketReader;->r:[B

    invoke-interface {v1, p0}, Lokio/BufferedSource;->readFully([B)V

    :cond_f9
    return-void

    :cond_fa
    const-string p0, "Unexpected rsv3 flag"

    invoke-static {p0}, Lyhl;->B(Ljava/lang/String;)V

    return-void

    :cond_100
    const-string p0, "Unexpected rsv2 flag"

    invoke-static {p0}, Lyhl;->B(Ljava/lang/String;)V

    return-void

    :catchall_106
    move-exception p0

    invoke-interface {v1}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v0}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    throw p0

    :cond_10f
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final getSource()Lokio/BufferedSource;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketReader;->d:Lokio/BufferedSource;

    return-object p0
.end method

.method public final processNextFrame()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->h:Z

    const-string v1, "closed"

    if-nez v0, :cond_b1

    invoke-virtual {p0}, Lokhttp3/internal/ws/WebSocketReader;->g()V

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->m:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lokhttp3/internal/ws/WebSocketReader;->f()V

    return-void

    :cond_11
    iget v0, p0, Lokhttp3/internal/ws/WebSocketReader;->j:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2a

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1a

    goto :goto_2a

    :cond_1a
    new-instance p0, Ljava/net/ProtocolException;

    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown opcode: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    :goto_2a
    iget-boolean v3, p0, Lokhttp3/internal/ws/WebSocketReader;->i:Z

    if-nez v3, :cond_ad

    iget-wide v3, p0, Lokhttp3/internal/ws/WebSocketReader;->k:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    iget-object v6, p0, Lokhttp3/internal/ws/WebSocketReader;->p:Lokio/Buffer;

    if-lez v5, :cond_5a

    iget-object v5, p0, Lokhttp3/internal/ws/WebSocketReader;->d:Lokio/BufferedSource;

    invoke-interface {v5, v6, v3, v4}, Lokio/BufferedSource;->readFully(Lokio/Buffer;J)V

    iget-boolean v3, p0, Lokhttp3/internal/ws/WebSocketReader;->c:Z

    if-nez v3, :cond_5a

    iget-object v3, p0, Lokhttp3/internal/ws/WebSocketReader;->s:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {v6, v3}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    invoke-virtual {v6}, Lokio/Buffer;->size()J

    move-result-wide v4

    iget-wide v7, p0, Lokhttp3/internal/ws/WebSocketReader;->k:J

    sub-long/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    sget-object v4, Lokhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

    iget-object v5, p0, Lokhttp3/internal/ws/WebSocketReader;->r:[B

    invoke-virtual {v4, v3, v5}, Lokhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lokio/Buffer$UnsafeCursor;[B)V

    invoke-virtual {v3}, Lokio/Buffer$UnsafeCursor;->close()V

    :cond_5a
    iget-boolean v3, p0, Lokhttp3/internal/ws/WebSocketReader;->l:Z

    if-nez v3, :cond_85

    :goto_5e
    iget-boolean v3, p0, Lokhttp3/internal/ws/WebSocketReader;->i:Z

    if-nez v3, :cond_6e

    invoke-virtual {p0}, Lokhttp3/internal/ws/WebSocketReader;->g()V

    iget-boolean v3, p0, Lokhttp3/internal/ws/WebSocketReader;->m:Z

    if-nez v3, :cond_6a

    goto :goto_6e

    :cond_6a
    invoke-virtual {p0}, Lokhttp3/internal/ws/WebSocketReader;->f()V

    goto :goto_5e

    :cond_6e
    :goto_6e
    iget v3, p0, Lokhttp3/internal/ws/WebSocketReader;->j:I

    if-nez v3, :cond_73

    goto :goto_2a

    :cond_73
    new-instance v0, Ljava/net/ProtocolException;

    iget p0, p0, Lokhttp3/internal/ws/WebSocketReader;->j:I

    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected continuation opcode. Got: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_85
    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketReader;->n:Z

    if-eqz v1, :cond_99

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->q:Lokhttp3/internal/ws/MessageInflater;

    if-nez v1, :cond_96

    new-instance v1, Lokhttp3/internal/ws/MessageInflater;

    iget-boolean v3, p0, Lokhttp3/internal/ws/WebSocketReader;->g:Z

    invoke-direct {v1, v3}, Lokhttp3/internal/ws/MessageInflater;-><init>(Z)V

    iput-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->q:Lokhttp3/internal/ws/MessageInflater;

    :cond_96
    invoke-virtual {v1, v6}, Lokhttp3/internal/ws/MessageInflater;->inflate(Lokio/Buffer;)V

    :cond_99
    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketReader;->e:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

    if-ne v0, v2, :cond_a5

    invoke-virtual {v6}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadMessage(Ljava/lang/String;)V

    return-void

    :cond_a5
    invoke-virtual {v6}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v0

    invoke-interface {p0, v0}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadMessage(Lokio/ByteString;)V

    return-void

    :cond_ad
    invoke-static {v1}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_b1
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
