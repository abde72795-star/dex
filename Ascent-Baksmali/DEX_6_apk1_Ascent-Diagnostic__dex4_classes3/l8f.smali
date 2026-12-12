.class public final Ll8f;
.super Lt5t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/net/Uri;


# virtual methods
.method public final c()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 1

    invoke-virtual {p0}, Ll8f;->k()Z

    move-result p0

    return p0
.end method

.method public final g()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll8f;->a:Landroid/content/Context;

    iget-object p0, p0, Ll8f;->b:Landroid/net/Uri;

    const-string v1, "_data"

    invoke-static {v0, p0, v1}, Lpr5;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll8f;->a:Landroid/content/Context;

    iget-object p0, p0, Ll8f;->b:Landroid/net/Uri;

    const-string v1, "_display_name"

    invoke-static {v0, p0, v1}, Lpr5;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Ll8f;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final k()Z
    .registers 1

    :try_start_0
    invoke-virtual {p0}, Ll8f;->p()Ljava/io/InputStream;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_9

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    const/4 p0, 0x1

    return p0

    :catch_9
    const/4 p0, 0x0

    return p0
.end method

.method public final l()J
    .registers 3

    iget-object v0, p0, Ll8f;->a:Landroid/content/Context;

    iget-object p0, p0, Ll8f;->b:Landroid/net/Uri;

    const-string v1, "date_modified"

    invoke-static {v0, p0, v1}, Lpr5;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .registers 3

    iget-object v0, p0, Ll8f;->a:Landroid/content/Context;

    iget-object p0, p0, Ll8f;->b:Landroid/net/Uri;

    const-string v1, "_size"

    invoke-static {v0, p0, v1}, Lpr5;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Ljava/io/InputStream;
    .registers 4

    const-string v0, "Can\'t open InputStream"

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Ll8f;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object p0, p0, Ll8f;->b:Landroid/net/Uri;

    invoke-virtual {v2, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_f} :catch_16

    if-eqz p0, :cond_12

    return-object p0

    :cond_12
    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1

    :catch_16
    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public final q()Ljava/io/OutputStream;
    .registers 3

    iget-object v0, p0, Ll8f;->a:Landroid/content/Context;

    iget-object p0, p0, Ll8f;->b:Landroid/net/Uri;

    const-string v1, "w"

    invoke-static {v0, p0, v1}, Lsvs;->f(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lsvs;

    move-result-object p0

    return-object p0
.end method

.method public final r(Z)Ljava/io/OutputStream;
    .registers 3

    iget-object v0, p0, Ll8f;->a:Landroid/content/Context;

    iget-object p0, p0, Ll8f;->b:Landroid/net/Uri;

    if-eqz p1, :cond_9

    const-string p1, "wa"

    goto :goto_b

    :cond_9
    const-string p1, "w"

    :goto_b
    invoke-static {v0, p0, p1}, Lsvs;->f(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lsvs;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
