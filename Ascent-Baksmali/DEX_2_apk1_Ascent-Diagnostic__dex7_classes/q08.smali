.class public final Lq08;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ContentProvider$PipeDataWriter;


# virtual methods
.method public final writeDataToPipe(Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)V
    .registers 6

    check-cast p5, [B

    :try_start_2
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_b} :catch_1e

    if-eqz p5, :cond_13

    :try_start_d
    invoke-virtual {p0, p5}, Ljava/io/OutputStream;->write([B)V

    goto :goto_13

    :catchall_11
    move-exception p1

    goto :goto_1a

    :cond_13
    :goto_13
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_11

    :try_start_16
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_1e

    return-void

    :goto_1a
    :try_start_1a
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1d

    :catchall_1d
    :try_start_1d
    throw p1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1e} :catch_1e

    :catch_1e
    return-void
.end method
