.class public final Lzst;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmh6;


# instance fields
.field public a:Lmh6;

.field public b:Lmh6;

.field public c:Lmh6;


# virtual methods
.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lzst;->c:Lmh6;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lmh6;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final close()V
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lzst;->c:Lmh6;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lmh6;->close()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception v1

    goto :goto_e

    :cond_b
    :goto_b
    iput-object v0, p0, Lzst;->c:Lmh6;

    return-void

    :goto_e
    iput-object v0, p0, Lzst;->c:Lmh6;

    throw v1
.end method

.method public final d(Lqh6;)J
    .registers 8

    iget-object v0, p1, Lqh6;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    const-string v3, "http"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_25

    const-string v3, "https"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_25

    :cond_23
    move v1, v5

    goto :goto_26

    :cond_25
    :goto_25
    move v1, v4

    :goto_26
    sget-object v3, Lbtt;->a:Lbtt;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    const-string v0, ""

    :cond_30
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ".m3u8"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_72

    const-string v3, ".m3u"

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_72

    const-string v3, ".mpd"

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_72

    const-string v3, ".vtt"

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_72

    const-string v3, ".srt"

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_72

    const-string v3, ".key"

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_72

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6b

    goto :goto_72

    :cond_6b
    iget v0, p1, Lqh6;->i:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_71

    goto :goto_72

    :cond_71
    move v4, v5

    :cond_72
    :goto_72
    if-eqz v1, :cond_7a

    if-eqz v4, :cond_77

    goto :goto_7a

    :cond_77
    iget-object v0, p0, Lzst;->b:Lmh6;

    goto :goto_7c

    :cond_7a
    :goto_7a
    iget-object v0, p0, Lzst;->a:Lmh6;

    :goto_7c
    iput-object v0, p0, Lzst;->c:Lmh6;

    invoke-interface {v0, p1}, Lmh6;->d(Lqh6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(Lbt6;)V
    .registers 3

    iget-object v0, p0, Lzst;->a:Lmh6;

    invoke-interface {v0, p1}, Lmh6;->g(Lbt6;)V

    iget-object p0, p0, Lzst;->b:Lmh6;

    invoke-interface {p0, p1}, Lmh6;->g(Lbt6;)V

    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lzst;->c:Lmh6;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_c

    :cond_b
    return-object p0

    :cond_c
    :goto_c
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .registers 4

    iget-object p0, p0, Lzst;->c:Lmh6;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2, p3}, Lkg6;->read([BII)I

    move-result p0

    return p0

    :cond_9
    const-string p0, "not open"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
