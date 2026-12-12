.class public final Lylz;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lglz;


# static fields
.field public static final synthetic h:I


# instance fields
.field public c:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

.field public d:Lpgf;

.field public e:Lwgf;

.field public f:Lggf;

.field public g:Ljava/lang/String;


# direct methods
.method public static final l5(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 5

    const-string v0, "Server parameters: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    :try_start_d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_37

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_35} :catch_38

    goto :goto_22

    :cond_36
    return-object p0

    :cond_37
    return-object v0

    :catch_38
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ln130;->f()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m5(Lcom/google/android/gms/ads/internal/client/zzm;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->h:Z

    if-nez p0, :cond_11

    sget-object p0, Lnly;->g:Lnly;

    iget-object p0, p0, Lnly;->a:Lz920;

    invoke-static {}, Lz920;->s()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public static final n5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->w:Ljava/lang/String;

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "max_ad_content_rating"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_d} :catch_d

    :catch_d
    return-object p0
.end method


# virtual methods
.method public final A1()Ljf10;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final A3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lalz;Lqjz;)V
    .registers 16

    :try_start_0
    new-instance v0, Lslz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p5, v0, Lslz;->a:Lalz;

    iput-object p6, v0, Lslz;->b:Lqjz;

    iput-object p0, v0, Lslz;->c:Lylz;

    iget-object p5, p0, Lylz;->c:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance v1, Lrgf;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p6

    move-object v2, p6

    check-cast v2, Landroid/content/Context;

    invoke-static {p2}, Lylz;->l5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0, p3}, Lylz;->k5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {p3}, Lylz;->m5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    iget v6, p3, Lcom/google/android/gms/ads/internal/client/zzm;->i:I

    iget v7, p3, Lcom/google/android/gms/ads/internal/client/zzm;->v:I

    invoke-static {p3, p2}, Lylz;->n5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    iget-object v8, p0, Lylz;->g:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcgf;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IILjava/lang/String;)V

    invoke-virtual {p5, v1, v0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterstitialAd(Lrgf;Ldgf;)V
    :try_end_31
    .catchall {:try_start_0 .. :try_end_31} :catchall_32

    return-void

    :catchall_32
    move-exception v0

    move-object p0, v0

    const-string p1, "Adapter failed to render interstitial ad."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbInterstitialAd"

    invoke-static {p4, p0, p1}, Lziz;->a(Lolb;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Ln130;->f()V

    return-void
.end method

.method public final C(Lolb;)Z
    .registers 3

    iget-object p0, p0, Lylz;->e:Lwgf;

    if-eqz p0, :cond_1b

    :try_start_4
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lwgf;->showAd(Landroid/content/Context;)V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_e

    goto :goto_19

    :catchall_e
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "adapter.showRtbRewardedAd"

    invoke-static {p1, p0, v0}, Lziz;->a(Lolb;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final H0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lelz;Lqjz;)V
    .registers 16

    :try_start_0
    new-instance v0, Lxlz;

    invoke-direct {v0, p0, p5, p6}, Lxlz;-><init>(Lylz;Lelz;Lqjz;)V

    iget-object p5, p0, Lylz;->c:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance v1, Lygf;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p6

    move-object v2, p6

    check-cast v2, Landroid/content/Context;

    invoke-static {p2}, Lylz;->l5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0, p3}, Lylz;->k5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {p3}, Lylz;->m5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    iget v6, p3, Lcom/google/android/gms/ads/internal/client/zzm;->i:I

    iget v7, p3, Lcom/google/android/gms/ads/internal/client/zzm;->v:I

    invoke-static {p3, p2}, Lylz;->n5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    iget-object v8, p0, Lylz;->g:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcgf;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IILjava/lang/String;)V

    invoke-virtual {p5, v1, v0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedAd(Lygf;Ldgf;)V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    return-void

    :catchall_2c
    move-exception v0

    move-object p0, v0

    const-string p1, "Adapter failed to render rewarded ad."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbRewardedAd"

    invoke-static {p4, p0, p1}, Lziz;->a(Lolb;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Ln130;->f()V

    return-void
.end method

.method public final J0(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lylz;->g:Ljava/lang/String;

    return-void
.end method

.method public final X3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lelz;Lqjz;)V
    .registers 16

    :try_start_0
    new-instance v0, Lxlz;

    invoke-direct {v0, p0, p5, p6}, Lxlz;-><init>(Lylz;Lelz;Lqjz;)V

    iget-object p5, p0, Lylz;->c:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance v1, Lygf;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p6

    move-object v2, p6

    check-cast v2, Landroid/content/Context;

    invoke-static {p2}, Lylz;->l5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0, p3}, Lylz;->k5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {p3}, Lylz;->m5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    iget v6, p3, Lcom/google/android/gms/ads/internal/client/zzm;->i:I

    iget v7, p3, Lcom/google/android/gms/ads/internal/client/zzm;->v:I

    invoke-static {p3, p2}, Lylz;->n5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    iget-object v8, p0, Lylz;->g:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcgf;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IILjava/lang/String;)V

    invoke-virtual {p5, v1, v0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedInterstitialAd(Lygf;Ldgf;)V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    return-void

    :catchall_2c
    move-exception v0

    move-object p0, v0

    const-string p1, "Adapter failed to render rewarded interstitial ad."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbRewardedInterstitialAd"

    invoke-static {p4, p0, p1}, Lziz;->a(Lolb;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Ln130;->f()V

    return-void
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 15

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq p1, v8, :cond_30d

    const/4 v5, 0x2

    if-eq p1, v5, :cond_302

    const/4 v5, 0x3

    if-eq p1, v5, :cond_2f7

    const/4 v5, 0x5

    if-eq p1, v5, :cond_2ec

    const/16 v5, 0xa

    if-eq p1, v5, :cond_2de

    const/16 v5, 0xb

    if-eq p1, v5, :cond_2ce

    const-string v3, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    const-string v5, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    const-string v6, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    packed-switch p1, :pswitch_data_35a

    const/4 v0, 0x0

    return v0

    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lylz;->d2(Lolb;)Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v8

    :pswitch_38
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_57

    goto :goto_6b

    :cond_57
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback"

    invoke-interface {v7, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    instance-of v10, v9, Lwkz;

    if-eqz v10, :cond_65

    move-object v4, v9

    check-cast v4, Lwkz;

    goto :goto_6b

    :cond_65
    new-instance v9, Lvkz;

    invoke-direct {v9, v7, v4}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v4, v9

    :goto_6b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-static {v7}, Lfjz;->k5(Landroid/os/IBinder;)Lqjz;

    move-result-object v7

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v2, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Lylz;->f5(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lwkz;Lqjz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_83
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_a2

    goto :goto_b2

    :cond_a2
    invoke-interface {v7, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lclz;

    if-eqz v6, :cond_ad

    check-cast v4, Lclz;

    goto :goto_b2

    :cond_ad
    new-instance v4, Lblz;

    invoke-direct {v4, v7}, Lblz;-><init>(Landroid/os/IBinder;)V

    :goto_b2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lfjz;->k5(Landroid/os/IBinder;)Lqjz;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/ads/zzbmk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v7}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzbmk;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    move-object v2, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lylz;->b2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lclz;Lqjz;Lcom/google/android/gms/internal/ads/zzbmk;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_d1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_f1

    :goto_ef
    move-object v5, v4

    goto :goto_102

    :cond_f1
    invoke-interface {v7, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lykz;

    if-eqz v5, :cond_fc

    check-cast v4, Lykz;

    goto :goto_ef

    :cond_fc
    new-instance v4, Lxkz;

    invoke-direct {v4, v7}, Lxkz;-><init>(Landroid/os/IBinder;)V

    goto :goto_ef

    :goto_102
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lfjz;->k5(Landroid/os/IBinder;)Lqjz;

    move-result-object v4

    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v7}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    move-object v2, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lylz;->s4(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lykz;Lqjz;Lcom/google/android/gms/ads/internal/client/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_121
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_140

    goto :goto_151

    :cond_140
    invoke-interface {v7, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lelz;

    if-eqz v4, :cond_14c

    move-object v4, v3

    check-cast v4, Lelz;

    goto :goto_151

    :cond_14c
    new-instance v4, Ldlz;

    invoke-direct {v4, v7}, Ldlz;-><init>(Landroid/os/IBinder;)V

    :goto_151
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lfjz;->k5(Landroid/os/IBinder;)Lqjz;

    move-result-object v3

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    move-object v2, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lylz;->X3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lelz;Lqjz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_16a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iput-object v1, p0, Lylz;->g:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_177
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    if-nez v9, :cond_196

    goto :goto_1a6

    :cond_196
    invoke-interface {v9, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lclz;

    if-eqz v6, :cond_1a1

    check-cast v4, Lclz;

    goto :goto_1a6

    :cond_1a1
    new-instance v4, Lblz;

    invoke-direct {v4, v9}, Lblz;-><init>(Landroid/os/IBinder;)V

    :goto_1a6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lfjz;->k5(Landroid/os/IBinder;)Lqjz;

    move-result-object v6

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    move-object v2, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lylz;->b2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lclz;Lqjz;Lcom/google/android/gms/internal/ads/zzbmk;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_1be
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lylz;->C(Lolb;)Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v8

    :pswitch_1d4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    if-nez v9, :cond_1f3

    goto :goto_204

    :cond_1f3
    invoke-interface {v9, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lelz;

    if-eqz v4, :cond_1ff

    move-object v4, v3

    check-cast v4, Lelz;

    goto :goto_204

    :cond_1ff
    new-instance v4, Ldlz;

    invoke-direct {v4, v9}, Ldlz;-><init>(Landroid/os/IBinder;)V

    :goto_204
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lfjz;->k5(Landroid/os/IBinder;)Lqjz;

    move-result-object v3

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    move-object v0, v6

    move-object v6, v3

    move-object v3, v0

    move-object v0, p0

    move-object v2, v5

    move-object v5, v4

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, Lylz;->H0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lelz;Lqjz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_21d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lylz;->s0(Lolb;)Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v8

    :pswitch_233
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_252

    goto :goto_266

    :cond_252
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-interface {v7, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    instance-of v10, v9, Lalz;

    if-eqz v10, :cond_260

    move-object v4, v9

    check-cast v4, Lalz;

    goto :goto_266

    :cond_260
    new-instance v9, Lzkz;

    invoke-direct {v9, v7, v4}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v4, v9

    :goto_266
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-static {v7}, Lfjz;->k5(Landroid/os/IBinder;)Lqjz;

    move-result-object v7

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v2, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Lylz;->A3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lalz;Lqjz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_27e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_29e

    :goto_29c
    move-object v5, v4

    goto :goto_2af

    :cond_29e
    invoke-interface {v7, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lykz;

    if-eqz v5, :cond_2a9

    check-cast v4, Lykz;

    goto :goto_29c

    :cond_2a9
    new-instance v4, Lxkz;

    invoke-direct {v4, v7}, Lxkz;-><init>(Landroid/os/IBinder;)V

    goto :goto_29c

    :goto_2af
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lfjz;->k5(Landroid/os/IBinder;)Lqjz;

    move-result-object v4

    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v7}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    move-object v2, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lylz;->f3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lykz;Lqjz;Lcom/google/android/gms/ads/internal/client/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :cond_2ce
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :cond_2de
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :cond_2ec
    invoke-virtual {p0}, Lylz;->A1()Ljf10;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v8

    :cond_2f7
    invoke-virtual {p0}, Lylz;->d()Lcom/google/android/gms/internal/ads/zzbyi;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Ldxy;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v8

    :cond_302
    invoke-virtual {p0}, Lylz;->z1()Lcom/google/android/gms/internal/ads/zzbyi;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Ldxy;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v8

    :cond_30d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v3}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-static {p2, v3}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_334

    goto :goto_348

    :cond_334
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    invoke-interface {v7, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    instance-of v10, v9, Lilz;

    if-eqz v10, :cond_342

    move-object v4, v9

    check-cast v4, Lilz;

    goto :goto_348

    :cond_342
    new-instance v9, Lhlz;

    invoke-direct {v9, v7, v4}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v4, v9

    :goto_348
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    move-object v2, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v2

    move-object v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lylz;->e2(Lolb;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lilz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    nop

    :pswitch_data_35a
    .packed-switch 0xd
        :pswitch_27e
        :pswitch_233
        :pswitch_21d
        :pswitch_1d4
        :pswitch_1be
        :pswitch_177
        :pswitch_16a
        :pswitch_121
        :pswitch_d1
        :pswitch_83
        :pswitch_38
        :pswitch_22
    .end packed-switch
.end method

.method public final b2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lclz;Lqjz;Lcom/google/android/gms/internal/ads/zzbmk;)V
    .registers 33

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    iget-object v7, v1, Lylz;->c:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    :try_start_e
    new-instance v0, Ltlz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Ltlz;->a:Lclz;

    iput-object v6, v0, Ltlz;->b:Lqjz;

    new-instance v8, Lugf;

    invoke-static {v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-static {v2}, Lylz;->l5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v1, v3}, Lylz;->k5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v12

    invoke-static {v3}, Lylz;->m5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    iget v13, v3, Lcom/google/android/gms/ads/internal/client/zzm;->i:I

    iget v14, v3, Lcom/google/android/gms/ads/internal/client/zzm;->v:I

    invoke-static {v3, v2}, Lylz;->n5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    iget-object v15, v1, Lylz;->g:Ljava/lang/String;

    move-object/from16 v10, p1

    move-object/from16 v16, p7

    invoke-direct/range {v8 .. v16}, Lugf;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IILjava/lang/String;Lcom/google/android/gms/internal/ads/zzbmk;)V

    invoke-virtual {v7, v8, v0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAdMapper(Lugf;Ldgf;)V
    :try_end_3d
    .catchall {:try_start_e .. :try_end_3d} :catchall_3e

    return-void

    :catchall_3e
    move-exception v0

    const-string v8, "Adapter failed to render native ad."

    invoke-static {v8, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v9, "adapter.loadRtbNativeAdMapper"

    invoke-static {v4, v0, v9}, Lziz;->a(Lolb;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a2

    const-string v9, "Method is not found"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    :try_start_5b
    new-instance v0, Lulz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lulz;->a:Lclz;

    iput-object v6, v0, Lulz;->b:Lqjz;

    new-instance v16, Lugf;

    invoke-static {v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/content/Context;

    invoke-static {v2}, Lylz;->l5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v19

    invoke-virtual {v1, v3}, Lylz;->k5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v20

    invoke-static {v3}, Lylz;->m5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    iget v5, v3, Lcom/google/android/gms/ads/internal/client/zzm;->i:I

    iget v6, v3, Lcom/google/android/gms/ads/internal/client/zzm;->v:I

    invoke-static {v3, v2}, Lylz;->n5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v1, Lylz;->g:Ljava/lang/String;

    move-object/from16 v18, p1

    move-object/from16 v24, p7

    move-object/from16 v23, v1

    move/from16 v21, v5

    move/from16 v22, v6

    invoke-direct/range {v16 .. v24}, Lugf;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IILjava/lang/String;Lcom/google/android/gms/internal/ads/zzbmk;)V

    move-object/from16 v1, v16

    invoke-virtual {v7, v1, v0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAd(Lugf;Ldgf;)V
    :try_end_94
    .catchall {:try_start_5b .. :try_end_94} :catchall_95

    return-void

    :catchall_95
    move-exception v0

    invoke-static {v8, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "adapter.loadRtbNativeAd"

    invoke-static {v4, v0, v1}, Lziz;->a(Lolb;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Ln130;->f()V

    return-void

    :cond_a2
    invoke-static {}, Ln130;->f()V

    return-void
.end method

.method public final d()Lcom/google/android/gms/internal/ads/zzbyi;
    .registers 4

    iget-object p0, p0, Lylz;->c:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {p0}, Lxm;->getSDKVersionInfo()Lfot;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbyi;

    iget v1, p0, Lfot;->a:I

    iget v2, p0, Lfot;->b:I

    iget p0, p0, Lfot;->c:I

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzbyi;-><init>(III)V

    return-object v0
.end method

.method public final d2(Lolb;)Z
    .registers 3

    iget-object p0, p0, Lylz;->f:Lggf;

    if-eqz p0, :cond_1b

    :try_start_4
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lggf;->showAd(Landroid/content/Context;)V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_e

    goto :goto_19

    :catchall_e
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "adapter.showRtbAppOpenAd"

    invoke-static {p1, p0, v0}, Lziz;->a(Lolb;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final e2(Lolb;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lilz;)V
    .registers 11

    :try_start_0
    new-instance v0, Lwlz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p6, v0, Lwlz;->a:Lilz;

    iget-object p0, p0, Lylz;->c:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, Lngf;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_21

    sget-object v2, Lfk;->i:Lfk;

    sparse-switch v1, :sswitch_data_b4

    goto/16 :goto_9e

    :sswitch_16
    const-string v1, "rewarded_interstitial"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9e

    :try_start_1e
    sget-object v2, Lfk;->g:Lfk;
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_21

    goto :goto_73

    :catchall_21
    move-exception p0

    goto/16 :goto_a6

    :sswitch_24
    const-string v1, "app_open_ad"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9e

    :try_start_2c
    sget-object p2, La5z;->yd:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_3c
    .catchall {:try_start_2c .. :try_end_3c} :catchall_21

    if-eqz p2, :cond_9e

    goto :goto_73

    :sswitch_3f
    const-string v1, "app_open"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9e

    goto :goto_73

    :sswitch_48
    const-string v1, "interstitial"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9e

    :try_start_50
    sget-object v2, Lfk;->e:Lfk;
    :try_end_52
    .catchall {:try_start_50 .. :try_end_52} :catchall_21

    goto :goto_73

    :sswitch_53
    const-string v1, "rewarded"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9e

    :try_start_5b
    sget-object v2, Lfk;->f:Lfk;
    :try_end_5d
    .catchall {:try_start_5b .. :try_end_5d} :catchall_21

    goto :goto_73

    :sswitch_5e
    const-string v1, "native"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9e

    :try_start_66
    sget-object v2, Lfk;->h:Lfk;
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_21

    goto :goto_73

    :sswitch_69
    const-string v1, "banner"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9e

    :try_start_71
    sget-object v2, Lfk;->d:Lfk;

    :goto_73
    invoke-direct {p6, v2, p4}, Lngf;-><init>(Lfk;Landroid/os/Bundle;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lpam;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/Context;

    iget v1, p5, Lcom/google/android/gms/ads/internal/client/zzr;->g:I

    iget v2, p5, Lcom/google/android/gms/ads/internal/client/zzr;->d:I

    iget-object p5, p5, Lcom/google/android/gms/ads/internal/client/zzr;->c:Ljava/lang/String;

    new-instance v3, Lqm;

    invoke-direct {v3, v1, v2, p5}, Lqm;-><init>(IILjava/lang/String;)V

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p6, p4, Lpam;->a:Landroid/content/Context;

    iput-object p2, p4, Lpam;->b:Ljava/util/ArrayList;

    iput-object p3, p4, Lpam;->c:Landroid/os/Bundle;

    invoke-virtual {p0, p4, v0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->collectSignals(Lpam;Lx8o;)V

    return-void

    :cond_9e
    :goto_9e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Internal Error"

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_a6
    .catchall {:try_start_71 .. :try_end_a6} :catchall_21

    :goto_a6
    const-string p2, "Error generating signals for RTB"

    invoke-static {p2, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.collectSignals"

    invoke-static {p1, p0, p2}, Lziz;->a(Lolb;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Ln130;->f()V

    return-void

    :sswitch_data_b4
    .sparse-switch
        -0x533a80d4 -> :sswitch_69
        -0x3ebdafe9 -> :sswitch_5e
        -0xe47b3f2 -> :sswitch_53
        0x240b672c -> :sswitch_48
        0x459991a8 -> :sswitch_3f
        0x69fe9e1a -> :sswitch_24
        0x71ef0bbd -> :sswitch_16
    .end sparse-switch
.end method

.method public final f3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lykz;Lqjz;Lcom/google/android/gms/ads/internal/client/zzr;)V
    .registers 21

    move-object/from16 v0, p3

    move-object/from16 v1, p7

    :try_start_4
    new-instance v2, Lklz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p5

    iput-object v3, v2, Lklz;->a:Lykz;

    move-object/from16 v3, p6

    iput-object v3, v2, Lklz;->b:Lqjz;

    iget-object v3, p0, Lylz;->c:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance v4, Llgf;

    invoke-static/range {p4 .. p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {p2}, Lylz;->l5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {p0, v0}, Lylz;->k5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v0}, Lylz;->m5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    iget v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->i:I

    iget v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->v:I

    invoke-static {v0, p2}, Lylz;->n5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    iget v0, v1, Lcom/google/android/gms/ads/internal/client/zzr;->g:I

    iget v6, v1, Lcom/google/android/gms/ads/internal/client/zzr;->d:I

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzr;->c:Ljava/lang/String;

    new-instance v11, Lqm;

    invoke-direct {v11, v0, v6, v1}, Lqm;-><init>(IILjava/lang/String;)V

    iget-object v12, p0, Lylz;->g:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v4 .. v12}, Llgf;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IILqm;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbBannerAd(Llgf;Ldgf;)V
    :try_end_41
    .catchall {:try_start_4 .. :try_end_41} :catchall_42

    return-void

    :catchall_42
    move-exception v0

    move-object p0, v0

    const-string p1, "Adapter failed to render banner ad."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbBannerAd"

    move-object/from16 v1, p4

    invoke-static {v1, p0, p1}, Lziz;->a(Lolb;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Ln130;->f()V

    return-void
.end method

.method public final f5(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lwkz;Lqjz;)V
    .registers 16

    :try_start_0
    new-instance v0, Lvlz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p5, v0, Lvlz;->a:Lwkz;

    iput-object p6, v0, Lvlz;->b:Lqjz;

    iput-object p0, v0, Lvlz;->c:Lylz;

    iget-object p5, p0, Lylz;->c:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance v1, Ligf;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p6

    move-object v2, p6

    check-cast v2, Landroid/content/Context;

    invoke-static {p2}, Lylz;->l5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0, p3}, Lylz;->k5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {p3}, Lylz;->m5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    iget v6, p3, Lcom/google/android/gms/ads/internal/client/zzm;->i:I

    iget v7, p3, Lcom/google/android/gms/ads/internal/client/zzm;->v:I

    invoke-static {p3, p2}, Lylz;->n5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    iget-object v8, p0, Lylz;->g:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcgf;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IILjava/lang/String;)V

    invoke-virtual {p5, v1, v0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbAppOpenAd(Ligf;Ldgf;)V
    :try_end_31
    .catchall {:try_start_0 .. :try_end_31} :catchall_32

    return-void

    :catchall_32
    move-exception v0

    move-object p0, v0

    const-string p1, "Adapter failed to render app open ad."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbAppOpenAd"

    invoke-static {p4, p0, p1}, Lziz;->a(Lolb;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Ln130;->f()V

    return-void
.end method

.method public final j2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/dynamic/ObjectWrapper;Luw10;Lqjz;)V
    .registers 15

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lylz;->b2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lclz;Lqjz;Lcom/google/android/gms/internal/ads/zzbmk;)V

    return-void
.end method

.method public final k5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;
    .registers 2

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    iget-object p0, p0, Lylz;->c:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_13

    return-object p0

    :cond_13
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final s0(Lolb;)Z
    .registers 3

    iget-object p0, p0, Lylz;->d:Lpgf;

    if-eqz p0, :cond_1b

    :try_start_4
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lpgf;->showAd(Landroid/content/Context;)V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_e

    goto :goto_19

    :catchall_e
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "adapter.showRtbInterstitialAd"

    invoke-static {p1, p0, v0}, Lziz;->a(Lolb;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final s4(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lykz;Lqjz;Lcom/google/android/gms/ads/internal/client/zzr;)V
    .registers 14

    :try_start_0
    iget-object p1, p0, Lylz;->c:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/Context;

    invoke-static {p2}, Lylz;->l5(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p3}, Lylz;->k5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    invoke-static {p3}, Lylz;->m5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    invoke-static {p3, p2}, Lylz;->n5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    iget p0, p7, Lcom/google/android/gms/ads/internal/client/zzr;->g:I

    iget p2, p7, Lcom/google/android/gms/ads/internal/client/zzr;->d:I

    iget-object p3, p7, Lcom/google/android/gms/ads/internal/client/zzr;->c:Ljava/lang/String;

    new-instance p6, Lqm;

    invoke-direct {p6, p0, p2, p3}, Lqm;-><init>(IILjava/lang/String;)V

    const-string p0, " does not support interscroller ads."

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.android.gms.ads"
    :try_end_2f
    .catchall {:try_start_0 .. :try_end_2f} :catchall_43

    :try_start_2f
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zze;

    const/4 v5, 0x0

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    invoke-interface {p5, v0}, Lykz;->g(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_2f .. :try_end_3a} :catch_3b
    .catchall {:try_start_2f .. :try_end_3a} :catchall_43

    return-void

    :catch_3b
    move-exception v0

    move-object p0, v0

    :try_start_3d
    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_43

    return-void

    :catchall_43
    move-exception v0

    move-object p0, v0

    const-string p1, "Adapter failed to render interscroller ad."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbInterscrollerAd"

    invoke-static {p4, p0, p1}, Lziz;->a(Lolb;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Ln130;->f()V

    return-void
.end method

.method public final z1()Lcom/google/android/gms/internal/ads/zzbyi;
    .registers 4

    iget-object p0, p0, Lylz;->c:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {p0}, Lxm;->getVersionInfo()Lfot;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbyi;

    iget v1, p0, Lfot;->a:I

    iget v2, p0, Lfot;->b:I

    iget p0, p0, Lfot;->c:I

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzbyi;-><init>(III)V

    return-object v0
.end method
