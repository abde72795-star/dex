.class public final Lni9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/nio/channels/FileChannel;


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lni9;->a:Ljava/lang/String;

    iget-object v1, p0, Lni9;->b:Ljava/nio/channels/FileChannel;

    if-eqz v1, :cond_7

    goto :goto_28

    :cond_7
    :try_start_7
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_29

    :cond_18
    :goto_18
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lni9;->b:Ljava/nio/channels/FileChannel;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_28
    .catchall {:try_start_7 .. :try_end_28} :catchall_16

    :cond_28
    :goto_28
    return-void

    :goto_29
    iget-object v2, p0, Lni9;->b:Ljava/nio/channels/FileChannel;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_30
    const/4 v2, 0x0

    iput-object v2, p0, Lni9;->b:Ljava/nio/channels/FileChannel;

    const-string p0, "Unable to lock file: \'"

    const-string v2, "\'."

    invoke-static {p0, v0, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
