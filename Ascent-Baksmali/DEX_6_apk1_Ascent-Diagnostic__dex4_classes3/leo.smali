.class public final Lleo;
.super Lt5t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/net/Uri;


# virtual methods
.method public final a(Ljava/lang/String;)Lt5t;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lt5t;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .registers 3

    iget-object v0, p0, Lleo;->a:Landroid/content/Context;

    iget-object p0, p0, Lleo;->b:Landroid/net/Uri;

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_c} :catch_d

    return p0

    :catch_d
    move-exception p0

    const-string v0, "wk7"

    const-string v1, "Failed to renameTo"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, Lleo;->a:Landroid/content/Context;

    iget-object p0, p0, Lleo;->b:Landroid/net/Uri;

    invoke-static {v0, p0}, Lwk7;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/String;)Lt5t;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lleo;->a:Landroid/content/Context;

    iget-object p0, p0, Lleo;->b:Landroid/net/Uri;

    invoke-static {v0, p0}, Lwk7;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lleo;->a:Landroid/content/Context;

    iget-object p0, p0, Lleo;->b:Landroid/net/Uri;

    const-string v1, "_display_name"

    invoke-static {v0, p0, v1}, Lpr5;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lleo;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final j()Z
    .registers 3

    iget-object v0, p0, Lleo;->a:Landroid/content/Context;

    iget-object p0, p0, Lleo;->b:Landroid/net/Uri;

    const-string v1, "mime_type"

    invoke-static {v0, p0, v1}, Lpr5;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "vnd.android.document/directory"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .registers 3

    iget-object v0, p0, Lleo;->a:Landroid/content/Context;

    iget-object p0, p0, Lleo;->b:Landroid/net/Uri;

    const-string v1, "mime_type"

    invoke-static {v0, p0, v1}, Lpr5;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "vnd.android.document/directory"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final l()J
    .registers 3

    iget-object v0, p0, Lleo;->a:Landroid/content/Context;

    iget-object p0, p0, Lleo;->b:Landroid/net/Uri;

    const-string v1, "last_modified"

    invoke-static {v0, p0, v1}, Lpr5;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .registers 3

    iget-object v0, p0, Lleo;->a:Landroid/content/Context;

    iget-object p0, p0, Lleo;->b:Landroid/net/Uri;

    const-string v1, "_size"

    invoke-static {v0, p0, v1}, Lpr5;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()[Lt5t;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Lb72;)[Lt5t;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Ljava/io/InputStream;
    .registers 4

    const-string v0, "Can\'t open InputStream"

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Lleo;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object p0, p0, Lleo;->b:Landroid/net/Uri;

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
    .registers 4

    const-string v0, "Can\'t open OutputStream"

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Lleo;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object p0, p0, Lleo;->b:Landroid/net/Uri;

    invoke-virtual {v2, p0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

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

.method public final r(Z)Ljava/io/OutputStream;
    .registers 5

    const-string v0, "Can\'t open OutputStream"

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Lleo;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object p0, p0, Lleo;->b:Landroid/net/Uri;

    if-eqz p1, :cond_10

    const-string p1, "wa"

    goto :goto_12

    :cond_10
    const-string p1, "w"

    :goto_12
    invoke-virtual {v2, p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_16} :catch_1d

    if-eqz p0, :cond_19

    return-object p0

    :cond_19
    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1

    :catch_1d
    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public final s(Ljava/lang/String;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
