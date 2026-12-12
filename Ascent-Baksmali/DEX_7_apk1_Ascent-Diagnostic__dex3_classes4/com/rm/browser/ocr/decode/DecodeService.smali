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
    .registers 5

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
    .registers 14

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

    if-nez v4, :cond_1a

    move v4, v5

    goto :goto_1b

    :cond_1a
    move v4, v6

    :goto_1b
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

    :try_start_33
    iget-object p0, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq6;
    :try_end_3f
    .catchall {:try_start_33 .. :try_end_3f} :catchall_166

    monitor-exit p1

    const/4 p1, 0x2

    if-nez p0, :cond_47

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_47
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

    if-eqz v4, :cond_66

    iget-object p0, p0, Lxq6;->a:[B

    array-length p1, p0

    invoke-static {p0, v6, p1, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_a7

    :cond_66
    iget v4, p0, Lxq6;->b:I

    iget v8, p0, Lxq6;->c:I

    invoke-virtual {v7, v6, v6, v4, v8}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v4

    if-eqz v4, :cond_162

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_78

    goto/16 :goto_162

    :cond_78
    monitor-enter p0

    :try_start_79
    iget-boolean v4, p0, Lxq6;->e:Z

    if-nez v4, :cond_8d

    iput-boolean v5, p0, Lxq6;->e:Z
    :try_end_7f
    .catchall {:try_start_79 .. :try_end_7f} :catchall_87

    :try_start_7f
    iget-object v4, p0, Lxq6;->a:[B

    array-length v8, v4

    invoke-static {v4, v6, v8, v6}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v4
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_86} :catch_8a
    .catchall {:try_start_7f .. :try_end_86} :catchall_87

    goto :goto_8b

    :catchall_87
    move-exception p1

    goto/16 :goto_160

    :catch_8a
    move-object v4, v2

    :goto_8b
    :try_start_8b
    iput-object v4, p0, Lxq6;->d:Landroid/graphics/BitmapRegionDecoder;

    :cond_8d
    iget-object v4, p0, Lxq6;->d:Landroid/graphics/BitmapRegionDecoder;
    :try_end_8f
    .catchall {:try_start_8b .. :try_end_8f} :catchall_87

    monitor-exit p0

    if-nez v4, :cond_97

    const/4 p0, 0x3

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_97
    :try_start_97
    monitor-enter p0
    :try_end_98
    .catch Ljava/lang/IllegalArgumentException; {:try_start_97 .. :try_end_98} :catch_a6
    .catch Ljava/lang/IllegalStateException; {:try_start_97 .. :try_end_98} :catch_a2

    :try_start_98
    invoke-virtual {v4, v7, v1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_9c
    .catchall {:try_start_98 .. :try_end_9c} :catchall_9f

    :try_start_9c
    monitor-exit p0

    move-object p0, v1

    goto :goto_a7

    :catchall_9f
    move-exception v1

    monitor-exit p0

    throw v1
    :try_end_a2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9c .. :try_end_a2} :catch_a6
    .catch Ljava/lang/IllegalStateException; {:try_start_9c .. :try_end_a2} :catch_a2

    :catch_a2
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :catch_a6
    move-object p0, v2

    :goto_a7
    if-nez p0, :cond_ad

    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_ad
    :try_start_ad
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne p1, v1, :cond_b7

    move-object v2, p0

    goto :goto_c3

    :cond_b7
    invoke-virtual {p0, v1, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_be
    .catch Ljava/lang/OutOfMemoryError; {:try_start_ad .. :try_end_be} :catch_c0

    move-object v2, p1

    goto :goto_c3

    :catch_c0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_c3
    if-nez v2, :cond_c9

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_c9
    :try_start_c9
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

    if-gtz p1, :cond_121

    if-gtz p0, :cond_e2

    goto :goto_121

    :cond_e2
    const-string p1, "rm_decode_out"

    invoke-static {p1, p0}, Landroid/os/SharedMemory;->create(Ljava/lang/String;I)Landroid/os/SharedMemory;

    move-result-object p0
    :try_end_e8
    .catch Landroid/system/ErrnoException; {:try_start_c9 .. :try_end_e8} :catch_114
    .catchall {:try_start_c9 .. :try_end_e8} :catchall_112

    :try_start_e8
    invoke-virtual {p0}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_ec
    .catchall {:try_start_e8 .. :try_end_ec} :catchall_116

    :try_start_ec
    invoke-virtual {v2, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V
    :try_end_ef
    .catchall {:try_start_ec .. :try_end_ef} :catchall_118

    :try_start_ef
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
    :try_end_10b
    .catchall {:try_start_ef .. :try_end_10b} :catchall_116

    :try_start_10b
    invoke-virtual {p0}, Landroid/os/SharedMemory;->close()V
    :try_end_10e
    .catch Landroid/system/ErrnoException; {:try_start_10b .. :try_end_10e} :catch_114
    .catchall {:try_start_10b .. :try_end_10e} :catchall_112

    :goto_10e
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_15b

    :catchall_112
    move-exception p0

    goto :goto_15c

    :catch_114
    move-exception p0

    goto :goto_128

    :catchall_116
    move-exception p1

    goto :goto_11d

    :catchall_118
    move-exception v1

    :try_start_119
    invoke-static {p1}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    throw v1
    :try_end_11d
    .catchall {:try_start_119 .. :try_end_11d} :catchall_116

    :goto_11d
    :try_start_11d
    invoke-virtual {p0}, Landroid/os/SharedMemory;->close()V

    throw p1

    :cond_121
    :goto_121
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_124
    .catch Landroid/system/ErrnoException; {:try_start_11d .. :try_end_124} :catch_114
    .catchall {:try_start_11d .. :try_end_124} :catchall_112

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :goto_128
    :try_start_128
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
    :try_end_15a
    .catchall {:try_start_128 .. :try_end_15a} :catchall_112

    goto :goto_10e

    :goto_15b
    return-void

    :goto_15c
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :goto_160
    :try_start_160
    monitor-exit p0
    :try_end_161
    .catchall {:try_start_160 .. :try_end_161} :catchall_87

    throw p1

    :cond_162
    :goto_162
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :catchall_166
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final b(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .registers 8

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iget-object p1, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    monitor-enter p1

    :try_start_7
    iget-object v2, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq6;

    if-eqz v0, :cond_24

    iget-wide v1, p0, Lcom/rm/browser/ocr/decode/DecodeService;->e:J

    iget-object v3, v0, Lxq6;->a:[B

    array-length v3, v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/rm/browser/ocr/decode/DecodeService;->e:J

    invoke-virtual {v0}, Lxq6;->a()V
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_22

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_2a

    :cond_24
    :goto_24
    monitor-exit p1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :goto_2a
    monitor-exit p1

    throw p0
.end method

.method public final c(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .registers 14

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_4
    sget-object v1, Landroid/os/SharedMemory;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/SharedMemory;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    const/4 p1, 0x0

    :goto_e
    if-eqz p1, :cond_f9

    const/4 v1, 0x1

    if-gt v1, v0, :cond_f9

    const v2, 0x2000001

    if-ge v0, v2, :cond_f9

    invoke-virtual {p1}, Landroid/os/SharedMemory;->getSize()I

    move-result v2

    if-ge v2, v0, :cond_20

    goto/16 :goto_f9

    :cond_20
    new-array v2, v0, [B

    :try_start_22
    invoke-virtual {p1}, Landroid/os/SharedMemory;->mapReadOnly()Ljava/nio/ByteBuffer;

    move-result-object v3
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_ee

    :try_start_26
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_f0

    :try_start_29
    invoke-static {v3}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_ee

    invoke-virtual {p1}, Landroid/os/SharedMemory;->close()V

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_ea

    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v4, :cond_44

    goto/16 :goto_ea

    :cond_44
    iget-object v1, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :cond_47
    :try_start_47
    iget-object v4, p0, Lcom/rm/browser/ocr/decode/DecodeService;->f:Ljava/security/SecureRandom;

    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_47

    iget-object v6, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47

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

    :goto_87
    iget-object v2, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v6, 0x8

    if-gt v2, v6, :cond_9d

    iget-wide v6, p0, Lcom/rm/browser/ocr/decode/DecodeService;->e:J

    const-wide/32 v8, 0x6000000

    cmp-long v2, v6, v8

    if-lez v2, :cond_d6

    goto :goto_9d

    :catchall_9b
    move-exception p0

    goto :goto_e8

    :cond_9d
    :goto_9d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_b2

    goto :goto_ba

    :cond_b2
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-eqz v6, :cond_d6

    :goto_ba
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
    :try_end_d5
    .catchall {:try_start_47 .. :try_end_d5} :catchall_9b

    goto :goto_87

    :cond_d6
    monitor-exit v1

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :goto_e8
    monitor-exit v1

    throw p0

    :cond_ea
    :goto_ea
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :catchall_ee
    move-exception p0

    goto :goto_f5

    :catchall_f0
    move-exception p0

    :try_start_f1
    invoke-static {v3}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    throw p0
    :try_end_f5
    .catchall {:try_start_f1 .. :try_end_f5} :catchall_ee

    :goto_f5
    invoke-virtual {p1}, Landroid/os/SharedMemory;->close()V

    throw p0

    :cond_f9
    :goto_f9
    if-eqz p1, :cond_fe

    invoke-virtual {p1}, Landroid/os/SharedMemory;->close()V

    :cond_fe
    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    iget-object p0, p0, Lcom/rm/browser/ocr/decode/DecodeService;->c:Lyq6;

    return-object p0
.end method

.method public final onDestroy()V
    .registers 4

    iget-object v0, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxq6;

    invoke-virtual {v2}, Lxq6;->a()V

    goto :goto_f

    :catchall_1f
    move-exception p0

    goto :goto_2b

    :cond_21
    iget-object v1, p0, Lcom/rm/browser/ocr/decode/DecodeService;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_1f

    monitor-exit v0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :goto_2b
    monitor-exit v0

    throw p0
.end method
