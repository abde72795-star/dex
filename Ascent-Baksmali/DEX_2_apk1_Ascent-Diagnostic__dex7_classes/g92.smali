.class public final Lg92;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf92;


# instance fields
.field public c:Lba2;


# virtual methods
.method public final b1(Lkq2;Lx92;)V
    .registers 16

    iget-object p0, p0, Lg92;->c:Lba2;

    iget-object v0, p0, Lba2;->b:Lap50;

    invoke-virtual {v0}, Lnq60;->c()Z

    move-result v0

    const-string v1, "cr_BarcodeDetectionImpl"

    const/4 v2, 0x0

    if-nez v0, :cond_18

    const-string p0, "BarcodeDetector is not operational"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array p0, v2, [Ls92;

    invoke-virtual {p2, p0}, Lx92;->a([Ls92;)V

    return-void

    :cond_18
    invoke-static {p1}, Lqq2;->b(Lkq2;)Lw6a;

    move-result-object p1

    if-nez p1, :cond_29

    const-string p0, "Error converting Mojom Bitmap to Frame"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array p0, v2, [Ls92;

    invoke-virtual {p2, p0}, Lx92;->a([Ls92;)V

    return-void

    :cond_29
    iget-object p0, p0, Lba2;->b:Lap50;

    invoke-static {p1}, Lcom/google/android/gms/internal/vision/zzs;->c(Lw6a;)Lcom/google/android/gms/internal/vision/zzs;

    move-result-object v0

    iget-object v1, p1, Lw6a;->b:Landroid/graphics/Bitmap;

    const-string v3, "Error calling native barcode detector"

    const-string v4, "BarcodeNativeHandle"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_79

    invoke-virtual {p0}, Lnq60;->c()Z

    move-result p1

    if-nez p1, :cond_42

    new-array p0, v2, [Lcom/google/android/gms/vision/barcode/Barcode;

    goto :goto_70

    :cond_42
    :try_start_42
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnq60;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv160;

    invoke-virtual {p0}, Lvpy;->a()Landroid/os/Parcel;

    move-result-object v1

    sget v7, Lsi00;->a:I

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, v0}, Lsi00;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v1, v5}, Lvpy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/vision/barcode/Barcode;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/vision/barcode/Barcode;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_68
    .catch Landroid/os/RemoteException; {:try_start_42 .. :try_end_68} :catch_6a

    move-object p0, p1

    goto :goto_70

    :catch_6a
    move-exception p0

    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array p0, v2, [Lcom/google/android/gms/vision/barcode/Barcode;

    :goto_70
    if-eqz p0, :cond_73

    goto :goto_b4

    :cond_73
    const-string p0, "Internal barcode detector error; check logcat output."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_79
    invoke-virtual {p1}, Lw6a;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0}, Lnq60;->c()Z

    move-result v1

    if-nez v1, :cond_86

    new-array p0, v2, [Lcom/google/android/gms/vision/barcode/Barcode;

    goto :goto_b4

    :cond_86
    :try_start_86
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnq60;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv160;

    invoke-virtual {p0}, Lvpy;->a()Landroid/os/Parcel;

    move-result-object p1

    sget v7, Lsi00;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, v0}, Lsi00;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p0, p1, v6}, Lvpy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/vision/barcode/Barcode;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/vision/barcode/Barcode;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_ac
    .catch Landroid/os/RemoteException; {:try_start_86 .. :try_end_ac} :catch_ae

    move-object p0, p1

    goto :goto_b4

    :catch_ae
    move-exception p0

    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array p0, v2, [Lcom/google/android/gms/vision/barcode/Barcode;

    :goto_b4
    new-instance p1, Landroid/util/SparseArray;

    array-length v0, p0

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    array-length v0, p0

    move v1, v2

    :goto_bc
    if-ge v1, v0, :cond_cc

    aget-object v3, p0, v1

    iget-object v4, v3, Lcom/google/android/gms/vision/barcode/Barcode;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_bc

    :cond_cc
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p0

    new-array p0, p0, [Ls92;

    move v0, v2

    :goto_d3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1a2

    new-instance v1, Ls92;

    invoke-direct {v1}, Ls92;-><init>()V

    aput-object v1, p0, v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/vision/barcode/Barcode;

    aget-object v3, p0, v0

    iget-object v4, v1, Lcom/google/android/gms/vision/barcode/Barcode;->d:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/vision/barcode/Barcode;->g:[Landroid/graphics/Point;

    iput-object v4, v3, Ls92;->b:Ljava/lang/String;

    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    move v10, v2

    move v8, v4

    move v9, v8

    move v4, v3

    :goto_f7
    array-length v11, v7

    if-ge v10, v11, :cond_117

    aget-object v11, v7, v10

    iget v12, v11, Landroid/graphics/Point;->x:I

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v12, v11, Landroid/graphics/Point;->x:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v12, v11, Landroid/graphics/Point;->y:I

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v11, v11, Landroid/graphics/Point;->y:I

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_f7

    :cond_117
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v3, v4, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    aget-object v3, p0, v0

    new-instance v4, Ljal;

    invoke-direct {v4, v2}, Ljal;-><init>(I)V

    iput-object v4, v3, Ls92;->c:Ljal;

    aget-object v3, p0, v0

    iget-object v3, v3, Ls92;->c:Ljal;

    iget v4, v10, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iput v4, v3, Ljal;->b:F

    iget v4, v10, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iput v4, v3, Ljal;->c:F

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iput v4, v3, Ljal;->d:F

    aget-object v3, p0, v0

    iget-object v3, v3, Ls92;->c:Ljal;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    iput v4, v3, Ljal;->e:F

    aget-object v3, p0, v0

    array-length v4, v7

    new-array v4, v4, [Lqwj;

    iput-object v4, v3, Ls92;->e:[Lqwj;

    move v3, v2

    :goto_14d
    array-length v4, v7

    if-ge v3, v4, :cond_170

    aget-object v4, p0, v0

    iget-object v4, v4, Ls92;->e:[Lqwj;

    new-instance v8, Lqwj;

    invoke-direct {v8, v2}, Lqwj;-><init>(I)V

    aput-object v8, v4, v3

    aget-object v4, p0, v0

    iget-object v4, v4, Ls92;->e:[Lqwj;

    aget-object v4, v4, v3

    aget-object v8, v7, v3

    iget v9, v8, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    iput v9, v4, Lqwj;->b:F

    iget v8, v8, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    iput v8, v4, Lqwj;->c:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_14d

    :cond_170
    aget-object v3, p0, v0

    iget v1, v1, Lcom/google/android/gms/vision/barcode/Barcode;->c:I

    if-eq v1, v6, :cond_19b

    if-eq v1, v5, :cond_199

    sparse-switch v1, :sswitch_data_1a6

    const/16 v1, 0xb

    goto :goto_19c

    :sswitch_17e
    move v1, v2

    goto :goto_19c

    :sswitch_180
    const/16 v1, 0x9

    goto :goto_19c

    :sswitch_183
    const/16 v1, 0xd

    goto :goto_19c

    :sswitch_186
    const/16 v1, 0xc

    goto :goto_19c

    :sswitch_189
    const/16 v1, 0xa

    goto :goto_19c

    :sswitch_18c
    const/16 v1, 0x8

    goto :goto_19c

    :sswitch_18f
    const/4 v1, 0x7

    goto :goto_19c

    :sswitch_191
    const/4 v1, 0x6

    goto :goto_19c

    :sswitch_193
    const/4 v1, 0x5

    goto :goto_19c

    :sswitch_195
    const/4 v1, 0x4

    goto :goto_19c

    :sswitch_197
    const/4 v1, 0x3

    goto :goto_19c

    :cond_199
    move v1, v5

    goto :goto_19c

    :cond_19b
    move v1, v6

    :goto_19c
    iput v1, v3, Ls92;->d:I

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_d3

    :cond_1a2
    invoke-virtual {p2, p0}, Lx92;->a([Ls92;)V

    return-void

    :sswitch_data_1a6
    .sparse-switch
        0x4 -> :sswitch_197
        0x8 -> :sswitch_195
        0x10 -> :sswitch_193
        0x20 -> :sswitch_191
        0x40 -> :sswitch_18f
        0x80 -> :sswitch_18c
        0x100 -> :sswitch_189
        0x200 -> :sswitch_186
        0x400 -> :sswitch_183
        0x800 -> :sswitch_180
        0x1000 -> :sswitch_17e
    .end sparse-switch
.end method

.method public final close()V
    .registers 2

    iget-object p0, p0, Lg92;->c:Lba2;

    iget-object v0, p0, Ls67;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_5 .. :try_end_6} :catchall_c

    iget-object p0, p0, Lba2;->b:Lap50;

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

    invoke-virtual {p0}, Lg92;->close()V

    return-void
.end method
