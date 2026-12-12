.class public abstract Lmlb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_5

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    return-void
.end method

.method public static b(Ljava/io/InputStream;Ljava/io/OutputStream;Z)J
    .registers 11

    const/16 v0, 0x400

    new-array v1, v0, [B

    const-wide/16 v2, 0x0

    :goto_6
    const/4 v4, 0x0

    :try_start_7
    invoke-virtual {p0, v1, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_16

    int-to-long v6, v5

    add-long/2addr v2, v6

    invoke-virtual {p1, v1, v4, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_14

    goto :goto_6

    :catchall_14
    move-exception v0

    goto :goto_1f

    :cond_16
    if-eqz p2, :cond_1e

    invoke-static {p0}, Lmlb;->a(Ljava/io/Closeable;)V

    invoke-static {p1}, Lmlb;->a(Ljava/io/Closeable;)V

    :cond_1e
    return-wide v2

    :goto_1f
    if-nez p2, :cond_22

    goto :goto_28

    :cond_22
    invoke-static {p0}, Lmlb;->a(Ljava/io/Closeable;)V

    invoke-static {p1}, Lmlb;->a(Ljava/io/Closeable;)V

    :goto_28
    throw v0
.end method
