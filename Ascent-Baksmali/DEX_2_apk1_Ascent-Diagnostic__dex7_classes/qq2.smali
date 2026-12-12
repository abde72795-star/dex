.class public abstract Lqq2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lkq2;)Landroid/graphics/Bitmap;
    .registers 8

    iget-object v0, p0, Lkq2;->c:Lvm2;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_60

    :cond_6
    iget-object p0, p0, Lkq2;->b:Llq2;

    iget v2, p0, Llq2;->c:I

    iget p0, p0, Llq2;->d:I

    int-to-long v3, v2

    int-to-long v5, p0

    mul-long/2addr v3, v5

    if-lez v2, :cond_60

    if-lez p0, :cond_60

    const-wide v5, 0x1fffffffffffffffL

    cmp-long v3, v3, v5

    if-lez v3, :cond_1d

    goto :goto_60

    :cond_1d
    iget-byte v3, v0, Lz5t;->a:B

    if-nez v3, :cond_2d

    new-instance v3, Lxm2;

    iget-object v0, v0, Lvm2;->b:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lxm2;-><init>(Lvyn;Ljava/nio/ByteBuffer;)V

    goto :goto_42

    :cond_2d
    iget-object v0, v0, Lvm2;->c:Lwm2;

    iget-object v3, v0, Lwm2;->b:Lvyn;

    iget v4, v0, Lwm2;->c:I

    int-to-long v4, v4

    sget-object v6, Luyn;->b:Luyn;

    invoke-interface {v3, v4, v5}, Lvyn;->D0(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-instance v4, Lxm2;

    iget-object v0, v0, Lwm2;->b:Lvyn;

    invoke-direct {v4, v0, v3}, Lxm2;-><init>(Lvyn;Ljava/nio/ByteBuffer;)V

    move-object v3, v4

    :goto_42
    :try_start_42
    iget-object v0, v3, Lxm2;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v4
    :try_end_48
    .catchall {:try_start_42 .. :try_end_48} :catchall_5b

    if-gtz v4, :cond_4e

    invoke-virtual {v3}, Lxm2;->close()V

    return-object v1

    :cond_4e
    :try_start_4e
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_57
    .catchall {:try_start_4e .. :try_end_57} :catchall_5b

    invoke-virtual {v3}, Lxm2;->close()V

    return-object p0

    :catchall_5b
    move-exception p0

    :try_start_5c
    invoke-virtual {v3}, Lxm2;->close()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_5f

    :catchall_5f
    throw p0

    :cond_60
    :goto_60
    return-object v1
.end method

.method public static b(Lkq2;)Lw6a;
    .registers 5

    invoke-static {p0}, Lqq2;->a(Lkq2;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    new-instance v1, Lw6a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lu6a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lw6a;->a:Lu6a;

    iput-object v0, v1, Lw6a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput-object p0, v1, Lw6a;->b:Landroid/graphics/Bitmap;

    iput v0, v2, Lu6a;->a:I

    iput v3, v2, Lu6a;->b:I

    return-object v1
.end method
