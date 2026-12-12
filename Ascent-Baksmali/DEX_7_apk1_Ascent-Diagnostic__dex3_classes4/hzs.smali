.class public final Lhzs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkg6;


# instance fields
.field public a:Ljava/io/BufferedInputStream;

.field public b:J


# virtual methods
.method public final m()V
    .registers 1

    :try_start_0
    iget-object p0, p0, Lhzs;->a:Ljava/io/BufferedInputStream;

    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_5

    :catchall_5
    return-void
.end method

.method public final read([BII)I
    .registers 6

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-object v0, p0, Lhzs;->a:Ljava/io/BufferedInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result p1

    if-gez p1, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    iget-wide p2, p0, Lhzs;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lhzs;->b:J

    return p1
.end method
