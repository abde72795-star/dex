.class public final Lue10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llp50;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

.field public c:Z

.field public d:Lbv30;


# virtual methods
.method public final a(Licc;)Lk9r;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lue10;->d:Lbv30;

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lue10;->zzb()V

    :cond_b
    iget-object v2, v0, Lue10;->d:Lbv30;

    if-eqz v2, :cond_2b1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Licc;->a:Landroid/graphics/Bitmap;

    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;

    iget v5, v1, Licc;->b:I

    iget v6, v1, Licc;->c:I

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;-><init>(IIIIJ)V

    :try_start_26
    iget-object v0, v0, Lue10;->d:Lbv30;

    invoke-virtual {v0}, Lkvw;->a()Landroid/os/Parcel;

    move-result-object v1

    sget v2, Lmoz;->a:I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v1, v2}, Lkvw;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_48
    .catch Landroid/os/RemoteException; {:try_start_26 .. :try_end_48} :catch_2a8

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    array-length v4, v1

    move v5, v3

    :goto_4f
    if-ge v5, v4, :cond_6f

    aget-object v6, v1, v5

    iget v7, v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->l:I

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/SparseArray;

    if-nez v7, :cond_67

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    iget v8, v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->l:I

    invoke-virtual {v0, v8, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_67
    iget v8, v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->m:I

    invoke-virtual {v7, v8, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4f

    :cond_6f
    const/4 v1, 0x4

    new-array v4, v1, [Ljava/lang/Object;

    move v5, v3

    move v6, v5

    :goto_74
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_287

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/SparseArray;

    new-array v8, v1, [Ljava/lang/Object;

    move v9, v3

    move v10, v9

    :goto_84
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v9, v11, :cond_b4

    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v13, v10, 0x1

    array-length v14, v8

    if-ge v14, v13, :cond_ae

    shr-int/lit8 v15, v14, 0x1

    add-int/2addr v14, v15

    add-int/2addr v14, v2

    if-ge v14, v13, :cond_a3

    invoke-static {v10}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v14

    add-int/2addr v14, v14

    :cond_a3
    if-gez v14, :cond_a9

    const v12, 0x7fffffff

    goto :goto_aa

    :cond_a9
    move v12, v14

    :goto_aa
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    :cond_ae
    aput-object v11, v8, v10

    add-int/lit8 v9, v9, 0x1

    move v10, v13

    goto :goto_84

    :cond_b4
    invoke-static {v10, v8}, Ly5z;->f(I[Ljava/lang/Object;)Lrtz;

    move-result-object v7

    new-instance v8, Lgv30;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v8}, Lzgz;->a(Ljava/util/List;Lqu60;)Ljava/util/AbstractList;

    move-result-object v8

    invoke-virtual {v7, v3}, Lrtz;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    iget-object v9, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    invoke-virtual {v7, v3}, Ly5z;->g(I)Lh1z;

    move-result-object v7

    const/high16 v10, -0x80000000

    move v11, v10

    const v13, 0x7fffffff

    const v14, 0x7fffffff

    :goto_d6
    invoke-virtual {v7}, Lh1z;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_189

    invoke-virtual {v7}, Lh1z;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    iget-object v15, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    move/from16 p0, v2

    iget v2, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->c:I

    move/from16 p1, v3

    iget v3, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->g:F

    neg-int v2, v2

    iget v12, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->d:I

    neg-int v12, v12

    move/from16 v16, v2

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    move-object/from16 v19, v0

    const/4 v3, 0x4

    new-array v0, v3, [Landroid/graphics/Point;

    new-instance v3, Landroid/graphics/Point;

    move-object/from16 v20, v0

    iget v0, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->c:I

    move-wide/from16 v21, v1

    iget v1, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->f:I

    iget v2, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->e:I

    iget v15, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->d:I

    invoke-direct {v3, v0, v15}, Landroid/graphics/Point;-><init>(II)V

    aput-object v3, v20, p1

    move/from16 v0, v16

    invoke-virtual {v3, v0, v12}, Landroid/graphics/Point;->offset(II)V

    aget-object v0, v20, p1

    iget v3, v0, Landroid/graphics/Point;->x:I

    move v12, v1

    move v15, v2

    int-to-double v1, v3

    mul-double v1, v1, v21

    move-wide/from16 v23, v1

    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-double v1, v1

    mul-double v25, v1, v17

    neg-int v3, v3

    move-wide/from16 v27, v1

    int-to-double v1, v3

    mul-double v1, v1, v17

    mul-double v16, v27, v21

    move-wide/from16 v21, v1

    add-double v1, v23, v25

    double-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    add-double v2, v21, v16

    double-to-int v2, v2

    iput v2, v0, Landroid/graphics/Point;->y:I

    new-instance v0, Landroid/graphics/Point;

    add-int v3, v1, v15

    invoke-direct {v0, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v20, p0

    new-instance v0, Landroid/graphics/Point;

    add-int/2addr v2, v12

    invoke-direct {v0, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    const/4 v3, 0x2

    aput-object v0, v20, v3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    const/4 v1, 0x3

    aput-object v0, v20, v1

    move/from16 v0, p1

    :goto_160
    const/4 v3, 0x4

    if-ge v0, v3, :cond_180

    aget-object v1, v20, v0

    iget v2, v1, Landroid/graphics/Point;->x:I

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v2, v1, Landroid/graphics/Point;->x:I

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v2, v1, Landroid/graphics/Point;->y:I

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v0, v0, 0x1

    goto :goto_160

    :cond_180
    move/from16 v2, p0

    move v1, v3

    move-object/from16 v0, v19

    move/from16 v3, p1

    goto/16 :goto_d6

    :cond_189
    move-object/from16 v19, v0

    move/from16 p0, v2

    move/from16 p1, v3

    iget v0, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->c:I

    iget v1, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->g:F

    iget v2, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->d:I

    move v3, v5

    move v7, v6

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v13, v14}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v10, v14}, Landroid/graphics/Point;-><init>(II)V

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v10, v11}, Landroid/graphics/Point;-><init>(II)V

    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10, v13, v11}, Landroid/graphics/Point;-><init>(II)V

    filled-new-array {v1, v9, v12, v10}, [Landroid/graphics/Point;

    move-result-object v1

    move/from16 v9, p1

    :goto_1c2
    const/4 v10, 0x4

    if-ge v9, v10, :cond_1e8

    aget-object v11, v1, v9

    iget v12, v11, Landroid/graphics/Point;->x:I

    int-to-double v12, v12

    mul-double v14, v12, v5

    iget v10, v11, Landroid/graphics/Point;->y:I

    move-wide/from16 v20, v5

    int-to-double v5, v10

    mul-double v22, v5, v16

    mul-double v12, v12, v16

    mul-double v5, v5, v20

    sub-double v14, v14, v22

    double-to-int v10, v14

    iput v10, v11, Landroid/graphics/Point;->x:I

    add-double/2addr v12, v5

    double-to-int v5, v12

    iput v5, v11, Landroid/graphics/Point;->y:I

    invoke-virtual {v11, v0, v2}, Landroid/graphics/Point;->offset(II)V

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v5, v20

    goto :goto_1c2

    :cond_1e8
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v10, Lj9r;

    new-instance v0, Lwn40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v0}, Lzgz;->a(Ljava/util/List;Lqu60;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0}, Lky60;->a(Ljava/util/AbstractList;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13}, Lcww;->a(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v12

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_208
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_233

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg9r;

    iget-object v2, v2, Li9r;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_227

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_229

    :cond_227
    move/from16 v5, p1

    :goto_229
    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_208

    :cond_233
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23e

    goto :goto_254

    :cond_23e
    sget-object v1, Lwb50;->a:Lv920;

    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lg970;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_254

    :goto_252
    move-object v14, v0

    goto :goto_257

    :cond_254
    :goto_254
    const-string v0, "und"

    goto :goto_252

    :goto_257
    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Li9r;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    iput-object v8, v10, Lj9r;->e:Ljava/util/AbstractList;

    add-int/lit8 v6, v7, 0x1

    array-length v0, v4

    if-ge v0, v6, :cond_27a

    shr-int/lit8 v1, v0, 0x1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v6, :cond_26e

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    add-int/2addr v0, v0

    :cond_26e
    if-gez v0, :cond_274

    const v12, 0x7fffffff

    goto :goto_275

    :cond_274
    move v12, v0

    :goto_275
    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    :cond_27a
    aput-object v10, v4, v7

    add-int/lit8 v5, v3, 0x1

    const/4 v1, 0x4

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v0, v19

    goto/16 :goto_74

    :cond_287
    move v7, v6

    invoke-static {v7, v4}, Ly5z;->f(I[Ljava/lang/Object;)Lrtz;

    move-result-object v0

    new-instance v1, Lk9r;

    new-instance v2, La430;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, Lzgz;->a(Ljava/util/List;Lqu60;)Ljava/util/AbstractList;

    move-result-object v2

    invoke-static {v2}, Lky60;->a(Ljava/util/AbstractList;)Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lk9r;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :catch_2a8
    move-exception v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to run legacy text recognizer."

    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_2b1
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Waiting for the text recognition module to be downloaded. Please wait."

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, Lue10;->d:Lbv30;

    if-eqz v0, :cond_18

    :try_start_4
    invoke-virtual {v0}, Lkvw;->a()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lkvw;->Y(Landroid/os/Parcel;I)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_c} :catch_d

    goto :goto_15

    :catch_d
    move-exception v0

    const-string v1, "LegacyTextDelegate"

    const-string v2, "Failed to release legacy text recognizer."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_15
    const/4 v0, 0x0

    iput-object v0, p0, Lue10;->d:Lbv30;

    :cond_18
    return-void
.end method

.method public final zzb()V
    .registers 6

    iget-object v0, p0, Lue10;->a:Landroid/content/Context;

    iget-object v1, p0, Lue10;->d:Lbv30;

    if-eqz v1, :cond_7

    goto :goto_4a

    :cond_7
    :try_start_7
    sget-object v1, Lz58;->b:Lj330;

    const-string v2, "com.google.android.gms.vision.dynamite"

    invoke-static {v0, v1, v2}, Lz58;->c(Landroid/content/Context;Ly58;Ljava/lang/String;)Lz58;

    move-result-object v1

    const-string v2, "com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator"

    invoke-virtual {v1, v2}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v2, Ln550;->c:I

    const-string v2, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator"

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_2f

    :cond_1d
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lob50;

    if-eqz v4, :cond_29

    move-object v1, v3

    check-cast v1, Lob50;

    goto :goto_2f

    :cond_29
    new-instance v3, Lln40;

    invoke-direct {v3, v1, v2}, Lkvw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v1, v3

    :goto_2f
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lue10;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    check-cast v1, Lln40;

    invoke-virtual {v1, v2, v3}, Lln40;->L1(Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;)Lbv30;

    move-result-object v1

    iput-object v1, p0, Lue10;->d:Lbv30;

    if-nez v1, :cond_4a

    iget-boolean v1, p0, Lue10;->c:Z

    if-nez v1, :cond_4a

    invoke-static {v0}, Lk1i;->a(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lue10;->c:Z
    :try_end_4a
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_4a} :catch_54
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_7 .. :try_end_4a} :catch_4b

    :cond_4a
    :goto_4a
    return-void

    :catch_4b
    move-exception p0

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to load deprecated vision dynamite module."

    invoke-direct {v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_54
    move-exception p0

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to create legacy text recognizer."

    invoke-direct {v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method
