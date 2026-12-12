.class public final Lorg/chromium/components/download/InMemoryDownloadFile;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/io/FileOutputStream;

.field public b:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public static createFile(Ljava/lang/String;)Lorg/chromium/components/download/InMemoryDownloadFile;
    .registers 3

    :try_start_0
    new-instance v0, Lorg/chromium/components/download/InMemoryDownloadFile;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ld4;->h(Ljava/lang/String;)Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    iput-object v1, v0, Lorg/chromium/components/download/InMemoryDownloadFile;->b:Landroid/os/ParcelFileDescriptor;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v1, v0, Lorg/chromium/components/download/InMemoryDownloadFile;->a:Ljava/io/FileOutputStream;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_17

    return-object v0

    :catch_17
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lorg/chromium/components/download/InMemoryDownloadFile;->a:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :cond_7
    iget-object p0, p0, Lorg/chromium/components/download/InMemoryDownloadFile;->b:Landroid/os/ParcelFileDescriptor;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_e} :catch_f

    :cond_e
    return-void

    :catch_f
    move-exception p0

    const-string v0, "failed to close memory file."

    const-string v1, "cr_InMemoryDownload"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final finish()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lorg/chromium/components/download/InMemoryDownloadFile;->a:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/components/download/InMemoryDownloadFile;->a:Ljava/io/FileOutputStream;

    :cond_a
    iget-object p0, p0, Lorg/chromium/components/download/InMemoryDownloadFile;->b:Landroid/os/ParcelFileDescriptor;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->detachFd()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    :cond_11
    return-void

    :catch_12
    move-exception p0

    const-string v0, "failed to close output stream."

    const-string v1, "cr_InMemoryDownload"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final getFd()I
    .registers 1

    iget-object p0, p0, Lorg/chromium/components/download/InMemoryDownloadFile;->b:Landroid/os/ParcelFileDescriptor;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final writeData([B)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lorg/chromium/components/download/InMemoryDownloadFile;->a:Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string p1, "failed to write data to file."

    const-string v0, "cr_InMemoryDownload"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
