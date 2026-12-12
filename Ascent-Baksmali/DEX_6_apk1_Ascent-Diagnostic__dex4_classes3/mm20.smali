.class public final Lmm20;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lwl20;

.field public d:Lnl20;

.field public e:Lan20;

.field public f:Lu910;

.field public g:Z


# virtual methods
.method public final declared-synchronized D4(Lolb;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lmm20;->f:Lu910;

    if-eqz v0, :cond_24

    if-nez p1, :cond_9

    const/4 p1, 0x0

    goto :goto_f

    :cond_9
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :goto_f
    iget-object v0, p0, Lmm20;->f:Lu910;

    iget-object v0, v0, Lig00;->c:Lfp00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcp00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcp00;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lgu00;->S0(Lfu00;)V
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    goto :goto_26

    :cond_24
    monitor-exit p0

    return-void

    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_22

    throw p1
.end method

.method public final declared-synchronized R0(Lolb;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lmm20;->f:Lu910;

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    if-nez p1, :cond_9

    goto :goto_17

    :cond_9
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_17

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    goto :goto_17

    :catchall_15
    move-exception p1

    goto :goto_22

    :cond_17
    :goto_17
    iget-object p1, p0, Lmm20;->f:Lu910;

    iget-boolean v1, p0, Lmm20;->g:Z

    invoke-virtual {p1, v0, v1}, Lu910;->c(Landroid/app/Activity;Z)V
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_15

    monitor-exit p0

    return-void

    :cond_20
    monitor-exit p0

    return-void

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_15

    throw p1
.end method

.method public final declared-synchronized W(Lolb;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lmm20;->f:Lu910;

    if-eqz v0, :cond_24

    if-nez p1, :cond_9

    const/4 p1, 0x0

    goto :goto_f

    :cond_9
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :goto_f
    iget-object v0, p0, Lmm20;->f:Lu910;

    iget-object v0, v0, Lig00;->c:Lfp00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lep00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lep00;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lgu00;->S0(Lfu00;)V
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    goto :goto_26

    :cond_24
    monitor-exit p0

    return-void

    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_22

    throw p1
.end method

.method public final declared-synchronized X(Lolb;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lmm20;->d:Lnl20;

    iget-object v0, v0, Lnl20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lmm20;->f:Lu910;

    if-eqz v0, :cond_2c

    if-nez p1, :cond_10

    goto :goto_17

    :cond_10
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    :goto_17
    iget-object p1, p0, Lmm20;->f:Lu910;

    iget-object p1, p1, Lig00;->c:Lfp00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldp00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ldp00;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lgu00;->S0(Lfu00;)V
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_2a

    monitor-exit p0

    return-void

    :catchall_2a
    move-exception p1

    goto :goto_2e

    :cond_2c
    monitor-exit p0

    return-void

    :goto_2e
    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2a

    throw p1
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1d2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1c6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_19f

    const/16 v2, 0x22

    if-eq p1, v2, :cond_18d

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_242

    return v2

    :pswitch_13
    monitor-enter p0

    :try_start_14
    sget-object p1, La5z;->O7:Lc4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_2d

    :cond_27
    iget-object p1, p0, Lmm20;->f:Lu910;

    if-eqz p1, :cond_2d

    iget-object v0, p1, Lig00;->f:Lsn00;
    :try_end_2d
    .catchall {:try_start_14 .. :try_end_2d} :catchall_2f

    :cond_2d
    :goto_2d
    monitor-exit p0

    goto :goto_31

    :catchall_2f
    move-exception p1

    goto :goto_38

    :goto_31
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_2f

    throw p1

    :pswitch_3a
    iget-object p0, p0, Lmm20;->f:Lu910;

    if-eqz p0, :cond_4f

    iget-object p0, p0, Lu910;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm200;

    if-eqz p0, :cond_4f

    invoke-interface {p0}, Lm200;->a0()Z

    move-result p0

    if-nez p0, :cond_4f

    move v2, v1

    :cond_4f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_58
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_60
    iget-object p2, p0, Lmm20;->e:Lan20;

    iput-object p1, p2, Lan20;->b:Ljava/lang/String;
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_69

    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :catchall_69
    move-exception p1

    :try_start_6a
    monitor-exit p0
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    throw p1

    :pswitch_6c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lmm20;->R0(Lolb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_7e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_88
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8f

    goto :goto_a3

    :cond_8f
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lwrz;

    if-eqz v2, :cond_9c

    check-cast v0, Lwrz;

    goto :goto_a3

    :cond_9c
    new-instance v0, Lwrz;

    const-string v2, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    invoke-direct {v0, p1, v2}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_a3
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object p0, p0, Lmm20;->d:Lnl20;

    iget-object p0, p0, Lnl20;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_b1
    iget-object p0, p0, Lmm20;->f:Lu910;

    if-eqz p0, :cond_c4

    iget-object p0, p0, Lu910;->q:Lgq00;

    monitor-enter p0

    :try_start_b8
    new-instance p1, Landroid/os/Bundle;

    iget-object p2, p0, Lgq00;->d:Landroid/os/Bundle;

    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_bf
    .catchall {:try_start_b8 .. :try_end_bf} :catchall_c1

    monitor-exit p0

    goto :goto_c9

    :catchall_c1
    move-exception p1

    :try_start_c2
    monitor-exit p0
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_c1

    throw p1

    :cond_c4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :goto_c9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Ldxy;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v1

    :pswitch_d0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_d8

    move-object v2, v0

    goto :goto_ec

    :cond_d8
    const-string v2, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lpjz;

    if-eqz v3, :cond_e5

    check-cast v2, Lpjz;

    goto :goto_ec

    :cond_e5
    new-instance v2, Lpjz;

    const-string v3, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    invoke-direct {v2, p1, v3}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_ec
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object p1, p0, Lmm20;->d:Lnl20;

    if-nez v2, :cond_f9

    iget-object p0, p1, Lnl20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_107

    :cond_f9
    new-instance p2, Ldm20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Ldm20;->c:Lpjz;

    iput-object p0, p2, Ldm20;->d:Lmm20;

    iget-object p0, p1, Lnl20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_107
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_10b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_113
    iget-object p2, p0, Lmm20;->e:Lan20;

    iput-object p1, p2, Lan20;->a:Ljava/lang/String;
    :try_end_117
    .catchall {:try_start_113 .. :try_end_117} :catchall_11c

    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :catchall_11c
    move-exception p1

    :try_start_11d
    monitor-exit p0
    :try_end_11e
    .catchall {:try_start_11d .. :try_end_11e} :catchall_11c

    throw p1

    :pswitch_11f
    monitor-enter p0

    :try_start_120
    iget-object p1, p0, Lmm20;->f:Lu910;

    if-eqz p1, :cond_128

    iget-object p1, p1, Lig00;->f:Lsn00;

    iget-object v0, p1, Lsn00;->c:Ljava/lang/String;
    :try_end_128
    .catchall {:try_start_120 .. :try_end_128} :catchall_12a

    :cond_128
    monitor-exit p0

    goto :goto_12c

    :catchall_12a
    move-exception p1

    goto :goto_133

    :goto_12c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :goto_133
    :try_start_133
    monitor-exit p0
    :try_end_134
    .catchall {:try_start_133 .. :try_end_134} :catchall_12a

    throw p1

    :pswitch_135
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lmm20;->X(Lolb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_147
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lmm20;->D4(Lolb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_159
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lmm20;->W(Lolb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_16b
    invoke-virtual {p0, v0}, Lmm20;->X(Lolb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_172
    invoke-virtual {p0, v0}, Lmm20;->D4(Lolb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_179
    invoke-virtual {p0, v0}, Lmm20;->W(Lolb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_180
    invoke-virtual {p0}, Lmm20;->k5()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :cond_18d
    invoke-static {p2}, Ldxy;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_195
    iput-boolean p1, p0, Lmm20;->g:Z
    :try_end_197
    .catchall {:try_start_195 .. :try_end_197} :catchall_19c

    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :catchall_19c
    move-exception p1

    :try_start_19d
    monitor-exit p0
    :try_end_19e
    .catchall {:try_start_19d .. :try_end_19e} :catchall_19c

    throw p1

    :cond_19f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1a6

    goto :goto_1b8

    :cond_1a6
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lxrz;

    if-eqz v2, :cond_1b3

    check-cast v0, Lxrz;

    goto :goto_1b8

    :cond_1b3
    new-instance v0, Lxrz;

    invoke-direct {v0, p1}, Lxrz;-><init>(Landroid/os/IBinder;)V

    :goto_1b8
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object p0, p0, Lmm20;->d:Lnl20;

    iget-object p0, p0, Lnl20;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_1c6
    monitor-enter p0

    :try_start_1c7
    invoke-virtual {p0, v0}, Lmm20;->R0(Lolb;)V
    :try_end_1ca
    .catchall {:try_start_1c7 .. :try_end_1ca} :catchall_1cf

    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :catchall_1cf
    move-exception p1

    :try_start_1d0
    monitor-exit p0
    :try_end_1d1
    .catchall {:try_start_1d0 .. :try_end_1d1} :catchall_1cf

    throw p1

    :cond_1d2
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcco;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcco;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_1de
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzcco;->d:Ljava/lang/String;

    sget-object v2, La5z;->C6:Lg4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_1ec
    .catchall {:try_start_1de .. :try_end_1ec} :catchall_1f8

    if-eqz v2, :cond_204

    if-nez p2, :cond_1f1

    goto :goto_204

    :cond_1f1
    :try_start_1f1
    invoke-static {v2, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_1f5
    .catch Ljava/lang/RuntimeException; {:try_start_1f1 .. :try_end_1f5} :catch_1fa
    .catchall {:try_start_1f1 .. :try_end_1f5} :catchall_1f8

    if-eqz p2, :cond_204

    goto :goto_21c

    :catchall_1f8
    move-exception p1

    goto :goto_240

    :catch_1fa
    move-exception p2

    :try_start_1fb
    const-string v2, "NonagonUtil.isPatternMatched"

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->h:Lqvz;

    invoke-virtual {v3, v2, p2}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_204
    :goto_204
    invoke-virtual {p0}, Lmm20;->k5()Z

    move-result p2

    if-eqz p2, :cond_21e

    sget-object p2, La5z;->E6:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_21a
    .catchall {:try_start_1fb .. :try_end_21a} :catchall_1f8

    if-nez p2, :cond_21e

    :goto_21c
    monitor-exit p0

    goto :goto_23c

    :cond_21e
    :try_start_21e
    new-instance p2, Lpl20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmm20;->f:Lu910;

    iget-object v0, p0, Lmm20;->c:Lwl20;

    iget-object v2, v0, Lwl20;->h:Lgn20;

    iget-object v2, v2, Lgn20;->o:Lum20;

    iput-byte v1, v2, Lum20;->a:B

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzcco;->c:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcco;->d:Ljava/lang/String;

    new-instance v3, Lcm20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcm20;->a:Lmm20;

    invoke-virtual {v0, v2, p1, p2, v3}, Lwl20;->a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lk220;Ll220;)Z
    :try_end_23b
    .catchall {:try_start_21e .. :try_end_23b} :catchall_1f8

    monitor-exit p0

    :goto_23c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :goto_240
    :try_start_240
    monitor-exit p0
    :try_end_241
    .catchall {:try_start_240 .. :try_end_241} :catchall_1f8

    throw p1

    :pswitch_data_242
    .packed-switch 0x5
        :pswitch_180
        :pswitch_179
        :pswitch_172
        :pswitch_16b
        :pswitch_159
        :pswitch_147
        :pswitch_135
        :pswitch_11f
        :pswitch_10b
        :pswitch_d0
        :pswitch_b1
        :pswitch_88
        :pswitch_7e
        :pswitch_6c
        :pswitch_58
        :pswitch_3a
        :pswitch_13
    .end packed-switch
.end method

.method public final declared-synchronized k5()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lmm20;->f:Lu910;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lu910;->r:Lkh00;

    iget-object v0, v0, Lkh00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_15

    if-nez v0, :cond_12

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_12
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_15
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v0
.end method
