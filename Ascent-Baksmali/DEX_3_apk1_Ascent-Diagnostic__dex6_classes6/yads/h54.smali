.class public abstract Lyads/h54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/e54;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lyads/e54;->b:[B

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    :try_start_6
    new-instance v1, Ljava/lang/String;

    iget-object p0, p0, Lyads/e54;->c:Ljava/util/Map;

    invoke-static {p0}, Lyads/ml2;->a(Ljava/util/Map;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_11} :catch_12

    return-object v1

    :catch_12
    new-instance p0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public static final b(Lyads/e54;)Z
    .registers 4

    iget v0, p0, Lyads/e54;->a:I

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_16

    iget-object p0, p0, Lyads/e54;->b:[B

    if-eqz p0, :cond_16

    array-length p0, p0

    const/4 v0, 0x1

    if-nez p0, :cond_11

    move p0, v0

    goto :goto_12

    :cond_11
    move p0, v2

    :goto_12
    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_16

    return v0

    :cond_16
    return v2
.end method
