.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Le500;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    invoke-direct {p0, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final D3(Lolb;Lbjz;I)Lcvz;
    .registers 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lt600;->a(Landroid/content/Context;Lbjz;I)Lt600;

    move-result-object p0

    iget-object p0, p0, Lt600;->T:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4y;

    return-object p0
.end method

.method public final S2(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;
    .registers 9

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p4, p5}, Lt600;->a(Landroid/content/Context;Lbjz;I)Lt600;

    move-result-object p1

    iget-object p1, p1, Lt600;->b:Lt600;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object p0

    invoke-static {p3}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object p2

    iget-object p3, p1, Lt600;->L0:Ln250;

    iget-object p4, p1, Lt600;->M0:Ln250;

    new-instance p5, Ljk20;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Ljk20;->a:Lp250;

    iput-object p3, p5, Ljk20;->b:Ln250;

    iput-object p4, p5, Ljk20;->c:Ln250;

    new-instance p4, Lli20;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p3, p4, Lli20;->a:Ln250;

    invoke-static {p4}, Ln250;->a(Lz250;)Ln250;

    move-result-object p3

    iget-object p4, p1, Lt600;->c:Ln250;

    iget-object v0, p1, Lt600;->J:Lp250;

    iget-object v1, p1, Lt600;->h:Lj600;

    new-instance v2, Lni20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lni20;->a:Lp250;

    iput-object p4, v2, Lni20;->b:Ln250;

    iput-object v0, v2, Lni20;->c:Lp250;

    iput-object p5, v2, Lni20;->d:Ljk20;

    iput-object p3, v2, Lni20;->e:Ln250;

    iput-object v1, v2, Lni20;->f:Lj600;

    invoke-static {v2}, Ln250;->a(Lz250;)Ln250;

    move-result-object p4

    iget-object p1, p1, Lt600;->m:Ln250;

    new-instance p5, Lti20;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v0, p5, Lti20;->a:Lp250;

    iput-object p0, p5, Lti20;->b:Lp250;

    iput-object p2, p5, Lti20;->c:Lp250;

    iput-object p4, p5, Lti20;->d:Ln250;

    iput-object p3, p5, Lti20;->e:Ln250;

    iput-object v1, p5, Lti20;->f:Lj600;

    iput-object p1, p5, Lti20;->g:Ln250;

    invoke-static {p5}, Ln250;->a(Lz250;)Ln250;

    move-result-object p0

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsi20;

    return-object p0
.end method

.method public final U3(Lolb;Lolb;)Lg9z;
    .registers 5

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Lq310;

    invoke-direct {p2}, Lf9z;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p2, Lq310;->e:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p2, Lq310;->m:Lolb;

    const/4 v0, 0x0

    iput-boolean v0, p2, Lq310;->p:Z

    iput-object p0, p2, Lq310;->f:Landroid/widget/FrameLayout;

    iput-object p1, p2, Lq310;->g:Landroid/widget/FrameLayout;

    const p1, 0xfa08ca0

    iput p1, p2, Lq310;->j:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.ads.formats.NativeContentAdView"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string p1, "1007"

    goto :goto_4c

    :cond_3a
    const-string v0, "com.google.android.gms.ads.formats.NativeAppInstallAdView"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string p1, "2009"

    goto :goto_4c

    :cond_45
    const-string v0, "com.google.android.gms.ads.formats.UnifiedNativeAdView"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const-string p1, "3012"

    :goto_4c
    iput-object p1, p2, Lq310;->d:Ljava/lang/String;

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->z:Lvwz;

    invoke-static {p0, p2}, Lvwz;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {p0, p2}, Lvwz;->b(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    sget-object p1, Liwz;->f:Lhwz;

    iput-object p1, p2, Lq310;->h:Lhwz;

    new-instance p1, Ldyy;

    iget-object v0, p2, Lq310;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p2, Lq310;->f:Landroid/widget/FrameLayout;

    invoke-direct {p1, v0, v1}, Ldyy;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p1, p2, Lq310;->l:Ldyy;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public final a2(Lolb;Ljava/lang/String;Lbjz;I)Lpsz;
    .registers 5

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p3, p4}, Lt600;->a(Landroid/content/Context;Lbjz;I)Lt600;

    move-result-object p1

    new-instance p3, Lq700;

    iget-object p1, p1, Lt600;->b:Lt600;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lq700;->a:Lt600;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p3, Lq700;->b:Landroid/content/Context;

    iput-object p2, p3, Lq700;->c:Ljava/lang/String;

    invoke-virtual {p3}, Lq700;->a()Lr700;

    move-result-object p0

    iget-object p0, p0, Lr700;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lam20;

    return-object p0
.end method

.method public final a4(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;
    .registers 6

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p4, p5}, Lt600;->a(Landroid/content/Context;Lbjz;I)Lt600;

    move-result-object p1

    new-instance p4, Lo700;

    iget-object p1, p1, Lt600;->b:Lt600;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lo700;->a:Lt600;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p4, Lo700;->b:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p4, Lo700;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p4, Lo700;->c:Ljava/lang/String;

    invoke-virtual {p4}, Lo700;->a()Lp700;

    move-result-object p0

    iget-object p0, p0, Lp700;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le220;

    return-object p0
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 13

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_458

    return v2

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lyiz;->k5(Landroid/os/IBinder;)Lbjz;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->e3(Lolb;Lbjz;I)Lhxz;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lyiz;->k5(Landroid/os/IBinder;)Lbjz;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->j4(Lolb;Lbjz;I)Lq510;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_4b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lyiz;->k5(Landroid/os/IBinder;)Lbjz;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_66

    goto :goto_7a

    :cond_66
    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lgez;

    if-eqz v5, :cond_74

    move-object v0, v4

    check-cast v0, Lgez;

    goto :goto_7a

    :cond_74
    new-instance v4, Lgez;

    invoke-direct {v4, v3, v0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v0, v4

    :goto_7a
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1, v2}, Lt600;->a(Landroid/content/Context;Lbjz;I)Lt600;

    move-result-object p1

    iget-object p1, p1, Lt600;->b:Lt600;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lk700;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p2, Lk700;->d:Lk700;

    iput-object p1, p2, Lk700;->c:Lt600;

    iput-object p0, p2, Lk700;->a:Landroid/content/Context;

    iput-object v0, p2, Lk700;->b:Lgez;

    invoke-static {p2}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object p0

    invoke-static {v0}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object p1

    new-instance p2, Ljh10;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ljh10;->a:Lp250;

    new-instance p1, Llh10;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Llh10;->a:Lp250;

    iput-object p2, p1, Llh10;->b:Ljh10;

    invoke-static {p1}, Ln250;->a(Lz250;)Ln250;

    move-result-object p0

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh10;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_c5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lyiz;->k5(Landroid/os/IBinder;)Lbjz;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->z4(Lolb;Lbjz;I)Ldnz;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_e7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lyiz;->k5(Landroid/os/IBinder;)Lbjz;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->D3(Lolb;Lbjz;I)Lcvz;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_109
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v3

    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lyiz;->k5(Landroid/os/IBinder;)Lbjz;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/ClientApi;->S2(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_139
    move-object v2, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lyiz;->k5(Landroid/os/IBinder;)Lbjz;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v2, p0, p1, v0, v3}, Lcom/google/android/gms/ads/internal/ClientApi;->a2(Lolb;Ljava/lang/String;Lbjz;I)Lpsz;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_160
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v0

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    new-instance v0, Lo310;

    const-string v3, "com.google.android.gms.ads.internal.formats.client.INativeAdViewHolderDelegate"

    invoke-direct {v0, v3}, Lcxy;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lo310;->d:Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lo310;->e:Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, Lo310;->f:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v6, Lfr60;->A:Lfr60;

    iget-object v6, v6, Lfr60;->z:Lvwz;

    invoke-static {p0, v0}, Lvwz;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {p0, v0}, Lvwz;->b(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Lo310;->c:Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c8
    :goto_1c8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_204

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_1c8

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "1098"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c8

    const-string v8, "3011"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c8

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1c8

    :cond_204
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_20f
    :goto_20f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_238

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_20f

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_20f

    :cond_238
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Ldyy;

    invoke-direct {p2, p1, p0}, Ldyy;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p2, v0, Lo310;->h:Ldyy;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_24d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const v4, 0xfa08ca0

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIIZZ)V

    new-instance p2, Lum60;

    invoke-direct {p2}, Lufz;-><init>()V

    iput-object p0, p2, Lum60;->e:Landroid/content/Context;

    iput-object v3, p2, Lum60;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p1, p2, Lum60;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    new-instance p1, Landroid/webkit/WebView;

    invoke-direct {p1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p2, Lum60;->g:Landroid/webkit/WebView;

    new-instance p1, Lpi60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, p1, Lpi60;->a:Landroid/content/Context;

    iput-object v0, p1, Lpi60;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p1, Lpi60;->c:Ljava/util/TreeMap;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "-"

    :try_start_2a5
    invoke-static {p0}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v2, p0}, Lx7i;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2d7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2a5 .. :try_end_2d7} :catch_2d8

    goto :goto_2eb

    :catch_2d8
    move-exception v0

    move-object p0, v0

    sget v0, Lwe10;->b:I

    const-string v0, "Unable to get package version name for reporting"

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-missing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2eb
    iput-object p0, p1, Lpi60;->f:Ljava/lang/String;

    iput-object p1, p2, Lum60;->f:Lpi60;

    invoke-virtual {p2, v2}, Lum60;->k5(I)V

    iget-object p0, p2, Lum60;->g:Landroid/webkit/WebView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object p0, p2, Lum60;->g:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object p0, p2, Lum60;->g:Landroid/webkit/WebView;

    new-instance p1, Lj260;

    invoke-direct {p1, p2}, Lj260;-><init>(Lum60;)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p0, p2, Lum60;->g:Landroid/webkit/WebView;

    new-instance p1, Li860;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p2}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_31b
    move-object v2, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v2, p0, p1}, Lcom/google/android/gms/ads/internal/ClientApi;->k2(Lolb;I)Lwf00;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_336
    move-object v2, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p0

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v2, p0}, Lcom/google/android/gms/ads/internal/ClientApi;->zzf(Lolb;)Lknz;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_34d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1

    :pswitch_35e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lyiz;->k5(Landroid/os/IBinder;)Lbjz;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1, v0}, Lt600;->a(Landroid/content/Context;Lbjz;I)Lt600;

    move-result-object p1

    new-instance p2, Lq700;

    iget-object p1, p1, Lt600;->b:Lt600;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lq700;->a:Lt600;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lq700;->b:Landroid/content/Context;

    invoke-virtual {p2}, Lq700;->a()Lr700;

    move-result-object p0

    iget-object p0, p0, Lr700;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm20;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_3a0
    move-object v2, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v2, p0, p1}, Lcom/google/android/gms/ads/internal/ClientApi;->U3(Lolb;Lolb;)Lg9z;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_3bf
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1

    :pswitch_3d0
    move-object v2, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lyiz;->k5(Landroid/os/IBinder;)Lbjz;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v2, p0, p1, v0, v3}, Lcom/google/android/gms/ads/internal/ClientApi;->v0(Lolb;Ljava/lang/String;Lbjz;I)Lscz;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_3f7
    move-object v2, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v3

    sget-object p0, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lyiz;->k5(Landroid/os/IBinder;)Lbjz;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/ClientApi;->a4(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_427
    move-object v2, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v3

    sget-object p0, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lyiz;->k5(Landroid/os/IBinder;)Lbjz;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/ClientApi;->f4(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    nop

    :pswitch_data_458
    .packed-switch 0x1
        :pswitch_427
        :pswitch_3f7
        :pswitch_3d0
        :pswitch_3bf
        :pswitch_3a0
        :pswitch_35e
        :pswitch_34d
        :pswitch_336
        :pswitch_31b
        :pswitch_24d
        :pswitch_160
        :pswitch_139
        :pswitch_109
        :pswitch_e7
        :pswitch_c5
        :pswitch_4b
        :pswitch_29
        :pswitch_7
    .end packed-switch
.end method

.method public final e3(Lolb;Lbjz;I)Lhxz;
    .registers 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lt600;->a(Landroid/content/Context;Lbjz;I)Lt600;

    move-result-object p0

    iget-object p0, p0, Lt600;->I:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw20;

    return-object p0
.end method

.method public final f4(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;
    .registers 13

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p4, p5}, Lt600;->a(Landroid/content/Context;Lbjz;I)Lt600;

    move-result-object p1

    iget-object p1, p1, Lt600;->b:Lt600;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object p4

    invoke-static {p2}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object p5

    iget-object v0, p1, Lt600;->m:Ln250;

    new-instance v1, Ly120;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ly120;->a:Lz250;

    invoke-static {v1}, Ln250;->a(Lz250;)Ln250;

    move-result-object v1

    sget-object v2, Lb220;->a:Lc220;

    invoke-static {v2}, Ln250;->a(Lz250;)Ln250;

    move-result-object v2

    sget-object v3, Lht00;->a:Lit00;

    invoke-static {v3}, Ln250;->a(Lz250;)Ln250;

    move-result-object v3

    iget-object v4, p1, Lt600;->c:Ln250;

    iget-object v5, p1, Lt600;->J:Lp250;

    new-instance v6, Lzi20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p4, v6, Lzi20;->a:Lp250;

    iput-object v4, v6, Lzi20;->b:Ln250;

    iput-object p5, v6, Lzi20;->c:Lp250;

    iput-object v5, v6, Lzi20;->d:Lp250;

    iput-object v1, v6, Lzi20;->e:Ln250;

    iput-object v2, v6, Lzi20;->f:Ln250;

    iput-object v3, v6, Lzi20;->g:Ln250;

    invoke-static {v6}, Ln250;->a(Lz250;)Ln250;

    move-result-object p4

    new-instance p5, Lp120;

    invoke-virtual {p4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyi20;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx120;

    iget-object p1, p1, Lt600;->a:Lg500;

    iget-object p1, p1, Lg500;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {p1}, Ly250;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf10;

    invoke-direct {p5}, Lufz;-><init>()V

    iput-object p0, p5, Lp120;->c:Landroid/content/Context;

    iput-object p4, p5, Lp120;->d:Lyi20;

    iput-object p2, p5, Lp120;->g:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p3, p5, Lp120;->e:Ljava/lang/String;

    iput-object v1, p5, Lp120;->f:Lx120;

    iget-object p0, p4, Lyi20;->k:Lgn20;

    iput-object p0, p5, Lp120;->h:Lgn20;

    iput-object p1, p5, Lp120;->i:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v0, p5, Lp120;->j:Ltf10;

    iget-object p0, p4, Lyi20;->b:Ljava/util/concurrent/Executor;

    iget-object p1, p4, Lyi20;->h:Lvr00;

    invoke-virtual {p1, p5, p0}, Lgu00;->R0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object p5
.end method

.method public final j4(Lolb;Lbjz;I)Lq510;
    .registers 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lt600;->a(Landroid/content/Context;Lbjz;I)Lt600;

    move-result-object p0

    iget-object p0, p0, Lt600;->B:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkk10;

    return-object p0
.end method

.method public final k2(Lolb;I)Lwf00;
    .registers 3

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lt600;->a(Landroid/content/Context;Lbjz;I)Lt600;

    move-result-object p0

    iget-object p0, p0, Lt600;->H:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo800;

    return-object p0
.end method

.method public final v0(Lolb;Ljava/lang/String;Lbjz;I)Lscz;
    .registers 6

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p3, p4}, Lt600;->a(Landroid/content/Context;Lbjz;I)Lt600;

    move-result-object p1

    new-instance p3, Lm120;

    invoke-direct {p3}, Libz;-><init>()V

    new-instance p4, Lgn20;

    invoke-direct {p4}, Lgn20;-><init>()V

    iput-object p4, p3, Lm120;->e:Lgn20;

    new-instance v0, Le310;

    invoke-direct {v0}, Le310;-><init>()V

    iput-object v0, p3, Lm120;->f:Le310;

    iput-object p1, p3, Lm120;->d:Lt600;

    iput-object p2, p4, Lgn20;->c:Ljava/lang/String;

    iput-object p0, p3, Lm120;->c:Landroid/content/Context;

    return-object p3
.end method

.method public final z4(Lolb;Lbjz;I)Ldnz;
    .registers 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lt600;->a(Landroid/content/Context;Lbjz;I)Lt600;

    move-result-object p0

    iget-object p0, p0, Lt600;->P:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms10;

    return-object p0
.end method

.method public final zzf(Lolb;)Lknz;
    .registers 6

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object p1

    if-nez p1, :cond_16

    new-instance p1, Lc270;

    invoke-direct {p1, p0}, Lbp50;-><init>(Landroid/app/Activity;)V

    return-object p1

    :cond_16
    iget v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_af

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a9

    const/4 v2, 0x3

    if-eq v0, v2, :cond_a3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_33

    const/4 p1, 0x5

    if-eq v0, p1, :cond_2d

    new-instance p1, Lc270;

    invoke-direct {p1, p0}, Lbp50;-><init>(Landroid/app/Activity;)V

    return-object p1

    :cond_2d
    new-instance p1, Lpgx;

    invoke-direct {p1, p0}, Lbp50;-><init>(Landroid/app/Activity;)V

    return-object p1

    :cond_33
    new-instance v0, Lu3x;

    invoke-direct {v0}, Ljnz;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lu3x;->f:Z

    iput-boolean v2, v0, Lu3x;->g:Z

    iput-boolean v2, v0, Lu3x;->h:Z

    iput-boolean v2, v0, Lu3x;->j:Z

    iput-boolean v2, v0, Lu3x;->k:Z

    iput-object p1, v0, Lu3x;->d:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iput-object p0, v0, Lu3x;->e:Landroid/app/Activity;

    sget-object p0, La5z;->Q5:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_78

    sget-object p0, La5z;->R5:Lc4z;

    invoke-virtual {v3, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_78

    sget-object p0, La5z;->V5:Lc4z;

    invoke-virtual {v3, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_76

    goto :goto_78

    :cond_76
    move v1, v2

    goto :goto_a0

    :cond_78
    :goto_78
    iget-object p0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/google/android/gms/ads/internal/overlay/zzc;

    if-eqz p0, :cond_76

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzc;->l:Z

    if-eqz p0, :cond_76

    sget-object p0, La5z;->T5:Lg4z;

    invoke-virtual {v3, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_76

    sget-object p0, La5z;->U5:Lg4z;

    invoke-virtual {v3, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_76

    :goto_a0
    iput-boolean v1, v0, Lu3x;->i:Z

    return-object v0

    :cond_a3
    new-instance p1, Lkqx;

    invoke-direct {p1, p0}, Lbp50;-><init>(Landroid/app/Activity;)V

    return-object p1

    :cond_a9
    new-instance p1, Lymx;

    invoke-direct {p1, p0}, Lbp50;-><init>(Landroid/app/Activity;)V

    return-object p1

    :cond_af
    new-instance p1, Laz60;

    invoke-direct {p1, p0}, Lbp50;-><init>(Landroid/app/Activity;)V

    return-object p1
.end method
