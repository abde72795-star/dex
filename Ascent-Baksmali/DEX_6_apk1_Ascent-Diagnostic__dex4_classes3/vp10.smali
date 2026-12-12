.class public final Lvp10;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwqz;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lux30;

.field public e:Lcq10;

.field public f:Lt600;

.field public g:Ljava/util/ArrayDeque;

.field public h:Lmt20;

.field public i:Ly400;


# direct methods
.method public static o5(Lcom/google/android/gms/internal/ads/zzcbv;Les20;Ls600;)Lhr20;
    .registers 4

    new-instance v0, Ldp10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Ldp10;->a:Ls600;

    iput-object p0, v0, Ldp10;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcbv;->c:Landroid/os/Bundle;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    sget-object p2, Lyr20;->h:Lyr20;

    invoke-virtual {p1, p0, p2}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object p0

    invoke-virtual {p0, v0}, Lqr20;->b(Lmy30;)Lqr20;

    move-result-object p0

    sget-object p1, Lep10;->a:Lep10;

    invoke-virtual {p0, p1}, Lqr20;->a(Lar20;)Lqr20;

    move-result-object p0

    invoke-virtual {p0}, Lqr20;->d()Lhr20;

    move-result-object p0

    return-object p0
.end method

.method public static p5(Lhr20;Les20;Liiz;Ljt20;Lss20;)Lhr20;
    .registers 8

    sget-object v0, Lwhz;->a:Luhz;

    sget-object v1, Lpp10;->a:Lpp10;

    const-string v2, "AFMA_getAdDictionary"

    invoke-virtual {p2, v2, v0, v1}, Liiz;->a(Ljava/lang/String;Lthz;Lshz;)Lmiz;

    move-result-object p2

    invoke-static {p0, p4}, Lit20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lss20;)V

    sget-object v0, Lyr20;->i:Lyr20;

    invoke-virtual {p1, p0, v0}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object p0

    invoke-virtual {p0, p2}, Lqr20;->b(Lmy30;)Lqr20;

    move-result-object p0

    invoke-virtual {p0}, Lqr20;->d()Lhr20;

    move-result-object p0

    sget-object p1, Lh7z;->c:Lp6z;

    invoke-virtual {p1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2a

    return-object p0

    :cond_2a
    invoke-static {p0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p1

    new-instance p2, Lgt20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lgt20;->a:Ljt20;

    iput-object p4, p2, Lgt20;->b:Lss20;

    sget-object p3, Liwz;->h:Lhwz;

    invoke-static {p1, p2, p3}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method

.method public static q5(Lcom/google/common/util/concurrent/ListenableFuture;Larz;Lcom/google/android/gms/internal/ads/zzcbv;)V
    .registers 5

    new-instance v0, Lhp10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {p0, v0, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    new-instance v0, Lap10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lap10;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iput-object p1, v0, Lap10;->b:Larz;

    sget-object p1, Liwz;->h:Lhwz;

    invoke-static {p0, v0, p1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final T3(Ljava/lang/String;Larz;)V
    .registers 3

    invoke-virtual {p0, p1}, Lvp10;->m5(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lvp10;->q5(Lcom/google/common/util/concurrent/ListenableFuture;Larz;Lcom/google/android/gms/internal/ads/zzcbv;)V

    return-void
.end method

.method public final V3(Ljava/lang/String;)V
    .registers 12

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    sget-object v0, La5z;->Rf:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "Unexpected preconnect response: "

    if-nez v0, :cond_19

    goto/16 :goto_af

    :cond_19
    sget-object v0, La5z;->Sf:Lg4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_af

    const/16 v1, 0x2c

    invoke-static {v1}, Lpo30;->c(C)Lqo30;

    move-result-object v1

    invoke-static {v1}, Lwp30;->a(Lqo30;)Lwp30;

    move-result-object v1

    invoke-virtual {v1, v0}, Lwp30;->c(Ljava/lang/CharSequence;)Lqp30;

    move-result-object v0

    const-string v1, "AdRequestServiceImpl: Preconnecting"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lqp30;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    move-object v1, v0

    check-cast v1, Lup30;

    invoke-virtual {v1}, Lup30;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-virtual {v1}, Lup30;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, Lvp10;->c:Landroid/content/Context;

    new-instance v9, Lzp10;

    const-string v3, "HEAD"

    invoke-direct {v9, v1, p1, v3}, Lzp10;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->c:Lnm60;

    invoke-virtual {v3, v1, p1}, Lnm60;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "User-Agent"

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lxp10;

    const/4 v1, 0x0

    new-array v7, v1, [B

    const-string v8, ""

    const/16 v5, 0x7530

    invoke-direct/range {v3 .. v8}, Lxp10;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    :try_start_77
    invoke-virtual {v9, v3}, Lzp10;->b(Lxp10;)Lyp10;

    move-result-object v1

    iget v3, v1, Lyp10;->a:I

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_82

    goto :goto_40

    :cond_82
    new-instance p0, Landroid/os/RemoteException;

    iget p1, v1, Lyp10;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_a3} :catch_a3

    :catch_a3
    move-exception v0

    move-object p0, v0

    new-instance p1, Landroid/os/RemoteException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_af
    :goto_af
    return-void
.end method

.method public final a5(Lcom/google/android/gms/internal/ads/zzcbv;Larz;)V
    .registers 7

    sget-object v0, La5z;->S2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcbv;->o:Landroid/os/Bundle;

    if-eqz v0, :cond_24

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "service-connected"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_24
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lvp10;->k5(Lcom/google/android/gms/internal/ads/zzcbv;I)Lhr20;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lvp10;->q5(Lcom/google/common/util/concurrent/ListenableFuture;Larz;Lcom/google/android/gms/internal/ads/zzcbv;)V

    sget-object p1, Lo7z;->i:Lp6z;

    invoke-virtual {p1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4e

    iget-object p1, p0, Lvp10;->e:Lcq10;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lup10;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lup10;->c:Lcq10;

    iget-object p0, p0, Lvp10;->d:Lux30;

    invoke-virtual {v0, p2, p0}, Lhr20;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_4e
    return-void
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_158

    :pswitch_8
    return v1

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lvp10;->V3(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_156

    :pswitch_18
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcbe;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbe;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_27

    goto :goto_39

    :cond_27
    const-string v2, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lbrz;

    if-eqz v4, :cond_34

    check-cast v3, Lbrz;

    goto :goto_39

    :cond_34
    new-instance v3, Lbrz;

    invoke-direct {v3, v1, v2}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_39
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    sget-object p2, Ld8z;->a:Lp6z;

    invoke-virtual {p2}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_61

    :try_start_4a
    const-string p0, ""

    invoke-virtual {v3}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p2, p1}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, p2, v0}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_59
    .catch Landroid/os/RemoteException; {:try_start_4a .. :try_end_59} :catch_5a

    goto :goto_78

    :catch_5a
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_78

    :cond_61
    iget-object p0, p0, Lvp10;->f:Lt600;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzcbe;->c:Ljava/lang/String;

    new-instance p0, Lyo10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lyo10;->b:Lbrz;

    iput-object p1, p0, Lyo10;->a:Lcom/google/android/gms/internal/ads/zzcbe;

    sget-object p1, Liwz;->h:Lhwz;

    sget-object p2, Lgz30;->d:Lgz30;

    invoke-static {p2, p0, p1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    :goto_78
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_156

    :pswitch_7d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_88

    goto :goto_99

    :cond_88
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Larz;

    if-eqz v3, :cond_94

    move-object v3, v2

    check-cast v3, Larz;

    goto :goto_99

    :cond_94
    new-instance v3, Lyqz;

    invoke-direct {v3, v1}, Lyqz;-><init>(Landroid/os/IBinder;)V

    :goto_99
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lvp10;->T3(Ljava/lang/String;Larz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_156

    :pswitch_a4
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcbv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_b3

    goto :goto_c4

    :cond_b3
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Larz;

    if-eqz v3, :cond_bf

    move-object v3, v2

    check-cast v3, Larz;

    goto :goto_c4

    :cond_bf
    new-instance v3, Lyqz;

    invoke-direct {v3, v1}, Lyqz;-><init>(Landroid/os/IBinder;)V

    :goto_c4
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lvp10;->c4(Lcom/google/android/gms/internal/ads/zzcbv;Larz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_156

    :pswitch_cf
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcbv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_de

    goto :goto_ef

    :cond_de
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Larz;

    if-eqz v3, :cond_ea

    move-object v3, v2

    check-cast v3, Larz;

    goto :goto_ef

    :cond_ea
    new-instance v3, Lyqz;

    invoke-direct {v3, v1}, Lyqz;-><init>(Landroid/os/IBinder;)V

    :goto_ef
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lvp10;->g4(Lcom/google/android/gms/internal/ads/zzcbv;Larz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_156

    :pswitch_f9
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcbv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_108

    goto :goto_119

    :cond_108
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Larz;

    if-eqz v3, :cond_114

    move-object v3, v2

    check-cast v3, Larz;

    goto :goto_119

    :cond_114
    new-instance v3, Lyqz;

    invoke-direct {v3, v1}, Lyqz;-><init>(Landroid/os/IBinder;)V

    :goto_119
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lvp10;->a5(Lcom/google/android/gms/internal/ads/zzcbv;Larz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_156

    :pswitch_123
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcba;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcba;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_132

    goto :goto_13e

    :cond_132
    const-string p1, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lxqz;

    if-eqz p1, :cond_13e

    check-cast p0, Lxqz;

    :cond_13e
    :goto_13e
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_156

    :pswitch_145
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcba;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcba;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_156
    return v0

    nop

    :pswitch_data_158
    .packed-switch 0x1
        :pswitch_145
        :pswitch_123
        :pswitch_8
        :pswitch_f9
        :pswitch_cf
        :pswitch_a4
        :pswitch_7d
        :pswitch_18
        :pswitch_9
    .end packed-switch
.end method

.method public final c4(Lcom/google/android/gms/internal/ads/zzcbv;Larz;)V
    .registers 4

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lvp10;->l5(Lcom/google/android/gms/internal/ads/zzcbv;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lvp10;->q5(Lcom/google/common/util/concurrent/ListenableFuture;Larz;Lcom/google/android/gms/internal/ads/zzcbv;)V

    return-void
.end method

.method public final g4(Lcom/google/android/gms/internal/ads/zzcbv;Larz;)V
    .registers 7

    sget-object v0, La5z;->S2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcbv;->o:Landroid/os/Bundle;

    if-eqz v0, :cond_24

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "service-connected"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_24
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lvp10;->n5(Lcom/google/android/gms/internal/ads/zzcbv;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lvp10;->q5(Lcom/google/common/util/concurrent/ListenableFuture;Larz;Lcom/google/android/gms/internal/ads/zzcbv;)V

    return-void
.end method

.method public final k5(Lcom/google/android/gms/internal/ads/zzcbv;I)Lhr20;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->p:Lrhz;

    iget-object v3, v0, Lvp10;->c:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v4

    iget-object v5, v0, Lvp10;->h:Lmt20;

    invoke-virtual {v2, v3, v4, v5}, Lrhz;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmt20;)Liiz;

    move-result-object v2

    iget-object v4, v0, Lvp10;->f:Lt600;

    move/from16 v5, p2

    invoke-virtual {v4, v1, v5}, Lt600;->d(Lcom/google/android/gms/internal/ads/zzcbv;I)Ls600;

    move-result-object v4

    sget-object v5, Lsp10;->d:Lrp10;

    sget-object v6, Lvhz;->a:Lvhz;

    const-string v7, "google.afma.response.normalize"

    invoke-virtual {v2, v7, v5, v6}, Liiz;->a(Ljava/lang/String;Lthz;Lshz;)Lmiz;

    move-result-object v5

    sget-object v6, Lv7z;->a:Lp6z;

    invoke-virtual {v6}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_46

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzcbv;->l:Ljava/lang/String;

    if-eqz v6, :cond_44

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_44

    const-string v6, "Request contained a PoolKey but split request is disabled."

    invoke-static {v6}, Lwe10;->a(Ljava/lang/String;)V

    :cond_44
    move-object v6, v7

    goto :goto_53

    :cond_46
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzcbv;->j:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lvp10;->r5(Ljava/lang/String;)Lqp10;

    move-result-object v6

    if-nez v6, :cond_53

    const-string v8, "Request contained a PoolKey but no matching parameters were found."

    invoke-static {v8}, Lwe10;->a(Ljava/lang/String;)V

    :cond_53
    :goto_53
    if-nez v6, :cond_5c

    const/16 v8, 0x9

    invoke-static {v8, v3}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v8

    goto :goto_5e

    :cond_5c
    iget-object v8, v6, Lqp10;->d:Lss20;

    :goto_5e
    iget-object v9, v4, Ls600;->j:Ln250;

    invoke-virtual {v9}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljt20;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzcbv;->c:Landroid/os/Bundle;

    const-string v11, "ad_types"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljt20;->b(Ljava/util/ArrayList;)V

    new-instance v10, Lbq10;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzcbv;->i:Ljava/lang/String;

    iget-object v0, v0, Lvp10;->i:Ly400;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lbq10;->a:Ljava/lang/String;

    iput-object v9, v10, Lbq10;->c:Ljt20;

    iput-object v8, v10, Lbq10;->b:Lss20;

    iput-object v0, v10, Lbq10;->d:Ly400;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcbv;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    new-instance v11, Lzp10;

    invoke-direct {v11, v3, v0, v7}, Lzp10;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Ls600;->k:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les20;

    const/16 v7, 0xb

    invoke-static {v7, v3}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v7

    sget-object v14, Lyr20;->k:Lyr20;

    sget-object v15, Lyr20;->j:Lyr20;

    const/16 p0, 0x1

    const/16 v12, 0xa

    const/4 v13, 0x0

    if-nez v6, :cond_10f

    invoke-static {v1, v0, v4}, Lvp10;->o5(Lcom/google/android/gms/internal/ads/zzcbv;Les20;Ls600;)Lhr20;

    move-result-object v4

    invoke-static {v4, v0, v2, v9, v8}, Lvp10;->p5(Lhr20;Les20;Liiz;Ljt20;Lss20;)Lhr20;

    move-result-object v2

    invoke-static {v12, v3}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v3

    const/4 v6, 0x2

    new-array v8, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    aput-object v2, v8, v13

    aput-object v4, v8, p0

    invoke-virtual {v0, v15, v8}, Les20;->b(Ljava/lang/Object;[Lcom/google/common/util/concurrent/ListenableFuture;)Ljr20;

    move-result-object v6

    new-instance v8, Lip10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lip10;->c:Lhr20;

    iput-object v1, v8, Lip10;->d:Lcom/google/android/gms/internal/ads/zzcbv;

    iput-object v4, v8, Lip10;->e:Lhr20;

    invoke-virtual {v6, v8}, Ljr20;->a(Ljava/util/concurrent/Callable;)Lqr20;

    move-result-object v6

    invoke-virtual {v6, v10}, Lqr20;->a(Lar20;)Lqr20;

    move-result-object v6

    new-instance v8, Lht20;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lht20;->a:Lss20;

    invoke-virtual {v6, v8}, Lqr20;->a(Lar20;)Lqr20;

    move-result-object v6

    invoke-virtual {v6, v11}, Lqr20;->a(Lar20;)Lqr20;

    move-result-object v6

    invoke-virtual {v6}, Lqr20;->d()Lhr20;

    move-result-object v6

    invoke-static {v6, v9, v3, v13}, Lit20;->c(Lcom/google/common/util/concurrent/ListenableFuture;Ljt20;Lss20;Z)V

    invoke-static {v6, v7}, Lit20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lss20;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    aput-object v4, v3, v13

    aput-object v2, v3, p0

    const/4 v8, 0x2

    aput-object v6, v3, v8

    invoke-virtual {v0, v14, v3}, Les20;->b(Ljava/lang/Object;[Lcom/google/common/util/concurrent/ListenableFuture;)Ljr20;

    move-result-object v0

    new-instance v3, Lbp10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lbp10;->c:Lcom/google/android/gms/internal/ads/zzcbv;

    iput-object v6, v3, Lbp10;->d:Lhr20;

    iput-object v4, v3, Lbp10;->e:Lhr20;

    iput-object v2, v3, Lbp10;->f:Lhr20;

    invoke-virtual {v0, v3}, Ljr20;->a(Ljava/util/concurrent/Callable;)Lqr20;

    move-result-object v0

    invoke-virtual {v0, v5}, Lqr20;->b(Lmy30;)Lqr20;

    move-result-object v0

    invoke-virtual {v0}, Lqr20;->d()Lhr20;

    move-result-object v0

    goto :goto_165

    :cond_10f
    iget-object v1, v6, Lqp10;->a:Lirz;

    iget-object v2, v6, Lqp10;->b:Lorg/json/JSONObject;

    new-instance v4, Laq10;

    invoke-direct {v4, v2, v1}, Laq10;-><init>(Lorg/json/JSONObject;Lirz;)V

    invoke-static {v12, v3}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v1

    invoke-static {v4}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object v2

    invoke-virtual {v2, v10}, Lqr20;->a(Lar20;)Lqr20;

    move-result-object v2

    new-instance v3, Lht20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lht20;->a:Lss20;

    invoke-virtual {v2, v3}, Lqr20;->a(Lar20;)Lqr20;

    move-result-object v2

    invoke-virtual {v2, v11}, Lqr20;->a(Lar20;)Lqr20;

    move-result-object v2

    invoke-virtual {v2}, Lqr20;->d()Lhr20;

    move-result-object v2

    invoke-static {v2, v9, v1, v13}, Lit20;->c(Lcom/google/common/util/concurrent/ListenableFuture;Ljt20;Lss20;Z)V

    invoke-static {v6}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v1

    invoke-static {v2, v7}, Lit20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lss20;)V

    const/4 v6, 0x2

    new-array v3, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    aput-object v2, v3, v13

    aput-object v1, v3, p0

    invoke-virtual {v0, v14, v3}, Les20;->b(Ljava/lang/Object;[Lcom/google/common/util/concurrent/ListenableFuture;)Ljr20;

    move-result-object v0

    new-instance v3, Lcp10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcp10;->c:Lhr20;

    iput-object v1, v3, Lcp10;->d:Lgz30;

    invoke-virtual {v0, v3}, Ljr20;->a(Ljava/util/concurrent/Callable;)Lqr20;

    move-result-object v0

    invoke-virtual {v0, v5}, Lqr20;->b(Lmy30;)Lqr20;

    move-result-object v0

    invoke-virtual {v0}, Lqr20;->d()Lhr20;

    move-result-object v0

    :goto_165
    invoke-static {v0, v9, v7, v13}, Lit20;->c(Lcom/google/common/util/concurrent/ListenableFuture;Ljt20;Lss20;Z)V

    return-object v0
.end method

.method public final l5(Lcom/google/android/gms/internal/ads/zzcbv;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 8

    sget-object v0, Lv7z;->a:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Split request is disabled."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0

    :cond_1a
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcbv;->k:Lcom/google/android/gms/internal/ads/zzfns;

    if-nez v0, :cond_2a

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Pool configuration missing from request."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0

    :cond_2a
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzfns;->f:I

    if-eqz v1, :cond_8e

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzfns;->g:I

    if-nez v0, :cond_33

    goto :goto_8e

    :cond_33
    iget-object v0, p0, Lvp10;->c:Landroid/content/Context;

    iget-object v1, p0, Lvp10;->h:Lmt20;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->p:Lrhz;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Lrhz;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmt20;)Liiz;

    move-result-object v1

    iget-object v2, p0, Lvp10;->f:Lt600;

    invoke-virtual {v2, p1, p2}, Lt600;->d(Lcom/google/android/gms/internal/ads/zzcbv;I)Ls600;

    move-result-object p2

    iget-object v2, p2, Ls600;->k:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les20;

    invoke-static {p1, v2, p2}, Lvp10;->o5(Lcom/google/android/gms/internal/ads/zzcbv;Les20;Ls600;)Lhr20;

    move-result-object v3

    iget-object p2, p2, Ls600;->j:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljt20;

    const/16 v4, 0x9

    invoke-static {v4, v0}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v0

    invoke-static {v3, v2, v1, p2, v0}, Lvp10;->p5(Lhr20;Les20;Liiz;Ljt20;Lss20;)Lhr20;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v4, 0x1

    aput-object p2, v1, v4

    sget-object v4, Lyr20;->y:Lyr20;

    invoke-virtual {v2, v4, v1}, Les20;->b(Ljava/lang/Object;[Lcom/google/common/util/concurrent/ListenableFuture;)Ljr20;

    move-result-object v1

    new-instance v2, Lfp10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lfp10;->c:Lvp10;

    iput-object p2, v2, Lfp10;->d:Lhr20;

    iput-object v3, v2, Lfp10;->e:Lhr20;

    iput-object p1, v2, Lfp10;->f:Lcom/google/android/gms/internal/ads/zzcbv;

    iput-object v0, v2, Lfp10;->g:Lss20;

    invoke-virtual {v1, v2}, Ljr20;->a(Ljava/util/concurrent/Callable;)Lqr20;

    move-result-object p0

    invoke-virtual {p0}, Lqr20;->d()Lhr20;

    move-result-object p0

    return-object p0

    :cond_8e
    :goto_8e
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Caching is disabled."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0
.end method

.method public final m5(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    sget-object v0, Lv7z;->a:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Split request is disabled."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0

    :cond_1a
    new-instance v0, Lzo10;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {p0, p1}, Lvp10;->r5(Ljava/lang/String;)Lqp10;

    move-result-object p0

    if-nez p0, :cond_39

    new-instance p0, Ljava/lang/Exception;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "URL to be removed not found for cache key: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0

    :cond_39
    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

.method public final n5(Lcom/google/android/gms/internal/ads/zzcbv;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->p:Lrhz;

    iget-object v3, v0, Lvp10;->c:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v4

    iget-object v5, v0, Lvp10;->h:Lmt20;

    invoke-virtual {v2, v3, v4, v5}, Lrhz;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmt20;)Liiz;

    move-result-object v2

    sget-object v4, Lb8z;->a:Lp6z;

    invoke-virtual {v4}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2e

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Signal collection disabled."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object v0

    return-object v0

    :cond_2e
    iget-object v4, v0, Lvp10;->f:Lt600;

    move/from16 v5, p2

    invoke-virtual {v4, v1, v5}, Lt600;->d(Lcom/google/android/gms/internal/ads/zzcbv;I)Ls600;

    move-result-object v4

    iget-object v5, v4, Ls600;->j:Ln250;

    iget-object v6, v4, Ls600;->h:Lag20;

    iget-object v7, v4, Ls600;->i:Lmh20;

    iget-object v8, v4, Ls600;->f:Lxh20;

    iget-object v9, v4, Ls600;->d:Lah20;

    iget-object v10, v4, Ls600;->c:Ltg20;

    iget-object v11, v4, Ls600;->g:Leg20;

    iget-object v12, v4, Ls600;->e:Lrf20;

    iget-object v13, v4, Ls600;->b:Lt600;

    iget-object v14, v13, Lt600;->Q0:Ln250;

    iget-object v13, v13, Lt600;->a:Lg500;

    iget-object v13, v13, Lg500;->b:Landroid/content/Context;

    invoke-static {v13}, Ly250;->a(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v4}, Ls600;->a()Luf20;

    move-result-object v15

    move-object/from16 p2, v5

    iget-object v5, v4, Ls600;->a:Lbh20;

    move-object/from16 v16, v6

    new-instance v6, Lvg20;

    move-object/from16 v17, v7

    sget-object v7, Liwz;->a:Lhwz;

    invoke-static {v7}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v5, v5, Lbh20;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzcbv;->g:Ljava/util/List;

    invoke-static {v5}, Ly250;->a(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lvg20;->a:Lux30;

    iput-object v5, v6, Lvg20;->b:Ljava/util/List;

    invoke-static {v12}, Ln250;->b(Lz250;)Lj250;

    move-result-object v5

    invoke-static {v11}, Ln250;->b(Lz250;)Lj250;

    move-result-object v11

    invoke-static {v10}, Ln250;->b(Lz250;)Lj250;

    invoke-static {v9}, Ln250;->b(Lz250;)Lj250;

    move-result-object v9

    invoke-static {v8}, Ln250;->b(Lz250;)Lj250;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Ln250;->b(Lz250;)Lj250;

    invoke-static/range {v16 .. v16}, Ln250;->b(Lz250;)Lj250;

    move-result-object v10

    invoke-static {v7}, Ly250;->a(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljt20;

    check-cast v14, Log20;

    move-object/from16 v16, v5

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v6, La5z;->S6:Lc4z;

    sget-object v14, Lbry;->e:Lbry;

    iget-object v14, v14, Lbry;->c:Ly4z;

    invoke-virtual {v14, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c8

    invoke-interface/range {v16 .. v16}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lle20;

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c8
    sget-object v6, La5z;->T6:Lc4z;

    invoke-virtual {v14, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_df

    invoke-interface {v11}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lle20;

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_df
    sget-object v6, La5z;->V6:Lc4z;

    invoke-virtual {v14, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_f6

    invoke-interface {v9}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lle20;

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f6
    sget-object v6, La5z;->W6:Lc4z;

    invoke-virtual {v14, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_10d

    invoke-interface {v8}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lle20;

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10d
    sget-object v6, La5z;->c4:Lc4z;

    invoke-virtual {v14, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_124

    invoke-interface {v10}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lle20;

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_124
    new-instance v6, Loe20;

    invoke-direct {v6, v13, v7, v5, v12}, Loe20;-><init>(Landroid/content/Context;Lhwz;Ljava/util/Set;Ljt20;)V

    sget-object v5, Lwhz;->a:Luhz;

    sget-object v7, Lvhz;->a:Lvhz;

    const-string v8, "google.afma.request.getSignals"

    invoke-virtual {v2, v8, v5, v7}, Liiz;->a(Ljava/lang/String;Lthz;Lshz;)Lmiz;

    move-result-object v2

    const/16 v5, 0x16

    invoke-static {v5, v3}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v3

    iget-object v4, v4, Ls600;->k:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Les20;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzcbv;->c:Landroid/os/Bundle;

    invoke-static {v5}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v7

    sget-object v8, Lyr20;->l:Lyr20;

    invoke-virtual {v4, v7, v8}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object v4

    new-instance v7, Lht20;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lht20;->a:Lss20;

    invoke-virtual {v4, v7}, Lqr20;->a(Lar20;)Lqr20;

    move-result-object v4

    new-instance v7, Lgp10;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lgp10;->a:Loe20;

    iput-object v1, v7, Lgp10;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-virtual {v4, v7}, Lqr20;->b(Lmy30;)Lqr20;

    move-result-object v1

    iget-object v4, v1, Lqr20;->f:Les20;

    invoke-virtual {v1}, Lqr20;->d()Lhr20;

    move-result-object v1

    sget-object v6, Lyr20;->m:Lyr20;

    invoke-virtual {v4, v1, v6}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object v1

    invoke-virtual {v1, v2}, Lqr20;->b(Lmy30;)Lqr20;

    move-result-object v1

    invoke-virtual {v1}, Lqr20;->d()Lhr20;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljt20;

    const-string v4, "ad_types"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljt20;->b(Ljava/util/ArrayList;)V

    const-string v4, "extras"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljt20;->d(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lit20;->c(Lcom/google/common/util/concurrent/ListenableFuture;Ljt20;Lss20;Z)V

    sget-object v2, Lo7z;->j:Lp6z;

    invoke-virtual {v2}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b4

    iget-object v2, v0, Lvp10;->e:Lcq10;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ltp10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Ltp10;->c:Lcq10;

    iget-object v0, v0, Lvp10;->d:Lux30;

    invoke-virtual {v1, v3, v0}, Lhr20;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1b4
    return-object v1
.end method

.method public final declared-synchronized r5(Ljava/lang/String;)Lqp10;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lvp10;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqp10;

    iget-object v2, v1, Lqp10;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-object v1

    :catchall_20
    move-exception p1

    goto :goto_25

    :cond_22
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_25
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_20

    throw p1
.end method
