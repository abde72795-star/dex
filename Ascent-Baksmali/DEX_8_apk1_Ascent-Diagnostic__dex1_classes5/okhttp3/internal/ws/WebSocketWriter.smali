.class public final Lokhttp3/internal/ws/WebSocketWriter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001f\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u000f\u0010\u001c\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lokhttp3/internal/ws/WebSocketWriter;",
        "Ljava/io/Closeable;",
        "",
        "isClient",
        "Lokio/BufferedSink;",
        "sink",
        "Ljava/util/Random;",
        "random",
        "perMessageDeflate",
        "noContextTakeover",
        "",
        "minimumDeflateSize",
        "<init>",
        "(ZLokio/BufferedSink;Ljava/util/Random;ZZJ)V",
        "Lokio/ByteString;",
        "payload",
        "",
        "writePing",
        "(Lokio/ByteString;)V",
        "writePong",
        "",
        "code",
        "reason",
        "writeClose",
        "(ILokio/ByteString;)V",
        "formatOpcode",
        "data",
        "writeMessageFrame",
        "close",
        "()V",
        "d",
        "Lokio/BufferedSink;",
        "getSink",
        "()Lokio/BufferedSink;",
        "e",
        "Ljava/util/Random;",
        "getRandom",
        "()Ljava/util/Random;",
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

.field public final d:Lokio/BufferedSink;

.field public final e:Ljava/util/Random;

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Lokio/Buffer;

.field public final j:Lokio/Buffer;

.field public k:Z

.field public l:Lokhttp3/internal/ws/MessageDeflater;

.field public final m:[B

.field public final n:Lokio/Buffer$UnsafeCursor;


# direct methods
.method public constructor <init>(ZLokio/BufferedSink;Ljava/util/Random;ZZJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->c:Z

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->d:Lokio/BufferedSink;

    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketWriter;->e:Ljava/util/Random;

    iput-boolean p4, p0, Lokhttp3/internal/ws/WebSocketWriter;->f:Z

    iput-boolean p5, p0, Lokhttp3/internal/ws/WebSocketWriter;->g:Z

    iput-wide p6, p0, Lokhttp3/internal/ws/WebSocketWriter;->h:J

    new-instance p3, Lokio/Buffer;

    invoke-direct {p3}, Lokio/Buffer;-><init>()V

    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketWriter;->i:Lokio/Buffer;

    invoke-interface {p2}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    move-result-object p2

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->j:Lokio/Buffer;

    const/4 p2, 0x0

    if-eqz p1, :cond_23

    const/4 p3, 0x4

    new-array p3, p3, [B

    goto :goto_24

    :cond_23
    move-object p3, p2

    :goto_24
    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketWriter;->m:[B

    if-eqz p1, :cond_2d

    new-instance p2, Lokio/Buffer$UnsafeCursor;

    invoke-direct {p2}, Lokio/Buffer$UnsafeCursor;-><init>()V

    :cond_2d
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->n:Lokio/Buffer$UnsafeCursor;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->l:Lokhttp3/internal/ws/MessageDeflater;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    :cond_7
    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketWriter;->d:Lokio/BufferedSink;

    invoke-static {p0}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method

.method public final f(ILokio/ByteString;)V
    .registers 8

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->k:Z

    if-nez v0, :cond_55

    invoke-virtual {p2}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x7d

    cmp-long v1, v1, v3

    if-gtz v1, :cond_4f

    or-int/lit16 p1, p1, 0x80

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->j:Lokio/Buffer;

    invoke-virtual {v1, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    iget-boolean p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->c:Z

    if-eqz p1, :cond_43

    or-int/lit16 p1, v0, 0x80

    invoke-virtual {v1, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->e:Ljava/util/Random;

    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketWriter;->m:[B

    invoke-virtual {p1, v2}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {v1, v2}, Lokio/Buffer;->write([B)Lokio/Buffer;

    if-lez v0, :cond_49

    invoke-virtual {v1}, Lokio/Buffer;->size()J

    move-result-wide v3

    invoke-virtual {v1, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->n:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {v1, p1}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    invoke-virtual {p1, v3, v4}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    sget-object p2, Lokhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

    invoke-virtual {p2, p1, v2}, Lokhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lokio/Buffer$UnsafeCursor;[B)V

    invoke-virtual {p1}, Lokio/Buffer$UnsafeCursor;->close()V

    goto :goto_49

    :cond_43
    invoke-virtual {v1, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    invoke-virtual {v1, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    :cond_49
    :goto_49
    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketWriter;->d:Lokio/BufferedSink;

    invoke-interface {p0}, Lokio/BufferedSink;->flush()V

    return-void

    :cond_4f
    const-string p0, "Payload size must be less than or equal to 125"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_55
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final getRandom()Ljava/util/Random;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketWriter;->e:Ljava/util/Random;

    return-object p0
.end method

.method public final getSink()Lokio/BufferedSink;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketWriter;->d:Lokio/BufferedSink;

    return-object p0
.end method

.method public final writeClose(ILokio/ByteString;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    if-nez p1, :cond_7

    if-eqz p2, :cond_1d

    goto :goto_c

    :cond_7
    sget-object v0, Lokhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

    invoke-virtual {v0, p1}, Lokhttp3/internal/ws/WebSocketProtocol;->validateCloseCode(I)V

    :goto_c
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0, p1}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    if-eqz p2, :cond_19

    invoke-virtual {v0, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    :cond_19
    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v0

    :cond_1d
    const/16 p1, 0x8

    const/4 p2, 0x1

    :try_start_20
    invoke-virtual {p0, p1, v0}, Lokhttp3/internal/ws/WebSocketWriter;->f(ILokio/ByteString;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_26

    iput-boolean p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->k:Z

    return-void

    :catchall_26
    move-exception p1

    iput-boolean p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->k:Z

    throw p1
.end method

.method public final writeMessageFrame(ILokio/ByteString;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->k:Z

    if-nez v0, :cond_8d

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->i:Lokio/Buffer;

    invoke-virtual {v0, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    or-int/lit16 v1, p1, 0x80

    iget-boolean v2, p0, Lokhttp3/internal/ws/WebSocketWriter;->f:Z

    if-eqz v2, :cond_2c

    invoke-virtual {p2}, Lokio/ByteString;->size()I

    move-result p2

    int-to-long v2, p2

    iget-wide v4, p0, Lokhttp3/internal/ws/WebSocketWriter;->h:J

    cmp-long p2, v2, v4

    if-ltz p2, :cond_2c

    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->l:Lokhttp3/internal/ws/MessageDeflater;

    if-nez p2, :cond_27

    new-instance p2, Lokhttp3/internal/ws/MessageDeflater;

    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->g:Z

    invoke-direct {p2, v1}, Lokhttp3/internal/ws/MessageDeflater;-><init>(Z)V

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->l:Lokhttp3/internal/ws/MessageDeflater;

    :cond_27
    invoke-virtual {p2, v0}, Lokhttp3/internal/ws/MessageDeflater;->deflate(Lokio/Buffer;)V

    or-int/lit16 v1, p1, 0xc0

    :cond_2c
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide p1

    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketWriter;->j:Lokio/Buffer;

    invoke-virtual {v2, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->c:Z

    if-eqz v1, :cond_3c

    const/16 v3, 0x80

    goto :goto_3d

    :cond_3c
    const/4 v3, 0x0

    :goto_3d
    const-wide/16 v4, 0x7d

    cmp-long v4, p1, v4

    if-gtz v4, :cond_49

    long-to-int v4, p1

    or-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    goto :goto_62

    :cond_49
    const-wide/32 v4, 0xffff

    cmp-long v4, p1, v4

    if-gtz v4, :cond_5a

    or-int/lit8 v3, v3, 0x7e

    invoke-virtual {v2, v3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    long-to-int v3, p1

    invoke-virtual {v2, v3}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    goto :goto_62

    :cond_5a
    or-int/lit8 v3, v3, 0x7f

    invoke-virtual {v2, v3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    invoke-virtual {v2, p1, p2}, Lokio/Buffer;->writeLong(J)Lokio/Buffer;

    :goto_62
    if-eqz v1, :cond_84

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->e:Ljava/util/Random;

    iget-object v3, p0, Lokhttp3/internal/ws/WebSocketWriter;->m:[B

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {v2, v3}, Lokio/Buffer;->write([B)Lokio/Buffer;

    const-wide/16 v4, 0x0

    cmp-long v1, p1, v4

    if-lez v1, :cond_84

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->n:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {v0, v1}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    invoke-virtual {v1, v4, v5}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    sget-object v4, Lokhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

    invoke-virtual {v4, v1, v3}, Lokhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lokio/Buffer$UnsafeCursor;[B)V

    invoke-virtual {v1}, Lokio/Buffer$UnsafeCursor;->close()V

    :cond_84
    invoke-virtual {v2, v0, p1, p2}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketWriter;->d:Lokio/BufferedSink;

    invoke-interface {p0}, Lokio/BufferedSink;->flush()V

    return-void

    :cond_8d
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final writePing(Lokio/ByteString;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Lokhttp3/internal/ws/WebSocketWriter;->f(ILokio/ByteString;)V

    return-void
.end method

.method public final writePong(Lokio/ByteString;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-virtual {p0, v0, p1}, Lokhttp3/internal/ws/WebSocketWriter;->f(ILokio/ByteString;)V

    return-void
.end method
