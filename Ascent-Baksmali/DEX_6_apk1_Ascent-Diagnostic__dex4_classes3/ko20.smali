.class public final synthetic Lko20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/io/InputStream;

.field public synthetic d:Landroid/os/ParcelFileDescriptor;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lko20;->d:Landroid/os/ParcelFileDescriptor;

    iget-object p0, p0, Lko20;->c:Ljava/io/InputStream;

    :try_start_4
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_14

    const/4 v0, 0x0

    :try_start_a
    invoke-static {p0, v1, v0}, Lmlb;->b(Ljava/io/InputStream;Ljava/io/OutputStream;Z)J
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_16

    :try_start_d
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_14

    :try_start_10
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_13} :catch_21

    return-void

    :catchall_14
    move-exception v0

    goto :goto_1b

    :catchall_16
    move-exception v0

    :try_start_17
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1a

    :catchall_1a
    :try_start_1a
    throw v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_14

    :goto_1b
    if-eqz p0, :cond_20

    :try_start_1d
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_20

    :catchall_20
    :cond_20
    :try_start_20
    throw v0
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_21} :catch_21

    :catch_21
    return-void
.end method
