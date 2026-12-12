.class public final Luvk;
.super Lt5t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvk;->a:Ljava/io/File;

    return-void
.end method

.method public static t(Ljava/io/File;)Z
    .registers 7

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_36

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-ge v3, v1, :cond_36

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v4}, Luvk;->t(Ljava/io/File;)Z

    move-result v5

    and-int/2addr v0, v5

    :cond_19
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v5

    if-nez v5, :cond_33

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Failed to delete "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "uvk"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v2

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_36
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lt5t;
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1b

    :cond_7
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1d

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_1d

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return-object p0

    :cond_1d
    :goto_1d
    new-instance p0, Luvk;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/io/File;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lt5t;
    .registers 7

    const-string v0, "Failed to createFile "

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    goto :goto_58

    :cond_a
    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_58

    new-instance p0, Luvk;

    invoke-direct {p0, v1}, Luvk;-><init>(Ljava/io/File;)V

    return-object p0

    :cond_23
    :try_start_23
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_28} :catch_38
    .catchall {:try_start_23 .. :try_end_28} :catchall_36

    :try_start_28
    new-instance v3, Luvk;

    invoke-direct {v3, v1}, Luvk;-><init>(Ljava/io/File;)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2d} :catch_34
    .catchall {:try_start_28 .. :try_end_2d} :catchall_31

    :try_start_2d
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_30} :catch_30

    :catch_30
    return-object v3

    :catchall_31
    move-exception p1

    move-object v2, p0

    goto :goto_59

    :catch_34
    move-exception v1

    goto :goto_3a

    :catchall_36
    move-exception p1

    goto :goto_59

    :catch_38
    move-exception v1

    move-object p0, v2

    :goto_3a
    :try_start_3a
    const-string v3, "uvk"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_53
    .catchall {:try_start_3a .. :try_end_53} :catchall_31

    if-eqz p0, :cond_58

    :try_start_55
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_58} :catch_58

    :catch_58
    :cond_58
    :goto_58
    return-object v2

    :goto_59
    if-eqz v2, :cond_5e

    :try_start_5b
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_5e} :catch_5e

    :catch_5e
    :cond_5e
    throw p1
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Luvk;->a:Ljava/io/File;

    invoke-static {v0}, Luvk;->t(Ljava/io/File;)Z

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/String;)Lt5t;
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1a

    :cond_7
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1a

    new-instance p0, Luvk;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/io/File;)V

    return-object p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .registers 1

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .registers 1

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0
.end method

.method public final l()J
    .registers 3

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .registers 3

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()[Lt5t;
    .registers 6

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    array-length v0, p0

    new-array v1, v0, [Lt5t;

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_1c

    new-instance v3, Luvk;

    aget-object v4, p0, v2

    invoke-direct {v3, v4}, Luvk;-><init>(Ljava/io/File;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    return-object v1
.end method

.method public final o(Lb72;)[Lt5t;
    .registers 7

    iget-object p1, p0, Luvk;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_2a

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->a(Lt5t;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_27

    new-instance v4, Luvk;

    invoke-direct {v4, v3}, Luvk;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lt5t;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lt5t;

    return-object p0
.end method

.method public final p()Ljava/io/InputStream;
    .registers 2

    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public final q()Ljava/io/OutputStream;
    .registers 2

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public final r(Z)Ljava/io/OutputStream;
    .registers 3

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object p0, p0, Luvk;->a:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    return-object v0
.end method

.method public final s(Ljava/lang/String;)Z
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Luvk;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Luvk;->a:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_1f

    iput-object v0, p0, Luvk;->a:Ljava/io/File;

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v1
.end method
