.class public final synthetic Lfrz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

.field public synthetic d:[B


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lfrz;->d:[B

    iget-object p0, p0, Lfrz;->c:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    const/4 v1, 0x0

    :try_start_5
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_a} :catch_1f
    .catchall {:try_start_5 .. :try_end_a} :catchall_1d

    :try_start_a
    array-length v1, v0

    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_11} :catch_17
    .catchall {:try_start_a .. :try_end_11} :catchall_15

    invoke-static {v2}, Lmlb;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_15
    move-exception v0

    goto :goto_19

    :catch_17
    move-exception v0

    goto :goto_1b

    :goto_19
    move-object v1, v2

    goto :goto_3a

    :goto_1b
    move-object v1, v2

    goto :goto_20

    :catchall_1d
    move-exception v0

    goto :goto_3a

    :catch_1f
    move-exception v0

    :goto_20
    :try_start_20
    const-string v2, "Error transporting the ad response"

    sget v3, Lwe10;->b:I

    invoke-static {v2, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    const-string v3, "LargeParcelTeleporter.pipeData.1"

    invoke-virtual {v2, v3, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_20 .. :try_end_30} :catchall_1d

    if-nez v1, :cond_36

    invoke-static {p0}, Lmlb;->a(Ljava/io/Closeable;)V

    return-void

    :cond_36
    invoke-static {v1}, Lmlb;->a(Ljava/io/Closeable;)V

    return-void

    :goto_3a
    if-nez v1, :cond_40

    invoke-static {p0}, Lmlb;->a(Ljava/io/Closeable;)V

    goto :goto_43

    :cond_40
    invoke-static {v1}, Lmlb;->a(Ljava/io/Closeable;)V

    :goto_43
    throw v0
.end method
