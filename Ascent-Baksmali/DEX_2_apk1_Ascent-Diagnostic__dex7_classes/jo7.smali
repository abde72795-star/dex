.class public final Ljo7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Leo7;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/ArrayList;


# direct methods
.method public static b()Ljava/io/File;
    .registers 4

    invoke-static {}, Lorg/chromium/base/PathUtils;->getDownloadsDirectory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_23

    :try_start_17
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_1a
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_1a} :catch_1b

    return-object v1

    :catch_1b
    move-exception v0

    const-string v2, "Exception when creating download directory."

    const-string v3, "cr_DownloadDirectory"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_23
    return-object v1
.end method

.method public static c()Lio7;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lorg/chromium/base/PathUtils;->getAllPrivateDownloadsDirectories()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    :goto_a
    array-length v3, v1

    if-ge v2, v3, :cond_1a

    new-instance v3, Ljava/io/File;

    aget-object v4, v1, v2

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-le v2, v3, :cond_40

    invoke-static {}, Lorg/chromium/base/PathUtils;->getExternalDownloadVolumesNames()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v3, :cond_3a

    aget-object v5, v2, v4

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_3a
    new-instance v2, Lio7;

    invoke-direct {v2, v1, v0}, Lio7;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v2

    :cond_40
    new-instance v1, Lio7;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lio7;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public static d(Ljava/lang/String;)Z
    .registers 7

    invoke-static {p0}, Lorg/chromium/base/ContentUriUtils;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_39

    if-nez p0, :cond_a

    goto :goto_39

    :cond_a
    invoke-static {}, Lorg/chromium/base/PathUtils;->getAllPrivateDownloadsDirectories()[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    move v3, v2

    :goto_10
    array-length v4, v0

    if-ge v3, v4, :cond_1f

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1c

    return v2

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_39

    invoke-static {}, Lorg/chromium/base/PathUtils;->getExternalDownloadVolumesNames()[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    move v4, v1

    :goto_2b
    if-ge v4, v3, :cond_39

    aget-object v5, v0, v4

    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_36

    return v2

    :cond_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_39
    :goto_39
    return v1
.end method


# virtual methods
.method public final a(Lorg/chromium/base/Callback;)V
    .registers 3

    iget-boolean v0, p0, Ljo7;->b:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, Ljo7;->a:Z

    if-eqz v0, :cond_13

    iget-object p0, p0, Ljo7;->d:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lorg/chromium/base/Callback;->f(Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object p0

    const/4 p1, 0x7

    invoke-static {p1, p0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void

    :cond_13
    iget-object v0, p0, Ljo7;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljo7;->c:Leo7;

    if-eqz p1, :cond_1d

    return-void

    :cond_1d
    new-instance p1, Leo7;

    new-instance v0, Lfo7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0, v0}, Leo7;-><init>(Ljo7;Lfo7;)V

    iput-object p1, p0, Ljo7;->c:Leo7;

    sget-object p0, Lcf1;->e:Lxe1;

    invoke-virtual {p1, p0}, Lcf1;->c(Lh9e;)Lcf1;

    return-void
.end method
