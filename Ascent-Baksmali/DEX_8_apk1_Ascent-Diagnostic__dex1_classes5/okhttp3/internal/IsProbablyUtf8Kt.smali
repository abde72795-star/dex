.class public final Lokhttp3/internal/IsProbablyUtf8Kt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "isProbablyUtf8",
        "",
        "Lokio/BufferedSource;",
        "codePointLimit",
        "",
        "okhttp"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isProbablyUtf8(Lokio/BufferedSource;J)Z
    .registers 7

    :try_start_0
    invoke-interface {p0}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_6
    cmp-long v2, v0, p1

    if-gez v2, :cond_26

    invoke-interface {p0}, Lokio/BufferedSource;->exhausted()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_26

    :cond_11
    invoke-interface {p0}, Lokio/BufferedSource;->readUtf8CodePoint()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v2
    :try_end_1f
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_1f} :catch_28

    if-nez v2, :cond_22

    goto :goto_28

    :cond_22
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_6

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0

    :catch_28
    :goto_28
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic isProbablyUtf8$default(Lokio/BufferedSource;JILjava/lang/Object;)Z
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_9

    const-wide p1, 0x7fffffffffffffffL

    :cond_9
    invoke-static {p0, p1, p2}, Lokhttp3/internal/IsProbablyUtf8Kt;->isProbablyUtf8(Lokio/BufferedSource;J)Z

    move-result p0

    return p0
.end method
