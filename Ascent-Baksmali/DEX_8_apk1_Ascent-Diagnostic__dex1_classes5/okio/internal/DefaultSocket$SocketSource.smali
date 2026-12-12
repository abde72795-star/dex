.class public final Lokio/internal/DefaultSocket$SocketSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/internal/DefaultSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SocketSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lokio/internal/DefaultSocket$SocketSource;",
        "Lokio/Source;",
        "<init>",
        "(Lokio/internal/DefaultSocket;)V",
        "Lokio/Buffer;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lokio/Buffer;J)J",
        "",
        "close",
        "()V",
        "Lokio/internal/SocketAsyncTimeout;",
        "timeout",
        "()Lokio/internal/SocketAsyncTimeout;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "okio"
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
.field public final c:Ljava/io/InputStream;

.field public final d:Lokio/internal/SocketAsyncTimeout;

.field public final synthetic e:Lokio/internal/DefaultSocket;


# direct methods
.method public constructor <init>(Lokio/internal/DefaultSocket;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lokio/internal/DefaultSocket$SocketSource;->e:Lokio/internal/DefaultSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lokio/internal/DefaultSocket;->getSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lokio/internal/DefaultSocket$SocketSource;->c:Ljava/io/InputStream;

    new-instance v0, Lokio/internal/SocketAsyncTimeout;

    invoke-virtual {p1}, Lokio/internal/DefaultSocket;->getSocket()Ljava/net/Socket;

    move-result-object p1

    invoke-direct {v0, p1}, Lokio/internal/SocketAsyncTimeout;-><init>(Ljava/net/Socket;)V

    iput-object v0, p0, Lokio/internal/DefaultSocket$SocketSource;->d:Lokio/internal/SocketAsyncTimeout;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 5

    iget-object v0, p0, Lokio/internal/DefaultSocket$SocketSource;->e:Lokio/internal/DefaultSocket;

    iget-object v1, p0, Lokio/internal/DefaultSocket$SocketSource;->d:Lokio/internal/SocketAsyncTimeout;

    invoke-virtual {v1}, Lokio/AsyncTimeout;->enter()V

    :try_start_7
    # getter for: Lokio/internal/DefaultSocket;->d:Ljava/util/concurrent/atomic/AtomicInteger;
    invoke-static {v0}, Lokio/internal/DefaultSocket;->access$getCloseBits$p(Lokio/internal/DefaultSocket;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lokio/internal/_AtomicKt;->setBitsOrZero(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v2

    if-eqz v2, :cond_54

    const/4 v3, 0x3

    if-eq v2, v3, :cond_40

    invoke-virtual {v0}, Lokio/internal/DefaultSocket;->getSocket()Ljava/net/Socket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {v0}, Lokio/internal/DefaultSocket;->getSocket()Ljava/net/Socket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_27} :catch_34
    .catchall {:try_start_7 .. :try_end_27} :catchall_32

    if-eqz v2, :cond_2a

    goto :goto_3c

    :cond_2a
    :try_start_2a
    invoke-virtual {v0}, Lokio/internal/DefaultSocket;->getSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_31
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2a .. :try_end_31} :catch_36
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_31} :catch_34
    .catchall {:try_start_2a .. :try_end_31} :catchall_32

    goto :goto_47

    :catchall_32
    move-exception p0

    goto :goto_64

    :catch_34
    move-exception p0

    goto :goto_58

    :catch_36
    :try_start_36
    iget-object p0, p0, Lokio/internal/DefaultSocket$SocketSource;->c:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3b} :catch_34
    .catchall {:try_start_36 .. :try_end_3b} :catchall_32

    goto :goto_47

    :cond_3c
    :goto_3c
    invoke-virtual {v1}, Lokio/AsyncTimeout;->exit()Z

    return-void

    :cond_40
    :try_start_40
    invoke-virtual {v0}, Lokio/internal/DefaultSocket;->getSocket()Ljava/net/Socket;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_47} :catch_34
    .catchall {:try_start_40 .. :try_end_47} :catchall_32

    :goto_47
    invoke-virtual {v1}, Lokio/AsyncTimeout;->exit()Z

    move-result p0

    if-nez p0, :cond_4e

    return-void

    :cond_4e
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lokio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_54
    invoke-virtual {v1}, Lokio/AsyncTimeout;->exit()Z

    return-void

    :goto_58
    :try_start_58
    invoke-virtual {v1}, Lokio/AsyncTimeout;->exit()Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-virtual {v1, p0}, Lokio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_63
    throw p0
    :try_end_64
    .catchall {:try_start_58 .. :try_end_64} :catchall_32

    :goto_64
    invoke-virtual {v1}, Lokio/AsyncTimeout;->exit()Z

    throw p0
.end method

.method public read(Lokio/Buffer;J)J
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_7

    return-wide v0

    :cond_7
    if-ltz v2, :cond_7b

    iget-object v0, p0, Lokio/internal/DefaultSocket$SocketSource;->d:Lokio/internal/SocketAsyncTimeout;

    invoke-virtual {v0}, Lokio/Timeout;->throwIfReached()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    move-result-object v1

    iget v2, v1, Lokio/Segment;->limit:I

    rsub-int v2, v2, 0x2000

    int-to-long v2, v2

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    :try_start_1d
    invoke-virtual {v0}, Lokio/AsyncTimeout;->enter()V
    :try_end_20
    .catch Ljava/lang/AssertionError; {:try_start_1d .. :try_end_20} :catch_6d

    :try_start_20
    iget-object p0, p0, Lokio/internal/DefaultSocket$SocketSource;->c:Ljava/io/InputStream;

    iget-object p3, v1, Lokio/Segment;->data:[B

    iget v2, v1, Lokio/Segment;->limit:I

    invoke-virtual {p0, p3, v2, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p0
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_2a} :catch_5c
    .catchall {:try_start_20 .. :try_end_2a} :catchall_5a

    :try_start_2a
    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    move-result p2
    :try_end_2e
    .catch Ljava/lang/AssertionError; {:try_start_2a .. :try_end_2e} :catch_6d

    if-nez p2, :cond_54

    const/4 p2, -0x1

    if-ne p0, p2, :cond_45

    iget p0, v1, Lokio/Segment;->pos:I

    iget p2, v1, Lokio/Segment;->limit:I

    if-ne p0, p2, :cond_42

    invoke-virtual {v1}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object p0

    iput-object p0, p1, Lokio/Buffer;->head:Lokio/Segment;

    invoke-static {v1}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    :cond_42
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_45
    iget p2, v1, Lokio/Segment;->limit:I

    add-int/2addr p2, p0

    iput p2, v1, Lokio/Segment;->limit:I

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide p2

    int-to-long v0, p0

    add-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lokio/Buffer;->setSize$okio(J)V

    return-wide v0

    :cond_54
    const/4 p0, 0x0

    :try_start_55
    invoke-virtual {v0, p0}, Lokio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
    :try_end_5a
    .catch Ljava/lang/AssertionError; {:try_start_55 .. :try_end_5a} :catch_6d

    :catchall_5a
    move-exception p0

    goto :goto_69

    :catch_5c
    move-exception p0

    :try_start_5d
    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    move-result p1

    if-nez p1, :cond_64

    goto :goto_68

    :cond_64
    invoke-virtual {v0, p0}, Lokio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_68
    throw p0
    :try_end_69
    .catchall {:try_start_5d .. :try_end_69} :catchall_5a

    :goto_69
    :try_start_69
    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    throw p0
    :try_end_6d
    .catch Ljava/lang/AssertionError; {:try_start_69 .. :try_end_6d} :catch_6d

    :catch_6d
    move-exception p0

    invoke-static {p0}, Lokio/internal/_JavaIoKt;->isAndroidGetsocknameError(Ljava/lang/AssertionError;)Z

    move-result p1

    if-eqz p1, :cond_7a

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_7a
    throw p0

    :cond_7b
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public bridge synthetic timeout()Lokio/Timeout;
    .registers 1

    invoke-virtual {p0}, Lokio/internal/DefaultSocket$SocketSource;->timeout()Lokio/internal/SocketAsyncTimeout;

    move-result-object p0

    return-object p0
.end method

.method public timeout()Lokio/internal/SocketAsyncTimeout;
    .registers 1

    iget-object p0, p0, Lokio/internal/DefaultSocket$SocketSource;->d:Lokio/internal/SocketAsyncTimeout;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lokio/internal/DefaultSocket$SocketSource;->e:Lokio/internal/DefaultSocket;

    invoke-virtual {p0}, Lokio/internal/DefaultSocket;->getSocket()Ljava/net/Socket;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
