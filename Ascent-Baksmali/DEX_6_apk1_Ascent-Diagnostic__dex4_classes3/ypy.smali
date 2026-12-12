.class public final Lypy;
.super Lnq60;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Lcom/google/android/gms/vision/face/internal/client/zzf;


# virtual methods
.method public final a(Lz58;Landroid/content/Context;)Ljava/lang/Object;
    .registers 7

    const-string v0, "com.google.android.gms.vision.dynamite.face"

    invoke-static {p2, v0}, Lz58;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "com.google.android.gms.vision.dynamite"

    const/4 v2, 0x0

    invoke-static {p2, v1, v2}, Lz58;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v1

    const-string v2, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator"

    const/4 v3, 0x0

    if-le v0, v1, :cond_2f

    const-string v0, "com.google.android.gms.vision.face.NativeFaceDetectorV2Creator"

    invoke-virtual {p1, v0}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget v0, Ldi50;->c:I

    if-nez p1, :cond_1e

    :goto_1c
    move-object v0, v3

    goto :goto_4a

    :cond_1e
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lnn40;

    if-eqz v1, :cond_29

    check-cast v0, Lnn40;

    goto :goto_4a

    :cond_29
    new-instance v0, Lqb50;

    invoke-direct {v0, p1, v2}, Lvpy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    goto :goto_4a

    :cond_2f
    const-string v0, "com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator"

    invoke-virtual {p1, v0}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget v0, Ldi50;->c:I

    if-nez p1, :cond_3a

    goto :goto_1c

    :cond_3a
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lnn40;

    if-eqz v1, :cond_45

    check-cast v0, Lnn40;

    goto :goto_4a

    :cond_45
    new-instance v0, Lqb50;

    invoke-direct {v0, p1, v2}, Lvpy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_4a
    if-nez v0, :cond_4d

    return-object v3

    :cond_4d
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lypy;->i:Lcom/google/android/gms/vision/face/internal/client/zzf;

    check-cast v0, Lqb50;

    invoke-virtual {v0}, Lvpy;->a()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Lsi00;->a:I

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lsi00;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p2, p0}, Lvpy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6e

    goto :goto_81

    :cond_6e
    const-string p2, "com.google.android.gms.vision.face.internal.client.INativeFaceDetector"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lr550;

    if-eqz v1, :cond_7c

    move-object v3, v0

    check-cast v3, Lr550;

    goto :goto_81

    :cond_7c
    new-instance v3, Lr550;

    invoke-direct {v3, p1, p2}, Lvpy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_81
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v3
.end method

.method public final b()V
    .registers 3

    invoke-virtual {p0}, Lnq60;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr550;

    invoke-virtual {p0}, Lvpy;->a()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lvpy;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/vision/zzs;)[Lz79;
    .registers 19

    invoke-virtual/range {p0 .. p0}, Lnq60;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-array v0, v1, [Lz79;

    return-object v0

    :cond_a
    :try_start_a
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lnq60;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr550;

    invoke-virtual {v2}, Lvpy;->a()Landroid/os/Parcel;

    move-result-object v3

    sget v4, Lsi00;->a:I

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    move-object/from16 v0, p2

    invoke-static {v3, v0}, Lsi00;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Lvpy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_35
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_35} :catch_c2

    array-length v0, v2

    new-array v0, v0, [Lz79;

    move v3, v1

    :goto_39
    array-length v4, v2

    if-ge v3, v4, :cond_bf

    aget-object v4, v2, v3

    new-instance v5, Lz79;

    iget v6, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->d:I

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->e:F

    iget v9, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->f:F

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget v8, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->g:F

    iget v9, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->h:F

    iget-object v10, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->l:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    if-nez v10, :cond_58

    new-array v10, v1, [Li0d;

    :goto_55
    move-object/from16 p0, v0

    goto :goto_81

    :cond_58
    array-length v11, v10

    new-array v11, v11, [Li0d;

    move v12, v1

    :goto_5c
    array-length v13, v10

    if-ge v12, v13, :cond_7f

    aget-object v13, v10, v12

    new-instance v14, Li0d;

    new-instance v15, Landroid/graphics/PointF;

    iget v1, v13, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->d:F

    move-object/from16 p0, v0

    iget v0, v13, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->e:F

    invoke-direct {v15, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, v13, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->f:I

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Li0d;->a:Landroid/graphics/PointF;

    iput v0, v14, Li0d;->b:I

    aput-object v14, v11, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, p0

    goto :goto_5c

    :cond_7f
    move-object v10, v11

    goto :goto_55

    :goto_81
    iget-object v0, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->p:[Lcom/google/android/gms/vision/face/internal/client/zza;

    if-nez v0, :cond_89

    const/4 v1, 0x0

    new-array v0, v1, [Lnr5;

    goto :goto_9f

    :cond_89
    array-length v1, v0

    new-array v1, v1, [Lnr5;

    const/4 v4, 0x0

    :goto_8d
    array-length v11, v0

    if-ge v4, v11, :cond_9e

    aget-object v11, v0, v4

    new-instance v12, Lnr5;

    iget-object v11, v11, Lcom/google/android/gms/vision/face/internal/client/zza;->c:[Landroid/graphics/PointF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    aput-object v12, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8d

    :cond_9e
    move-object v0, v1

    :goto_9f
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, Lz79;->a:I

    iput-object v7, v5, Lz79;->b:Landroid/graphics/PointF;

    iput v8, v5, Lz79;->c:F

    iput v9, v5, Lz79;->d:F

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, Lz79;->e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lz79;->f:Ljava/util/List;

    aput-object v5, p0, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_39

    :cond_bf
    move-object/from16 p0, v0

    return-object p0

    :catch_c2
    move-exception v0

    const-string v1, "FaceNativeHandle"

    const-string v2, "Could not call native face detector"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    new-array v0, v1, [Lz79;

    return-object v0
.end method
