.class public abstract Lyads/u54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/io/InputStream;ILyads/ux;)[B
    .registers 6

    new-instance v0, Lyads/jg4;

    invoke-direct {v0, p2, p1}, Lyads/jg4;-><init>(Lyads/ux;I)V

    const/16 p1, 0x400

    :try_start_7
    invoke-virtual {p2, p1}, Lyads/ux;->a(I)[B

    move-result-object p1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_27

    :goto_b
    :try_start_b
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_19

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lyads/jg4;->write([BII)V

    goto :goto_b

    :catchall_17
    move-exception v1

    goto :goto_29

    :cond_19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_17

    :try_start_1d
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_20} :catch_20

    :catch_20
    invoke-virtual {p2, p1}, Lyads/ux;->a([B)V

    invoke-virtual {v0}, Lyads/jg4;->close()V

    return-object v1

    :catchall_27
    move-exception v1

    const/4 p1, 0x0

    :goto_29
    :try_start_29
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2c} :catch_2c

    :catch_2c
    invoke-virtual {p2, p1}, Lyads/ux;->a([B)V

    invoke-virtual {v0}, Lyads/jg4;->close()V

    throw v1
.end method
