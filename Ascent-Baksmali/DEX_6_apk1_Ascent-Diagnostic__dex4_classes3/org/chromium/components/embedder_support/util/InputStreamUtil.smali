.class public final Lorg/chromium/components/embedder_support/util/InputStreamUtil;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "Got exception when calling "

    const-string v1, "() on an InputStream returned from shouldInterceptRequest. This will cause the related request to fail."

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static available(Ljava/io/InputStream;)I
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    const/4 v0, -0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return p0

    :catch_a
    move-exception p0

    const-string v0, "available"

    invoke-static {v0}, Lorg/chromium/components/embedder_support/util/InputStreamUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_InputStreamUtil"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, -0x2

    return p0
.end method

.method public static close(Ljava/io/InputStream;)V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    const-string v0, "close"

    invoke-static {v0}, Lorg/chromium/components/embedder_support/util/InputStreamUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_InputStreamUtil"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static read(Ljava/io/InputStream;[BII)I
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    const/4 p1, -0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return p0

    :catch_a
    move-exception p0

    const-string p1, "read"

    invoke-static {p1}, Lorg/chromium/components/embedder_support/util/InputStreamUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_InputStreamUtil"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, -0x2

    return p0
.end method

.method public static skip(Ljava/io/InputStream;J)J
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return-wide p0

    :catch_b
    move-exception p0

    const-string p1, "skip"

    invoke-static {p1}, Lorg/chromium/components/embedder_support/util/InputStreamUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_InputStreamUtil"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 p0, -0x2

    return-wide p0
.end method
