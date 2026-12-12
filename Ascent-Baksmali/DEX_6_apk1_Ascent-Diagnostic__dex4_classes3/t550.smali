.class public final Lt550;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lei50;


# instance fields
.field public synthetic a:Ljava/util/HashSet;

.field public synthetic b:Lbqy;

.field public synthetic c:Ljava/util/zip/ZipFile;


# virtual methods
.method public final a(Lgp50;Ljava/io/File;Z)V
    .registers 11

    iget-object v0, p0, Lt550;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_88

    iget-object p3, p0, Lt550;->b:Lbqy;

    iget-object v0, p3, Lbqy;->b:Ljava/lang/String;

    iget-object v1, p1, Lgp50;->a:Ljava/lang/String;

    iget-object p1, p1, Lgp50;->b:Ljava/util/zip/ZipEntry;

    iget-object p3, p3, Lbqy;->a:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\' has native library \'"

    const-string v5, "\' that does not exist; extracting from \'"

    const-string v6, "NativeLibraryExtractor: split \'"

    invoke-static {v6, v0, v4, v1, v5}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "!"

    const-string v4, "\' to \'"

    invoke-static {v0, p3, v1, v2, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\'"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "SplitCompat"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lt550;->c:Ljava/util/zip/ZipFile;

    const/16 p3, 0x1000

    new-array p3, p3, [B

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_4e
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_52
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_57
    .catchall {:try_start_52 .. :try_end_57} :catchall_72

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_59
    invoke-virtual {p2, v1, v0}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {p2, v1, v1}, Ljava/io/File;->setWritable(ZZ)Z

    :goto_5f
    invoke-virtual {p0, p3}, Ljava/io/InputStream;->read([B)I

    move-result p2

    if-lez p2, :cond_6b

    invoke-virtual {p1, p3, v1, p2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_68
    .catchall {:try_start_59 .. :try_end_68} :catchall_69

    goto :goto_5f

    :catchall_69
    move-exception p2

    goto :goto_74

    :cond_6b
    :try_start_6b
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_72

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_72
    move-exception p1

    goto :goto_7d

    :goto_74
    :try_start_74
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_78

    goto :goto_7c

    :catchall_78
    move-exception p1

    :try_start_79
    invoke-static {p2, p1}, Ln920;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7c
    throw p2
    :try_end_7d
    .catchall {:try_start_79 .. :try_end_7d} :catchall_72

    :goto_7d
    if-eqz p0, :cond_87

    :try_start_7f
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_83

    goto :goto_87

    :catchall_83
    move-exception p0

    invoke-static {p1, p0}, Ln920;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_87
    :goto_87
    throw p1

    :cond_88
    return-void
.end method
