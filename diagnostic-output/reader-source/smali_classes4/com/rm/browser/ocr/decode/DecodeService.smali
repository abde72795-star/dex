.class public final Lcom/rm/browser/ocr/decode/DecodeService;
.super Landroid/app/Service;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/rm/browser/ocr/decode/DecodeService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "xq6",
        "feature-ocr"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final c:Lyq6;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:J

.field public final f:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lyq6;

    invoke-direct {v0, p0}, Lyq6;-><init>(Lcom/rm/browser/ocr/decode/DecodeService;)V

    iput-object v0, p0, Lcom/rm/browser/ocr/decode/DecodeService;->c:Lyq6;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/rm/browser/ocr/decode/DecodeService;->f:Ljava/security/SecureRandom;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 11

    const-string v0, "no shared memory for "

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/16 v4, 0x400

    const/4 v5, 0x1

    invoke-static {v3, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {v7, v8, v9, v10, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit p1

    const/4 p1, 0x2

    if-nez p0, :cond_1

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v2, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v2

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lxq6;->a:[B

    array-length p1, p0

    invoke-static {p0, v6, p1, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget v4, p0, Lxq6;->b:I

    iget v8, p0, Lxq6;->c:I

    invoke-virtual {v7, v6, v6, v4, v8}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_b

    :cond_3
    monitor-enter p0

    :try_start_1
    iget-boolean v4, p0, Lxq6;->e:Z

    if-nez v4, :cond_4

    iput-boolean v5, p0, Lxq6;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, p0, Lxq6;->a:[B

    array-length v8, v4

    invoke-static {v4, v6, v8, v6}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :catch_0
    move-object v4, v2

    :goto_1
    :try_start_3
    iput-object v4, p0, Lxq6;->d:Landroid/graphics/BitmapRegionDecoder;

    :cond_4
    iget-object v4, p0, Lxq6;->d:Landroid/graphics/BitmapRegionDecoder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    if-nez v4, :cond_5

    const/4 p0, 0x3

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_5
    :try_start_4
    monitor-enter p0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v4, v7, v1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit p0

    move-object p0, v1

    goto :goto_2

    :catchall_1
    move-exception v1

    monitor-exit p0

    throw v1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :catch_2
    move-object p0, v2

    :goto_2
    if-nez p0, :cond_6

    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_6
    :try_start_7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne p1, v1, :cond_7

    move-object v2, p0

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v1, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3

    move-object v2, p1

    goto :goto_3

    :catch_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_3
    if-nez v2, :cond_8

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_8
    :try_start_8
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-long v4, p1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-long v7, p1

    mul-long/2addr v4, v7

    const-wide/32 v7, 0xf42400

    cmp-long p1, v4, v7

    if-gtz p1, :cond_a

    if-gtz p0, :cond_9

    goto :goto_6

    :cond_9
    const-string p1, "rm_decode_out"

    invoke-static {p1, p0}, Landroid/os/SharedMemory;->create(Ljava/lang/String;I)Landroid/os/SharedMemory;

    move-result-object p0
    :try_end_8
    .catch Landroid/system/ErrnoException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {p0}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v2, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {p1}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    sget p1, Landroid/system/OsConstants;->PROT_READ:I

    invoke-virtual {p0, p1}, Landroid/os/SharedMemory;->setProtect(I)Z

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2, v6}, Landroid/os/SharedMemory;->writeToParcel(Landroid/os/Parcel;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {p0}, Landroid/os/SharedMemory;->close()V
    :try_end_c
    .catch Landroid/system/ErrnoException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :catchall_2
    move-exception p0

    goto :goto_9

    :catch_4
    move-exception p0

    goto :goto_7

    :catchall_3
    move-exception p1

    goto :goto_5

    :catchall_4
    move-exception v1

    :try_start_d
    invoke-static {p1}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_5
    :try_start_e
    invoke-virtual {p0}, Landroid/os/SharedMemory;->close()V

    throw p1

    :cond_a
    :goto_6
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_e
    .catch Landroid/system/ErrnoException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :goto_7
    :try_start_f
    const-string p1, "RmDecode"

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget p0, p0, Landroid/system/ErrnoException;->errno:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_4

    :goto_8
    return-void

    :goto_9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :goto_a
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw p1

    :cond_b
    :goto_b
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :catchall_5
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final b(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 5

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iget-object p1, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq6;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/rm/browser/ocr/decode/DecodeService;->e:J

    iget-object v3, v0, Lxq6;->a:[B

    array-length v3, v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/rm/browser/ocr/decode/DecodeService;->e:J

    invoke-virtual {v0}, Lxq6;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method

.method public final c(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 11

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_0
    sget-object v1, Landroid/os/SharedMemory;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/SharedMemory;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_7

    const/4 v1, 0x1

    if-gt v1, v0, :cond_7

    const v2, 0x2000001

    if-ge v0, v2, :cond_7

    invoke-virtual {p1}, Landroid/os/SharedMemory;->getSize()I

    move-result v2

    if-ge v2, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    new-array v2, v0, [B

    :try_start_1
    invoke-virtual {p1}, Landroid/os/SharedMemory;->mapReadOnly()Ljava/nio/ByteBuffer;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p1}, Landroid/os/SharedMemory;->close()V

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_6

    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :cond_2
    :try_start_4
    iget-object v4, p0, Lcom/rm/browser/ocr/decode/DecodeService;->f:Ljava/security/SecureRandom;

    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lxq6;

    iget v9, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v10, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lxq6;->a:[B

    iput v9, v8, Lxq6;->b:I

    iput v10, v8, Lxq6;->c:I

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, p0, Lcom/rm/browser/ocr/decode/DecodeService;->e:J

    int-to-long v8, v0

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/rm/browser/ocr/decode/DecodeService;->e:J

    iget-object v0, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    iget-object v2, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v6, 0x8

    if-gt v2, v6, :cond_3

    iget-wide v6, p0, Lcom/rm/browser/ocr/decode/DecodeService;->e:J

    const-wide/32 v8, 0x6000000

    cmp-long v2, v6, v8

    if-lez v2, :cond_5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-eqz v6, :cond_5

    :goto_3
    iget-wide v6, p0, Lcom/rm/browser/ocr/decode/DecodeService;->e:J

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxq6;

    iget-object v8, v8, Lxq6;->a:[B

    array-length v8, v8

    int-to-long v8, v8

    sub-long/2addr v6, v8

    iput-wide v6, p0, Lcom/rm/browser/ocr/decode/DecodeService;->e:J

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxq6;

    invoke-virtual {v2}, Lxq6;->a()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :cond_5
    monitor-exit v1

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :goto_4
    monitor-exit v1

    throw p0

    :cond_6
    :goto_5
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_6

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-static {v3}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    invoke-virtual {p1}, Landroid/os/SharedMemory;->close()V

    throw p0

    :cond_7
    :goto_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/os/SharedMemory;->close()V

    :cond_8
    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/rm/browser/ocr/decode/DecodeService;->c:Lyq6;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxq6;

    invoke-virtual {v2}, Lxq6;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
