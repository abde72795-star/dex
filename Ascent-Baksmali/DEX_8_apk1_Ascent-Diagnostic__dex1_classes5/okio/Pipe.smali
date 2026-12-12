.class public final Lokio/Pipe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u0010\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001c\u001a\u00020\u00178\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\"\u0010$\u001a\u00020\u001d8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010(\u001a\u00020\u001d8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u001f\u001a\u0004\u0008&\u0010!\"\u0004\u0008\'\u0010#R\"\u0010,\u001a\u00020\u001d8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u001f\u001a\u0004\u0008*\u0010!\"\u0004\u0008+\u0010#R$\u00101\u001a\u0004\u0018\u00010\u00068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u0010\u000c\"\u0004\u00080\u0010\nR\u0017\u00107\u001a\u0002028\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0017\u0010=\u001a\u0002088\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u0017\u0010\u0007\u001a\u00020\u00068\u0007\u00a2\u0006\u000c\n\u0004\u0008>\u0010.\u001a\u0004\u0008\u0007\u0010\u000cR\u0017\u0010\u0010\u001a\u00020\r8\u0007\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008\u0010\u0010\u000f\u00a8\u0006A"
    }
    d2 = {
        "Lokio/Pipe;",
        "",
        "",
        "maxBufferSize",
        "<init>",
        "(J)V",
        "Lokio/Sink;",
        "sink",
        "",
        "fold",
        "(Lokio/Sink;)V",
        "-deprecated_sink",
        "()Lokio/Sink;",
        "Lokio/Source;",
        "-deprecated_source",
        "()Lokio/Source;",
        "source",
        "cancel",
        "()V",
        "a",
        "J",
        "getMaxBufferSize$okio",
        "()J",
        "Lokio/Buffer;",
        "b",
        "Lokio/Buffer;",
        "getBuffer$okio",
        "()Lokio/Buffer;",
        "buffer",
        "",
        "c",
        "Z",
        "getCanceled$okio",
        "()Z",
        "setCanceled$okio",
        "(Z)V",
        "canceled",
        "d",
        "getSinkClosed$okio",
        "setSinkClosed$okio",
        "sinkClosed",
        "e",
        "getSourceClosed$okio",
        "setSourceClosed$okio",
        "sourceClosed",
        "f",
        "Lokio/Sink;",
        "getFoldedSink$okio",
        "setFoldedSink$okio",
        "foldedSink",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "g",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "getLock",
        "()Ljava/util/concurrent/locks/ReentrantLock;",
        "lock",
        "Ljava/util/concurrent/locks/Condition;",
        "h",
        "Ljava/util/concurrent/locks/Condition;",
        "getCondition",
        "()Ljava/util/concurrent/locks/Condition;",
        "condition",
        "i",
        "j",
        "Lokio/Source;",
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
.field public final a:J

.field public final b:Lokio/Buffer;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lokio/Sink;

.field public final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public final h:Ljava/util/concurrent/locks/Condition;

.field public final i:Lokio/Pipe$sink$1;

.field public final j:Lokio/Pipe$source$1;


# direct methods
.method public constructor <init>(J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lokio/Pipe;->a:J

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, Lokio/Pipe;->b:Lokio/Buffer;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lokio/Pipe;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lokio/Pipe;->h:Ljava/util/concurrent/locks/Condition;

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-ltz v0, :cond_40

    new-instance p1, Lokio/Pipe$sink$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lokio/Pipe$sink$1;->d:Lokio/Pipe;

    new-instance p2, Lokio/Timeout;

    invoke-direct {p2}, Lokio/Timeout;-><init>()V

    iput-object p2, p1, Lokio/Pipe$sink$1;->c:Lokio/Timeout;

    iput-object p1, p0, Lokio/Pipe;->i:Lokio/Pipe$sink$1;

    new-instance p1, Lokio/Pipe$source$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lokio/Pipe$source$1;->d:Lokio/Pipe;

    new-instance p2, Lokio/Timeout;

    invoke-direct {p2}, Lokio/Timeout;-><init>()V

    iput-object p2, p1, Lokio/Pipe$source$1;->c:Lokio/Timeout;

    iput-object p1, p0, Lokio/Pipe;->j:Lokio/Pipe$source$1;

    return-void

    :cond_40
    const-string p0, "maxBufferSize < 1: "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final -deprecated_sink()Lokio/Sink;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "sink"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokio/Pipe;->i:Lokio/Pipe$sink$1;

    return-object p0
.end method

.method public final -deprecated_source()Lokio/Source;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "source"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokio/Pipe;->j:Lokio/Pipe$source$1;

    return-object p0
.end method

.method public final cancel()V
    .registers 3

    iget-object v0, p0, Lokio/Pipe;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    :try_start_6
    iput-boolean v1, p0, Lokio/Pipe;->c:Z

    iget-object v1, p0, Lokio/Pipe;->b:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->clear()V

    iget-object p0, p0, Lokio/Pipe;->h:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_16

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_16
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final fold(Lokio/Sink;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokio/Pipe;->b:Lokio/Buffer;

    :goto_2
    iget-object v1, p0, Lokio/Pipe;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-object v2, p0, Lokio/Pipe;->f:Lokio/Sink;

    if-nez v2, :cond_6f

    iget-boolean v2, p0, Lokio/Pipe;->c:Z

    if-nez v2, :cond_65

    iget-boolean v2, p0, Lokio/Pipe;->d:Z

    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v3
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_22

    iget-object v4, p0, Lokio/Pipe;->h:Ljava/util/concurrent/locks/Condition;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_24

    :try_start_1b
    iput-boolean v6, p0, Lokio/Pipe;->e:Z

    iput-object p1, p0, Lokio/Pipe;->f:Lokio/Sink;

    move-object v3, v5

    move v7, v6

    goto :goto_34

    :catchall_22
    move-exception p0

    goto :goto_77

    :cond_24
    new-instance v3, Lokio/Buffer;

    invoke-direct {v3}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v7

    invoke-virtual {v3, v0, v7, v8}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_33
    .catchall {:try_start_1b .. :try_end_33} :catchall_22

    const/4 v7, 0x0

    :goto_34
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v7, :cond_3f

    if-eqz v2, :cond_3e

    invoke-interface {p1}, Lokio/Sink;->close()V

    :cond_3e
    return-void

    :cond_3f
    if-eqz v3, :cond_4e

    :try_start_41
    invoke-virtual {v3}, Lokio/Buffer;->size()J

    move-result-wide v7

    invoke-interface {p1, v3, v7, v8}, Lokio/Sink;->write(Lokio/Buffer;J)V

    invoke-interface {p1}, Lokio/Sink;->flush()V

    goto :goto_2

    :catchall_4c
    move-exception p1

    goto :goto_54

    :cond_4e
    const-string p1, "sinkBuffer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5
    :try_end_54
    .catchall {:try_start_41 .. :try_end_54} :catchall_4c

    :goto_54
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_57
    iput-boolean v6, p0, Lokio/Pipe;->e:Z

    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_5c
    .catchall {:try_start_57 .. :try_end_5c} :catchall_60

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :catchall_60
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_65
    :try_start_65
    iput-object p1, p0, Lokio/Pipe;->f:Lokio/Sink;

    new-instance p0, Ljava/io/IOException;

    const-string p1, "canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6f
    const-string p0, "sink already folded"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_77
    .catchall {:try_start_65 .. :try_end_77} :catchall_22

    :goto_77
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final getBuffer$okio()Lokio/Buffer;
    .registers 1

    iget-object p0, p0, Lokio/Pipe;->b:Lokio/Buffer;

    return-object p0
.end method

.method public final getCanceled$okio()Z
    .registers 1

    iget-boolean p0, p0, Lokio/Pipe;->c:Z

    return p0
.end method

.method public final getCondition()Ljava/util/concurrent/locks/Condition;
    .registers 1

    iget-object p0, p0, Lokio/Pipe;->h:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method public final getFoldedSink$okio()Lokio/Sink;
    .registers 1

    iget-object p0, p0, Lokio/Pipe;->f:Lokio/Sink;

    return-object p0
.end method

.method public final getLock()Ljava/util/concurrent/locks/ReentrantLock;
    .registers 1

    iget-object p0, p0, Lokio/Pipe;->g:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public final getMaxBufferSize$okio()J
    .registers 3

    iget-wide v0, p0, Lokio/Pipe;->a:J

    return-wide v0
.end method

.method public final getSinkClosed$okio()Z
    .registers 1

    iget-boolean p0, p0, Lokio/Pipe;->d:Z

    return p0
.end method

.method public final getSourceClosed$okio()Z
    .registers 1

    iget-boolean p0, p0, Lokio/Pipe;->e:Z

    return p0
.end method

.method public final setCanceled$okio(Z)V
    .registers 2

    iput-boolean p1, p0, Lokio/Pipe;->c:Z

    return-void
.end method

.method public final setFoldedSink$okio(Lokio/Sink;)V
    .registers 2

    iput-object p1, p0, Lokio/Pipe;->f:Lokio/Sink;

    return-void
.end method

.method public final setSinkClosed$okio(Z)V
    .registers 2

    iput-boolean p1, p0, Lokio/Pipe;->d:Z

    return-void
.end method

.method public final setSourceClosed$okio(Z)V
    .registers 2

    iput-boolean p1, p0, Lokio/Pipe;->e:Z

    return-void
.end method

.method public final sink()Lokio/Sink;
    .registers 1

    iget-object p0, p0, Lokio/Pipe;->i:Lokio/Pipe$sink$1;

    return-object p0
.end method

.method public final source()Lokio/Source;
    .registers 1

    iget-object p0, p0, Lokio/Pipe;->j:Lokio/Pipe$source$1;

    return-object p0
.end method
