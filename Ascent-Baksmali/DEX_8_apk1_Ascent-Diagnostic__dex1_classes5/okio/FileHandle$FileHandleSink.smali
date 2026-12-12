.class final Lokio/FileHandle$FileHandleSink;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/FileHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileHandleSink"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010%\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lokio/FileHandle$FileHandleSink;",
        "Lokio/Sink;",
        "Lokio/FileHandle;",
        "fileHandle",
        "",
        "position",
        "<init>",
        "(Lokio/FileHandle;J)V",
        "Lokio/Buffer;",
        "source",
        "byteCount",
        "",
        "write",
        "(Lokio/Buffer;J)V",
        "flush",
        "()V",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "close",
        "c",
        "Lokio/FileHandle;",
        "getFileHandle",
        "()Lokio/FileHandle;",
        "d",
        "J",
        "getPosition",
        "()J",
        "setPosition",
        "(J)V",
        "",
        "e",
        "Z",
        "getClosed",
        "()Z",
        "setClosed",
        "(Z)V",
        "closed",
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
.field public final c:Lokio/FileHandle;

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(Lokio/FileHandle;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/FileHandle$FileHandleSink;->c:Lokio/FileHandle;

    iput-wide p2, p0, Lokio/FileHandle$FileHandleSink;->d:J

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3

    iget-boolean v0, p0, Lokio/FileHandle$FileHandleSink;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/FileHandle$FileHandleSink;->e:Z

    iget-object p0, p0, Lokio/FileHandle$FileHandleSink;->c:Lokio/FileHandle;

    invoke-virtual {p0}, Lokio/FileHandle;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_11
    # getter for: Lokio/FileHandle;->e:I
    invoke-static {p0}, Lokio/FileHandle;->access$getOpenStreamCount$p(Lokio/FileHandle;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p0, v1}, Lokio/FileHandle;->access$setOpenStreamCount$p(Lokio/FileHandle;I)V

    # getter for: Lokio/FileHandle;->e:I
    invoke-static {p0}, Lokio/FileHandle;->access$getOpenStreamCount$p(Lokio/FileHandle;)I

    move-result v1

    if-nez v1, :cond_30

    # getter for: Lokio/FileHandle;->d:Z
    invoke-static {p0}, Lokio/FileHandle;->access$getClosed$p(Lokio/FileHandle;)Z

    move-result v1
    :try_end_24
    .catchall {:try_start_11 .. :try_end_24} :catchall_2e

    if-nez v1, :cond_27

    goto :goto_30

    :cond_27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lokio/FileHandle;->protectedClose()V

    return-void

    :catchall_2e
    move-exception p0

    goto :goto_34

    :cond_30
    :goto_30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_34
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public flush()V
    .registers 2

    iget-boolean v0, p0, Lokio/FileHandle$FileHandleSink;->e:Z

    if-nez v0, :cond_a

    iget-object p0, p0, Lokio/FileHandle$FileHandleSink;->c:Lokio/FileHandle;

    invoke-virtual {p0}, Lokio/FileHandle;->protectedFlush()V

    return-void

    :cond_a
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final getClosed()Z
    .registers 1

    iget-boolean p0, p0, Lokio/FileHandle$FileHandleSink;->e:Z

    return p0
.end method

.method public final getFileHandle()Lokio/FileHandle;
    .registers 1

    iget-object p0, p0, Lokio/FileHandle$FileHandleSink;->c:Lokio/FileHandle;

    return-object p0
.end method

.method public final getPosition()J
    .registers 3

    iget-wide v0, p0, Lokio/FileHandle$FileHandleSink;->d:J

    return-wide v0
.end method

.method public final setClosed(Z)V
    .registers 2

    iput-boolean p1, p0, Lokio/FileHandle$FileHandleSink;->e:Z

    return-void
.end method

.method public final setPosition(J)V
    .registers 3

    iput-wide p1, p0, Lokio/FileHandle$FileHandleSink;->d:J

    return-void
.end method

.method public timeout()Lokio/Timeout;
    .registers 1

    sget-object p0, Lokio/Timeout;->NONE:Lokio/Timeout;

    return-object p0
.end method

.method public write(Lokio/Buffer;J)V
    .registers 11

    iget-boolean v0, p0, Lokio/FileHandle$FileHandleSink;->e:Z

    if-nez v0, :cond_13

    iget-object v1, p0, Lokio/FileHandle$FileHandleSink;->c:Lokio/FileHandle;

    iget-wide v2, p0, Lokio/FileHandle$FileHandleSink;->d:J

    move-object v4, p1

    move-wide v5, p2

    # invokes: Lokio/FileHandle;->g(JLokio/Buffer;J)V
    invoke-static/range {v1 .. v6}, Lokio/FileHandle;->access$writeNoCloseCheck(Lokio/FileHandle;JLokio/Buffer;J)V

    iget-wide p1, p0, Lokio/FileHandle$FileHandleSink;->d:J

    add-long/2addr p1, v5

    iput-wide p1, p0, Lokio/FileHandle$FileHandleSink;->d:J

    return-void

    :cond_13
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
