.class public final Lnxf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lnv5;

.field public b:Ljava/io/File;

.field public c:Ljava/util/List;


# direct methods
.method public static a(Ljava/io/File;Ljava/io/File;)V
    .registers 7

    const/16 v0, 0x100

    const/4 v1, 0x0

    :try_start_3
    new-array v0, v0, [B

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_33

    :try_start_f
    new-instance p0, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {p0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_30

    :goto_1a
    :try_start_1a
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_29

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_25
    .catchall {:try_start_1a .. :try_end_25} :catchall_26

    goto :goto_1a

    :catchall_26
    move-exception p1

    :goto_27
    move-object v1, v2

    goto :goto_35

    :cond_29
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_30
    move-exception p1

    move-object p0, v1

    goto :goto_27

    :catchall_33
    move-exception p1

    move-object p0, v1

    :goto_35
    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    :cond_3a
    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    :cond_3f
    throw p1
.end method

.method public static c(Ljava/io/File;Ljava/util/List;Ljava/lang/String;)V
    .registers 8

    const-string v0, "\r\n"

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/FileWriter;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_45

    :try_start_e
    invoke-virtual {v2, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string p0, "Content-Disposition: form-data; name=\"logcat\"; filename=\"logcat\""

    invoke-virtual {v2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string p0, "Content-Type: text/plain"

    invoke-virtual {v2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_41

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_e .. :try_end_3d} :catchall_3e

    goto :goto_2b

    :catchall_3e
    move-exception p0

    move-object v1, v2

    goto :goto_46

    :cond_41
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    return-void

    :catchall_45
    move-exception p0

    :goto_46
    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    :cond_4b
    throw p0
.end method


# virtual methods
.method public final b()Ljava/io/File;
    .registers 9

    const-string v0, "cr_LogcatPrepender"

    iget-object v1, p0, Lnxf;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Lnxf;->b:Ljava/io/File;

    if-eqz v2, :cond_d

    return-object v3

    :cond_d
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, ".try0"

    invoke-static {v2, v4}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    :try_start_18
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/FileReader;

    invoke-direct {v6, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_22
    .catchall {:try_start_18 .. :try_end_22} :catchall_69

    :try_start_22
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_67

    :try_start_26
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    if-nez v6, :cond_2c

    goto :goto_8c

    :cond_2c
    iget-object p0, p0, Lnxf;->a:Lnv5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Lnv5;->d()Ljava/io/File;

    move-result-object v7

    invoke-direct {v5, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v7

    if-eqz v7, :cond_51

    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Lnv5;->d()Ljava/io/File;

    move-result-object p0

    invoke-direct {v5, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_4f
    :goto_4f
    move-object v4, v5

    goto :goto_5d

    :cond_51
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Unable to delete previous logfile"

    const-string v7, "cr_CrashFileManager"

    invoke-static {v2, p0, v7}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4f

    :goto_5d
    invoke-static {v4, v1, v6}, Lnxf;->c(Ljava/io/File;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lnxf;->a(Ljava/io/File;Ljava/io/File;)V

    const/4 p0, 0x1

    goto :goto_8a

    :catch_65
    move-exception p0

    goto :goto_71

    :catchall_67
    move-exception p0

    goto :goto_6b

    :catchall_69
    move-exception p0

    move-object v5, v4

    :goto_6b
    if-eqz v5, :cond_70

    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    :cond_70
    throw p0
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_71} :catch_65

    :goto_71
    invoke-virtual {v3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Error while trying to annotate minidump file %s with logcat data"

    invoke-static {v2, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v4, :cond_89

    invoke-static {v4}, Lnv5;->c(Ljava/io/File;)V

    :cond_89
    const/4 p0, 0x0

    :goto_8a
    if-nez p0, :cond_8d

    :goto_8c
    return-object v3

    :cond_8d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_9c

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to delete minidump file: "

    invoke-static {v1, p0, v0}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    return-object v4
.end method
