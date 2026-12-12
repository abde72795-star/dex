.class public final Lokio/AsyncTimeout$sink$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/AsyncTimeout;->sink(Lokio/Sink;)Lokio/Sink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "okio/AsyncTimeout$sink$1",
        "Lokio/Sink;",
        "write",
        "",
        "source",
        "Lokio/Buffer;",
        "byteCount",
        "",
        "flush",
        "close",
        "timeout",
        "Lokio/AsyncTimeout;",
        "toString",
        "",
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
.field public synthetic c:Lokio/AsyncTimeout;

.field public synthetic d:Lokio/Sink;


# virtual methods
.method public close()V
    .registers 3

    iget-object v0, p0, Lokio/AsyncTimeout$sink$1;->c:Lokio/AsyncTimeout;

    iget-object p0, p0, Lokio/AsyncTimeout$sink$1;->d:Lokio/Sink;

    invoke-virtual {v0}, Lokio/AsyncTimeout;->enter()V

    :try_start_7
    invoke-interface {p0}, Lokio/Sink;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_a} :catch_19
    .catchall {:try_start_7 .. :try_end_a} :catchall_17

    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    move-result p0

    if-nez p0, :cond_11

    return-void

    :cond_11
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lokio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_17
    move-exception p0

    goto :goto_26

    :catch_19
    move-exception p0

    :try_start_1a
    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {v0, p0}, Lokio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_25
    throw p0
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_17

    :goto_26
    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    throw p0
.end method

.method public flush()V
    .registers 3

    iget-object v0, p0, Lokio/AsyncTimeout$sink$1;->c:Lokio/AsyncTimeout;

    iget-object p0, p0, Lokio/AsyncTimeout$sink$1;->d:Lokio/Sink;

    invoke-virtual {v0}, Lokio/AsyncTimeout;->enter()V

    :try_start_7
    invoke-interface {p0}, Lokio/Sink;->flush()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_a} :catch_19
    .catchall {:try_start_7 .. :try_end_a} :catchall_17

    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    move-result p0

    if-nez p0, :cond_11

    return-void

    :cond_11
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lokio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_17
    move-exception p0

    goto :goto_26

    :catch_19
    move-exception p0

    :try_start_1a
    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {v0, p0}, Lokio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_25
    throw p0
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_17

    :goto_26
    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    throw p0
.end method

.method public timeout()Lokio/AsyncTimeout;
    .registers 1

    iget-object p0, p0, Lokio/AsyncTimeout$sink$1;->c:Lokio/AsyncTimeout;

    return-object p0
.end method

.method public bridge synthetic timeout()Lokio/Timeout;
    .registers 1

    invoke-virtual {p0}, Lokio/AsyncTimeout$sink$1;->timeout()Lokio/AsyncTimeout;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncTimeout.sink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lokio/AsyncTimeout$sink$1;->d:Lokio/Sink;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public write(Lokio/Buffer;J)V
    .registers 10

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lokio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    :goto_a
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_56

    iget-object v2, p1, Lokio/Buffer;->head:Lokio/Segment;

    :goto_12
    const-wide/32 v3, 0x10000

    cmp-long v3, v0, v3

    if-gez v3, :cond_29

    iget v3, v2, Lokio/Segment;->limit:I

    iget v4, v2, Lokio/Segment;->pos:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    cmp-long v3, v0, p2

    if-ltz v3, :cond_26

    move-wide v0, p2

    goto :goto_29

    :cond_26
    iget-object v2, v2, Lokio/Segment;->next:Lokio/Segment;

    goto :goto_12

    :cond_29
    :goto_29
    iget-object v2, p0, Lokio/AsyncTimeout$sink$1;->c:Lokio/AsyncTimeout;

    iget-object v3, p0, Lokio/AsyncTimeout$sink$1;->d:Lokio/Sink;

    invoke-virtual {v2}, Lokio/AsyncTimeout;->enter()V

    :try_start_30
    invoke-interface {v3, p1, v0, v1}, Lokio/Sink;->write(Lokio/Buffer;J)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_44
    .catchall {:try_start_30 .. :try_end_33} :catchall_41

    invoke-virtual {v2}, Lokio/AsyncTimeout;->exit()Z

    move-result v3

    if-nez v3, :cond_3b

    sub-long/2addr p2, v0

    goto :goto_a

    :cond_3b
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lokio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_41
    move-exception v0

    move-object p0, v0

    goto :goto_52

    :catch_44
    move-exception v0

    move-object p0, v0

    :try_start_46
    invoke-virtual {v2}, Lokio/AsyncTimeout;->exit()Z

    move-result p1

    if-nez p1, :cond_4d

    goto :goto_51

    :cond_4d
    invoke-virtual {v2, p0}, Lokio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_51
    throw p0
    :try_end_52
    .catchall {:try_start_46 .. :try_end_52} :catchall_41

    :goto_52
    invoke-virtual {v2}, Lokio/AsyncTimeout;->exit()Z

    throw p0

    :cond_56
    return-void
.end method
