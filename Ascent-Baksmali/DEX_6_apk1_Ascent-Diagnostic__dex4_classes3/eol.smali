.class public final Leol;
.super Lt5t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/res/Resources;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;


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
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/String;)Lt5t;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leol;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Landroid/net/Uri;
    .registers 3

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "android.resource"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Leol;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget p0, p0, Leol;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final l()J
    .registers 3

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final m()J
    .registers 3

    const-wide/16 v0, -0x1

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
    .registers 2

    :try_start_0
    iget-object v0, p0, Leol;->a:Landroid/content/res/Resources;

    iget p0, p0, Leol;->c:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0
    :try_end_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    const-string p0, "Can\'t open InputStream"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Ljava/io/OutputStream;
    .registers 2

    new-instance p0, Ljava/io/IOException;

    const-string v0, "Can\'t open OutputStream from resource file."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r(Z)Ljava/io/OutputStream;
    .registers 2

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Can\'t open OutputStream from resource file."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s(Ljava/lang/String;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
