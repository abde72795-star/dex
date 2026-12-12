.class public final Lbc9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Sink;


# instance fields
.field public c:Lokio/Sink;

.field public d:Lrg7;

.field public e:Z


# virtual methods
.method public final close()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lbc9;->c:Lokio/Sink;

    invoke-interface {v0}, Lokio/Sink;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbc9;->e:Z

    iget-object p0, p0, Lbc9;->d:Lrg7;

    invoke-virtual {p0, v0}, Lrg7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final flush()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lbc9;->c:Lokio/Sink;

    invoke-interface {v0}, Lokio/Sink;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbc9;->e:Z

    iget-object p0, p0, Lbc9;->d:Lrg7;

    invoke-virtual {p0, v0}, Lrg7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final timeout()Lokio/Timeout;
    .registers 1

    iget-object p0, p0, Lbc9;->c:Lokio/Sink;

    invoke-interface {p0}, Lokio/Sink;->timeout()Lokio/Timeout;

    move-result-object p0

    return-object p0
.end method

.method public final write(Lokio/Buffer;J)V
    .registers 5

    iget-boolean v0, p0, Lbc9;->e:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1, p2, p3}, Lokio/Buffer;->skip(J)V

    return-void

    :cond_8
    :try_start_8
    iget-object v0, p0, Lbc9;->c:Lokio/Sink;

    invoke-interface {v0, p1, p2, p3}, Lokio/Sink;->write(Lokio/Buffer;J)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lbc9;->e:Z

    iget-object p0, p0, Lbc9;->d:Lrg7;

    invoke-virtual {p0, p1}, Lrg7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
