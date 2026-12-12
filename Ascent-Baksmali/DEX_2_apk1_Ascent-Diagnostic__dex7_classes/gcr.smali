.class public final Lgcr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfcr;


# instance fields
.field public c:Ljqr;


# virtual methods
.method public final close()V
    .registers 2

    iget-object p0, p0, Lgcr;->c:Ljqr;

    iget-object v0, p0, Ls67;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_5 .. :try_end_6} :catchall_c

    iget-object p0, p0, Ljqr;->b:Lg0y;

    invoke-virtual {p0}, Lnq60;->d()V

    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final f(Lorg/chromium/mojo/system/MojoException;)V
    .registers 2

    invoke-virtual {p0}, Lgcr;->close()V

    return-void
.end method

.method public final y0(Lkq2;Lncr;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v0, v0, Lgcr;->c:Ljqr;

    iget-object v2, v0, Ljqr;->b:Lg0y;

    invoke-virtual {v2}, Lnq60;->c()Z

    move-result v2

    const-string v3, "cr_TextDetectionImpl"

    const/4 v4, 0x0

    if-nez v2, :cond_1c

    const-string v0, "TextDetector is not operational"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, v4, [Lhcr;

    invoke-virtual {v1, v0}, Lncr;->a([Lhcr;)V

    return-void

    :cond_1c
    invoke-static/range {p1 .. p1}, Lqq2;->b(Lkq2;)Lw6a;

    move-result-object v2

    if-nez v2, :cond_2d

    const-string v0, "Error converting Mojom Bitmap to Frame"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, v4, [Lhcr;

    invoke-virtual {v1, v0}, Lncr;->a([Lhcr;)V

    return-void

    :cond_2d
    new-instance v3, Lcom/google/android/gms/internal/vision/zzaj;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/vision/zzaj;-><init>(Landroid/graphics/Rect;)V

    iget-object v6, v2, Lw6a;->a:Lu6a;

    invoke-static {v2}, Lcom/google/android/gms/internal/vision/zzs;->c(Lw6a;)Lcom/google/android/gms/internal/vision/zzs;

    move-result-object v7

    iget-object v8, v2, Lw6a;->b:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_43

    :goto_41
    move-object v9, v8

    goto :goto_8a

    :cond_43
    invoke-virtual {v2}, Lw6a;->a()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v7, Lcom/google/android/gms/internal/vision/zzs;->c:I

    iget v12, v7, Lcom/google/android/gms/internal/vision/zzs;->d:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v8

    if-eqz v8, :cond_60

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v8

    if-nez v8, :cond_60

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    move-object v9, v2

    goto :goto_6a

    :cond_60
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    new-array v8, v8, [B

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object v9, v8

    :goto_6a
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v8, Landroid/graphics/YuvImage;

    const/4 v13, 0x0

    const/4 v10, -0x1

    invoke-direct/range {v8 .. v13}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v4, v4, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v10, 0x64

    invoke-virtual {v8, v9, v10, v2}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v8, v2

    invoke-static {v2, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_41

    :goto_8a
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    iget v2, v7, Lcom/google/android/gms/internal/vision/zzs;->g:I

    const/4 v8, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-eqz v2, :cond_ca

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    iget v2, v7, Lcom/google/android/gms/internal/vision/zzs;->g:I

    if-eqz v2, :cond_b7

    if-eq v2, v8, :cond_b4

    if-eq v2, v10, :cond_b1

    if-ne v2, v11, :cond_ab

    const/16 v2, 0x10e

    goto :goto_b8

    :cond_ab
    const-string v0, "Unsupported rotation degree."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_b1
    const/16 v2, 0xb4

    goto :goto_b8

    :cond_b4
    const/16 v2, 0x5a

    goto :goto_b8

    :cond_b7
    move v2, v4

    :goto_b8
    int-to-float v2, v2

    invoke-virtual {v14, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    move v2, v11

    const/4 v11, 0x0

    const/4 v15, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move v4, v2

    move/from16 v2, v16

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_cc

    :cond_ca
    move v2, v10

    move v4, v11

    :goto_cc
    iget v10, v7, Lcom/google/android/gms/internal/vision/zzs;->g:I

    if-eq v10, v8, :cond_d2

    if-ne v10, v4, :cond_d6

    :cond_d2
    iput v13, v7, Lcom/google/android/gms/internal/vision/zzs;->c:I

    iput v12, v7, Lcom/google/android/gms/internal/vision/zzs;->d:I

    :cond_d6
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_122

    iget v10, v6, Lu6a;->a:I

    iget v6, v6, Lu6a;->b:I

    iget v11, v7, Lcom/google/android/gms/internal/vision/zzs;->g:I

    if-eq v11, v8, :cond_10f

    if-eq v11, v2, :cond_fb

    if-eq v11, v4, :cond_ea

    move-object v2, v5

    goto :goto_11f

    :cond_ea
    new-instance v2, Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v11, v5, Landroid/graphics/Rect;->right:I

    sub-int v11, v10, v11

    iget v12, v5, Landroid/graphics/Rect;->bottom:I

    iget v13, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v13

    invoke-direct {v2, v6, v11, v12, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_11f

    :cond_fb
    new-instance v2, Landroid/graphics/Rect;

    iget v11, v5, Landroid/graphics/Rect;->right:I

    sub-int v11, v10, v11

    iget v12, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v12, v6, v12

    iget v13, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v13

    iget v13, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v13

    invoke-direct {v2, v11, v12, v10, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_11f

    :cond_10f
    new-instance v2, Landroid/graphics/Rect;

    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v10, v6, v10

    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v12, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v12

    iget v12, v5, Landroid/graphics/Rect;->right:I

    invoke-direct {v2, v10, v11, v6, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_11f
    invoke-virtual {v5, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_122
    const/4 v2, 0x0

    iput v2, v7, Lcom/google/android/gms/internal/vision/zzs;->g:I

    iget-object v0, v0, Ljqr;->b:Lg0y;

    invoke-virtual {v0}, Lnq60;->c()Z

    move-result v5

    if-nez v5, :cond_130

    new-array v0, v2, [Lcom/google/android/gms/internal/vision/zzah;

    goto :goto_166

    :cond_130
    :try_start_130
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v9}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnq60;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3x;

    invoke-virtual {v0}, Lvpy;->a()Landroid/os/Parcel;

    move-result-object v5

    sget v6, Lsi00;->a:I

    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v5, v7}, Lsi00;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v5, v3}, Lsi00;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v5, v4}, Lvpy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/vision/zzah;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/internal/vision/zzah;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_159
    .catch Landroid/os/RemoteException; {:try_start_130 .. :try_end_159} :catch_15b

    move-object v0, v2

    goto :goto_166

    :catch_15b
    move-exception v0

    const-string v2, "TextNativeHandle"

    const-string v3, "Error calling native text recognizer"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    new-array v0, v2, [Lcom/google/android/gms/internal/vision/zzah;

    :goto_166
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_16d
    if-ge v4, v3, :cond_18d

    aget-object v5, v0, v4

    iget v6, v5, Lcom/google/android/gms/internal/vision/zzah;->l:I

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/SparseArray;

    if-nez v6, :cond_185

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    iget v7, v5, Lcom/google/android/gms/internal/vision/zzah;->l:I

    invoke-virtual {v2, v7, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_185
    iget v7, v5, Lcom/google/android/gms/internal/vision/zzah;->m:I

    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16d

    :cond_18d
    new-instance v0, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-direct {v0, v3}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v3, 0x0

    :goto_197
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1cb

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    new-instance v5, Lgar;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/SparseArray;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v7

    new-array v7, v7, [Lcom/google/android/gms/internal/vision/zzah;

    iput-object v7, v5, Lgar;->a:[Lcom/google/android/gms/internal/vision/zzah;

    const/4 v7, 0x0

    :goto_1b5
    iget-object v9, v5, Lgar;->a:[Lcom/google/android/gms/internal/vision/zzah;

    array-length v10, v9

    if-ge v7, v10, :cond_1c5

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/vision/zzah;

    aput-object v10, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b5

    :cond_1c5
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_197

    :cond_1cb
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    new-array v2, v2, [Lhcr;

    const/4 v3, 0x0

    :goto_1d2
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_2aa

    new-instance v4, Lhcr;

    invoke-direct {v4}, Lhcr;-><init>()V

    aput-object v4, v2, v3

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgar;

    aget-object v5, v2, v3

    iget-object v6, v4, Lgar;->a:[Lcom/google/android/gms/internal/vision/zzah;

    array-length v7, v6

    if-nez v7, :cond_1ef

    const-string v6, ""

    goto :goto_210

    :cond_1ef
    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    aget-object v10, v6, v9

    iget-object v9, v10, Lcom/google/android/gms/internal/vision/zzah;->g:Ljava/lang/String;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v9, v8

    :goto_1fa
    array-length v10, v6

    if-ge v9, v10, :cond_20c

    const-string v10, "\n"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v6, v9

    iget-object v10, v10, Lcom/google/android/gms/internal/vision/zzah;->g:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1fa

    :cond_20c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_210
    iput-object v6, v5, Lhcr;->b:Ljava/lang/String;

    iget-object v5, v4, Lgar;->c:Landroid/graphics/Rect;

    if-nez v5, :cond_24b

    invoke-virtual {v4}, Lgar;->a()[Landroid/graphics/Point;

    move-result-object v5

    array-length v6, v5

    const v7, 0x7fffffff

    const/high16 v9, -0x80000000

    move v10, v7

    move v11, v9

    move v12, v11

    move v9, v10

    const/4 v7, 0x0

    :goto_225
    if-ge v7, v6, :cond_244

    aget-object v13, v5, v7

    iget v14, v13, Landroid/graphics/Point;->x:I

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v14, v13, Landroid/graphics/Point;->x:I

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v14, v13, Landroid/graphics/Point;->y:I

    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v13, v13, Landroid/graphics/Point;->y:I

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_225

    :cond_244
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v9, v10, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v4, Lgar;->c:Landroid/graphics/Rect;

    :cond_24b
    aget-object v6, v2, v3

    new-instance v7, Ljal;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Ljal;-><init>(I)V

    iput-object v7, v6, Lhcr;->c:Ljal;

    aget-object v6, v2, v3

    iget-object v6, v6, Lhcr;->c:Ljal;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iput v7, v6, Ljal;->b:F

    iget v7, v5, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    iput v7, v6, Ljal;->c:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    iput v7, v6, Ljal;->d:F

    aget-object v6, v2, v3

    iget-object v6, v6, Lhcr;->c:Ljal;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iput v5, v6, Ljal;->e:F

    invoke-virtual {v4}, Lgar;->a()[Landroid/graphics/Point;

    move-result-object v4

    aget-object v5, v2, v3

    array-length v6, v4

    new-array v6, v6, [Lqwj;

    iput-object v6, v5, Lhcr;->d:[Lqwj;

    const/4 v5, 0x0

    :goto_281
    array-length v6, v4

    if-ge v5, v6, :cond_2a5

    aget-object v6, v2, v3

    iget-object v6, v6, Lhcr;->d:[Lqwj;

    new-instance v7, Lqwj;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lqwj;-><init>(I)V

    aput-object v7, v6, v5

    aget-object v6, v2, v3

    iget-object v6, v6, Lhcr;->d:[Lqwj;

    aget-object v6, v6, v5

    aget-object v7, v4, v5

    iget v10, v7, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    iput v10, v6, Lqwj;->b:F

    iget v7, v7, Landroid/graphics/Point;->y:I

    int-to-float v7, v7

    iput v7, v6, Lqwj;->c:F

    add-int/lit8 v5, v5, 0x1

    goto :goto_281

    :cond_2a5
    const/4 v9, 0x0

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1d2

    :cond_2aa
    invoke-virtual {v1, v2}, Lncr;->a([Lhcr;)V

    return-void
.end method
