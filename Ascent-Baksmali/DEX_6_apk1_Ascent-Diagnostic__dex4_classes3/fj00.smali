.class public final Lfj00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llp50;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Llqr;

.field public c:Z

.field public d:Z

.field public e:Lov60;

.field public f:Lvx60;


# direct methods
.method public static b(Llqr;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;
    .registers 9

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;

    invoke-interface {p0}, Llqr;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Llqr;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Llqr;->e()I

    move-result v3

    packed-switch v3, :pswitch_data_32

    const/4 v3, 0x1

    goto :goto_24

    :pswitch_13
    const/16 v3, 0x9

    goto :goto_24

    :pswitch_16
    const/16 v3, 0x8

    goto :goto_24

    :pswitch_19
    const/4 v3, 0x7

    goto :goto_24

    :pswitch_1b
    const/4 v3, 0x6

    goto :goto_24

    :pswitch_1d
    const/4 v3, 0x5

    goto :goto_24

    :pswitch_1f
    const/4 v3, 0x4

    goto :goto_24

    :pswitch_21
    const/4 v3, 0x3

    goto :goto_24

    :pswitch_23
    const/4 v3, 0x2

    :goto_24
    add-int/lit8 v5, v3, -0x1

    invoke-interface {p0}, Llqr;->d()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V

    return-object v0

    nop

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_23
        :pswitch_21
        :pswitch_1f
        :pswitch_1d
        :pswitch_1b
        :pswitch_19
        :pswitch_16
        :pswitch_13
    .end packed-switch
.end method


# virtual methods
.method public final a(Licc;)Lk9r;
    .registers 12

    iget-object v0, p0, Lfj00;->f:Lvx60;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lfj00;->zzb()V

    :cond_7
    iget-object v0, p0, Lfj00;->f:Lvx60;

    iget-boolean v1, p0, Lfj00;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    :try_start_e
    invoke-virtual {v0}, Lkvw;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lkvw;->Y(Landroid/os/Parcel;I)V

    iput-boolean v2, p0, Lfj00;->c:Z
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_17} :catch_18

    goto :goto_2c

    :catch_18
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lfj00;->b:Llqr;

    invoke-interface {p0}, Llqr;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to init text recognizer "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_2c
    :goto_2c
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p1, Licc;->b:I

    iget v6, p1, Licc;->c:I

    const/4 v7, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const/4 v4, -0x1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;-><init>(IIIIJ)V

    iget-object p1, p1, Licc;->a:Landroid/graphics/Bitmap;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    :try_start_45
    invoke-virtual {v0}, Lkvw;->a()Landroid/os/Parcel;

    move-result-object p1

    sget v4, Lmoz;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lkvw;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_64

    const/4 v0, 0x0

    goto :goto_6a

    :cond_64
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    :goto_6a
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    new-instance p1, Lk9r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Lk9r;->a:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;->d:Ljava/util/ArrayList;

    new-instance v2, Lbww;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, Lzgz;->a(Ljava/util/List;Lqu60;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_8b
    .catch Landroid/os/RemoteException; {:try_start_45 .. :try_end_8b} :catch_8c

    return-object p1

    :catch_8c
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lfj00;->b:Llqr;

    invoke-interface {p0}, Llqr;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to run text recognizer "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, Lfj00;->f:Lvx60;

    if-eqz v0, :cond_22

    :try_start_4
    invoke-virtual {v0}, Lkvw;->a()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lkvw;->Y(Landroid/os/Parcel;I)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_c} :catch_d

    goto :goto_1f

    :catch_d
    move-exception v0

    iget-object v1, p0, Lfj00;->b:Llqr;

    invoke-interface {v1}, Llqr;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to release text recognizer "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DecoupledTextDelegate"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1f
    const/4 v0, 0x0

    iput-object v0, p0, Lfj00;->f:Lvx60;

    :cond_22
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfj00;->c:Z

    return-void
.end method

.method public final zzb()V
    .registers 9

    iget-object v0, p0, Lfj00;->e:Lov60;

    iget-object v1, p0, Lfj00;->a:Landroid/content/Context;

    iget-object v2, p0, Lfj00;->b:Llqr;

    iget-object v3, p0, Lfj00;->f:Lvx60;

    if-eqz v3, :cond_b

    return-void

    :cond_b
    const/4 v3, 0x1

    :try_start_c
    invoke-interface {v2}, Llqr;->c()Z

    move-result v4
    :try_end_10
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_c .. :try_end_10} :catch_4c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_10} :catch_4a

    const/4 v5, 0x0

    const-string v6, "com.google.mlkit.vision.text.aidls.ITextRecognizerCreator"

    if-eqz v4, :cond_4e

    :try_start_15
    sget-object v4, Lz58;->c:Lru30;

    invoke-interface {v2}, Llqr;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v7}, Lz58;->c(Landroid/content/Context;Ly58;Ljava/lang/String;)Lz58;

    move-result-object v4

    const-string v7, "com.google.mlkit.vision.text.bundled.common.BundledTextRecognizerCreator"

    invoke-virtual {v4, v7}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    sget v7, Lby60;->c:I

    if-nez v4, :cond_2a

    goto :goto_3a

    :cond_2a
    invoke-interface {v4, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v7, v5, Ldy60;

    if-eqz v7, :cond_35

    check-cast v5, Ldy60;

    goto :goto_3a

    :cond_35
    new-instance v5, Lyx60;

    invoke-direct {v5, v4, v6}, Lkvw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_3a
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lfj00;->b(Llqr;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;

    move-result-object v6

    check-cast v5, Lyx60;

    invoke-virtual {v5, v4, v6}, Lyx60;->Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;)Lvx60;

    move-result-object v4

    goto :goto_94

    :catch_4a
    move-exception p0

    goto :goto_a0

    :catch_4c
    move-exception v4

    goto :goto_b9

    :cond_4e
    sget-object v4, Lz58;->b:Lj330;

    invoke-interface {v2}, Llqr;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v7}, Lz58;->c(Landroid/content/Context;Ly58;Ljava/lang/String;)Lz58;

    move-result-object v4

    const-string v7, "com.google.android.gms.vision.text.mlkit.TextRecognizerCreator"

    invoke-virtual {v4, v7}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    sget v7, Lby60;->c:I

    if-nez v4, :cond_63

    goto :goto_73

    :cond_63
    invoke-interface {v4, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v7, v5, Ldy60;

    if-eqz v7, :cond_6e

    check-cast v5, Ldy60;

    goto :goto_73

    :cond_6e
    new-instance v5, Lyx60;

    invoke-direct {v5, v4, v6}, Lkvw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_73
    invoke-interface {v2}, Llqr;->e()I

    move-result v4

    if-ne v4, v3, :cond_85

    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    check-cast v5, Lyx60;

    invoke-virtual {v5, v4}, Lyx60;->L1(Lcom/google/android/gms/dynamic/ObjectWrapper;)Lvx60;

    move-result-object v4

    goto :goto_94

    :cond_85
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lfj00;->b(Llqr;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;

    move-result-object v6

    check-cast v5, Lyx60;

    invoke-virtual {v5, v4, v6}, Lyx60;->Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;)Lvx60;

    move-result-object v4

    :goto_94
    iput-object v4, p0, Lfj00;->f:Lvx60;

    invoke-interface {v2}, Llqr;->c()Z

    move-result v4

    sget-object v5, Lk660;->d:Lk660;

    invoke-static {v0, v4, v5}, Lgde;->b(Lov60;ZLk660;)V
    :try_end_9f
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_15 .. :try_end_9f} :catch_4c
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_9f} :catch_4a

    return-void

    :goto_a0
    invoke-interface {v2}, Llqr;->c()Z

    move-result v1

    sget-object v3, Lk660;->g:Lk660;

    invoke-static {v0, v1, v3}, Lgde;->b(Lov60;ZLk660;)V

    invoke-interface {v2}, Llqr;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to create text recognizer "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :goto_b9
    invoke-interface {v2}, Llqr;->c()Z

    move-result v5

    sget-object v6, Lk660;->f:Lk660;

    invoke-static {v0, v5, v6}, Lgde;->b(Lov60;ZLk660;)V

    invoke-interface {v2}, Llqr;->c()Z

    move-result v0

    if-nez v0, :cond_e0

    iget-boolean v0, p0, Lfj00;->d:Z

    if-eqz v0, :cond_cd

    goto :goto_d6

    :cond_cd
    invoke-static {v2}, Lrpr;->a(Llqr;)[Lcom/google/android/gms/common/Feature;

    move-result-object v0

    invoke-static {v1, v0}, Lk1i;->b(Landroid/content/Context;[Lcom/google/android/gms/common/Feature;)V

    iput-boolean v3, p0, Lfj00;->d:Z

    :goto_d6
    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Waiting for the text optional module to be downloaded. Please wait."

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_e0
    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    invoke-interface {v2}, Llqr;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to load text module "

    const-string v3, ". "

    invoke-static {v2, v0, v3, v1}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v4}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p0
.end method
