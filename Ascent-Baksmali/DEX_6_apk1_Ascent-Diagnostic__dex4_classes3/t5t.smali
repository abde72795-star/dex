.class public abstract Lt5t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static f(Landroid/content/Context;Landroid/net/Uri;)Lt5t;
    .registers 12

    const/4 v0, 0x0

    if-eqz p0, :cond_1d0

    if-nez p1, :cond_7

    goto/16 :goto_1d0

    :cond_7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_84

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v4, :cond_75

    const-string v1, "android_asset"

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    move v2, v5

    move v4, v2

    move v6, v4

    :goto_4f
    const/16 v7, 0x2f

    if-ge v2, v0, :cond_62

    aget-char v8, v1, v2

    if-ne v8, v7, :cond_59

    if-eq v4, v7, :cond_5e

    :cond_59
    add-int/lit8 v4, v6, 0x1

    aput-char v8, v1, v6

    move v6, v4

    :cond_5e
    add-int/lit8 v2, v2, 0x1

    move v4, v8

    goto :goto_4f

    :cond_62
    if-ne v4, v7, :cond_68

    if-le v0, v3, :cond_68

    add-int/lit8 v6, v6, -0x1

    :cond_68
    if-eq v6, v0, :cond_6f

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v5, v6}, Ljava/lang/String;-><init>([CII)V

    :cond_6f
    new-instance v0, Lrb1;

    invoke-direct {v0, p0, p1}, Lrb1;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    return-object v0

    :cond_75
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Luvk;

    invoke-direct {p1, p0}, Luvk;-><init>(Ljava/io/File;)V

    return-object p1

    :cond_84
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_146

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lwk7;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_146

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x4

    const-string v8, "document"

    const-string v9, "tree"

    if-ne v6, v4, :cond_be

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_146

    goto :goto_d8

    :cond_be
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v7, :cond_146

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_146

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_146

    :cond_d8
    :goto_d8
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11a

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lwk7;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11a

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_ff

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_11b

    :cond_ff
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v7, :cond_11a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11a

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11a

    goto :goto_11b

    :cond_11a
    move v3, v5

    :goto_11b
    if-eqz v3, :cond_138

    new-instance v1, Lcvs;

    :try_start_11f
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_126

    goto :goto_130

    :cond_126
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2
    :try_end_12c
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_12c} :catch_12c

    :catch_12c
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    :goto_130
    invoke-static {p1, v2}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, p0, p1, v0}, Lcvs;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    return-object v1

    :cond_138
    new-instance v0, Lleo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lleo;->a:Landroid/content/Context;

    iput-object p1, v0, Lleo;->b:Landroid/net/Uri;

    return-object v0

    :cond_146
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15e

    new-instance v0, Ll8f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Ll8f;->a:Landroid/content/Context;

    iput-object p1, v0, Ll8f;->b:Landroid/net/Uri;

    return-object v0

    :cond_15e
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16a

    :catch_168
    :cond_168
    :goto_168
    move-object v3, v0

    goto :goto_1b8

    :cond_16a
    :try_start_16a
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0
    :try_end_172
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_16a .. :try_end_172} :catch_168

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_179

    goto :goto_168

    :cond_179
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_18e

    :try_start_17f
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_189
    .catch Ljava/lang/NumberFormatException; {:try_start_17f .. :try_end_189} :catch_168

    :try_start_189
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2
    :try_end_18d
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_189 .. :try_end_18d} :catch_168

    goto :goto_1a6

    :cond_18e
    if-ne v2, v4, :cond_168

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v3, p1, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    :goto_1a6
    if-eqz p1, :cond_168

    if-nez v2, :cond_1ab

    goto :goto_168

    :cond_1ab
    new-instance v3, Lxol;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lxol;->a:Landroid/content/res/Resources;

    iput-object v1, v3, Lxol;->b:Ljava/lang/String;

    iput p1, v3, Lxol;->c:I

    iput-object v2, v3, Lxol;->d:Ljava/lang/String;

    :goto_1b8
    if-eqz v3, :cond_1d0

    new-instance p0, Leol;

    iget-object p1, v3, Lxol;->a:Landroid/content/res/Resources;

    iget-object v0, v3, Lxol;->b:Ljava/lang/String;

    iget v1, v3, Lxol;->c:I

    iget-object v2, v3, Lxol;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leol;->a:Landroid/content/res/Resources;

    iput-object v0, p0, Leol;->b:Ljava/lang/String;

    iput v1, p0, Leol;->c:I

    iput-object v2, p0, Leol;->d:Ljava/lang/String;

    return-object p0

    :cond_1d0
    :goto_1d0
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lt5t;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lt5t;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public d()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public e(Ljava/lang/String;)Lt5t;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Landroid/net/Uri;
.end method

.method public j()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public k()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public l()J
    .registers 3

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public m()J
    .registers 3

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public n()[Lt5t;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public o(Lb72;)[Lt5t;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract p()Ljava/io/InputStream;
.end method

.method public q()Ljava/io/OutputStream;
    .registers 2

    new-instance p0, Ljava/io/IOException;

    const-string v0, "Not support OutputStream for asset file."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public r(Z)Ljava/io/OutputStream;
    .registers 2

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Not support OutputStream for asset file."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public s(Ljava/lang/String;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
