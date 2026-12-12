.class public final Litt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public a:J

.field public synthetic b:Lrtt;


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .registers 12

    const-string v0, "Unexpected image format: "

    const-string v1, "VideoCaptureCamera2.java"

    const-string v2, "CrPhotoReaderListener.onImageAvailable"

    invoke-static {v1, v2}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_9
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_d} :catch_8a

    if-eqz p1, :cond_7e

    :try_start_f
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_61

    const/16 v2, 0x100

    if-ne v1, v2, :cond_63

    const/4 v0, 0x0

    :try_start_18
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0
    :try_end_26
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_18 .. :try_end_26} :catch_28
    .catchall {:try_start_18 .. :try_end_26} :catchall_61

    move-object v7, v0

    goto :goto_3c

    :catch_28
    :try_start_28
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object v7, v1

    :goto_3c
    iget-object v0, p0, Litt;->b:Lrtt;

    iget-wide v5, p0, Litt;->a:J

    iget-object v1, v0, Lorg/chromium/media/VideoCapture;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_43
    .catchall {:try_start_28 .. :try_end_43} :catchall_61

    :try_start_43
    iget-wide v3, v0, Lorg/chromium/media/VideoCapture;->f:J

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-eqz v0, :cond_53

    const/16 v2, 0xe

    invoke-static/range {v2 .. v7}, LJ/N;->VJJO(IJJLjava/lang/Object;)V

    goto :goto_53

    :catchall_51
    move-exception v0

    goto :goto_5f

    :cond_53
    :goto_53
    monitor-exit v1
    :try_end_54
    .catchall {:try_start_43 .. :try_end_54} :catchall_51

    :try_start_54
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_57
    .catch Ljava/lang/IllegalStateException; {:try_start_54 .. :try_end_57} :catch_8a

    iget-object p0, p0, Litt;->b:Lrtt;

    const/16 p1, 0x49

    invoke-virtual {p0, p1}, Lrtt;->l(I)V

    return-void

    :goto_5f
    :try_start_5f
    monitor-exit v1
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_51

    :try_start_60
    throw v0

    :catchall_61
    move-exception v0

    goto :goto_84

    :cond_63
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v1

    const-string v2, "cr_VideoCapture"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_84
    .catchall {:try_start_60 .. :try_end_84} :catchall_61

    :goto_84
    if-eqz p1, :cond_89

    :try_start_86
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_89

    :catchall_89
    :cond_89
    :try_start_89
    throw v0
    :try_end_8a
    .catch Ljava/lang/IllegalStateException; {:try_start_89 .. :try_end_8a} :catch_8a

    :catch_8a
    iget-object p1, p0, Litt;->b:Lrtt;

    iget-wide v0, p0, Litt;->a:J

    invoke-virtual {p1, v0, v1}, Lorg/chromium/media/VideoCapture;->f(J)V

    return-void
.end method
