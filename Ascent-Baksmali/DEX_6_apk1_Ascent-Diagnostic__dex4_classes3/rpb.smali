.class public final Lrpb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public c:Ljava/net/URL;

.field public volatile d:Ljava/util/concurrent/Future;

.field public e:Lcom/google/android/gms/tasks/Task;


# virtual methods
.method public final close()V
    .registers 2

    iget-object p0, p0, Lrpb;->d:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public final f()Landroid/graphics/Bitmap;
    .registers 15

    iget-object p0, p0, Lrpb;->c:Ljava/net/URL;

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Starting download of: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x100000

    if-gt v2, v4, :cond_b6

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :try_start_2d
    new-instance v2, Lmk3;

    invoke-direct {v2, v0}, Lmk3;-><init>(Ljava/io/InputStream;)V

    new-instance v5, Ljava/util/ArrayDeque;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v6, 0x0

    const/16 v7, 0x80

    move v8, v6

    :goto_3d
    const/4 v9, -0x1

    const v10, 0x7ffffff7

    if-ge v8, v10, :cond_81

    sub-int/2addr v10, v8

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-array v11, v10, [B

    invoke-virtual {v5, v11}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move v12, v6

    :goto_4e
    if-ge v12, v10, :cond_60

    sub-int v13, v10, v12

    invoke-virtual {v2, v11, v12, v13}, Lmk3;->read([BII)I

    move-result v13

    if-ne v13, v9, :cond_5d

    invoke-static {v5, v8}, Lnk3;->a(Ljava/util/ArrayDeque;I)[B

    move-result-object v1

    goto :goto_8b

    :cond_5d
    add-int/2addr v12, v13

    add-int/2addr v8, v13

    goto :goto_4e

    :cond_60
    int-to-long v9, v7

    const/16 v11, 0x1000

    if-ge v7, v11, :cond_67

    move v7, v1

    goto :goto_68

    :cond_67
    const/4 v7, 0x2

    :goto_68
    int-to-long v11, v7

    mul-long/2addr v9, v11

    const-wide/32 v11, 0x7fffffff

    cmp-long v7, v9, v11

    if-lez v7, :cond_75

    const v7, 0x7fffffff

    goto :goto_3d

    :cond_75
    const-wide/32 v11, -0x80000000

    cmp-long v7, v9, v11

    if-gez v7, :cond_7f

    const/high16 v7, -0x80000000

    goto :goto_3d

    :cond_7f
    long-to-int v7, v9

    goto :goto_3d

    :cond_81
    invoke-virtual {v2}, Lmk3;->read()I

    move-result v1

    if-ne v1, v9, :cond_a7

    invoke-static {v5, v10}, Lnk3;->a(Ljava/util/ArrayDeque;I)[B

    move-result-object v1
    :try_end_8b
    .catchall {:try_start_2d .. :try_end_8b} :catchall_af

    :goto_8b
    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_90
    array-length v0, v1

    if-gt v0, v4, :cond_a1

    array-length v0, v1

    invoke-static {v1, v6, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9b

    return-object v0

    :cond_9b
    const-string v0, "Failed to decode image: "

    invoke-static {p0, v0}, Lpb3;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_a1
    const-string p0, "Image exceeds max size of 1048576"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v3

    :cond_a7
    :try_start_a7
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string v1, "input is too large to fit in a byte array"

    invoke-direct {p0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_af
    .catchall {:try_start_a7 .. :try_end_af} :catchall_af

    :catchall_af
    move-exception p0

    if-eqz v0, :cond_b5

    :try_start_b2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_b5

    :catchall_b5
    :cond_b5
    throw p0

    :cond_b6
    const-string p0, "Content-Length exceeds max size of 1048576"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v3
.end method
