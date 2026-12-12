.class public abstract Lfjz;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqjz;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    invoke-direct {p0, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static k5(Landroid/os/IBinder;)Lqjz;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lqjz;

    if-eqz v1, :cond_11

    check-cast v0, Lqjz;

    return-object v0

    :cond_11
    new-instance v0, Lejz;

    invoke-direct {v0, p0}, Lejz;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_11c

    const/4 p0, 0x0

    return p0

    :pswitch_6
    invoke-interface {p0}, Lqjz;->o()V

    goto/16 :goto_116

    :pswitch_b
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lqjz;->i0(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto/16 :goto_116

    :pswitch_1b
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lqjz;->b0(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto/16 :goto_116

    :pswitch_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0}, Lqjz;->e5(ILjava/lang/String;)V

    goto/16 :goto_116

    :pswitch_3b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lqjz;->U(Ljava/lang/String;)V

    goto/16 :goto_116

    :pswitch_47
    invoke-interface {p0}, Lqjz;->n()V

    goto/16 :goto_116

    :pswitch_4c
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    goto/16 :goto_116

    :pswitch_59
    invoke-interface {p0}, Lqjz;->e1()V

    goto/16 :goto_116

    :pswitch_5e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lqjz;->S(I)V

    goto/16 :goto_116

    :pswitch_6a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_71

    goto :goto_83

    :cond_71
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lesz;

    if-eqz v1, :cond_7e

    check-cast v0, Lesz;

    goto :goto_83

    :cond_7e
    new-instance v0, Ldsz;

    invoke-direct {v0, p1}, Ldsz;-><init>(Landroid/os/IBinder;)V

    :goto_83
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lqjz;->s2(Lesz;)V

    goto/16 :goto_116

    :pswitch_8b
    invoke-interface {p0}, Lqjz;->G1()V

    goto/16 :goto_116

    :pswitch_90
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcct;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcct;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lqjz;->O3(Lcom/google/android/gms/internal/ads/zzcct;)V

    goto/16 :goto_116

    :pswitch_a0
    invoke-interface {p0}, Lqjz;->u()V

    goto/16 :goto_116

    :pswitch_a5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    goto/16 :goto_116

    :pswitch_ad
    invoke-interface {p0}, Lqjz;->H1()V

    goto/16 :goto_116

    :pswitch_b2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_b9

    goto :goto_c5

    :cond_b9
    const-string p1, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lu9z;

    if-eqz p1, :cond_c5

    check-cast p0, Lu9z;

    :cond_c5
    :goto_c5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    goto :goto_116

    :pswitch_cc
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0}, Lqjz;->T0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_116

    :pswitch_db
    invoke-interface {p0}, Lqjz;->D1()V

    goto :goto_116

    :pswitch_df
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_e6

    goto :goto_f0

    :cond_e6
    const-string p1, "com.google.android.gms.ads.internal.mediation.client.IMediationResponseMetadata"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lsjz;

    if-nez p1, :cond_f4

    :goto_f0
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    goto :goto_116

    :cond_f4
    invoke-static {p0}, Ld2;->u(Ljava/lang/Object;)V

    throw v0

    :pswitch_f8
    invoke-interface {p0}, Lqjz;->B1()V

    goto :goto_116

    :pswitch_fc
    invoke-interface {p0}, Lqjz;->E1()V

    goto :goto_116

    :pswitch_100
    invoke-interface {p0}, Lqjz;->A1()V

    goto :goto_116

    :pswitch_104
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lqjz;->M1(I)V

    goto :goto_116

    :pswitch_10f
    invoke-interface {p0}, Lqjz;->z1()V

    goto :goto_116

    :pswitch_113
    invoke-interface {p0}, Lqjz;->c()V

    :goto_116
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_11c
    .packed-switch 0x1
        :pswitch_113
        :pswitch_10f
        :pswitch_104
        :pswitch_100
        :pswitch_fc
        :pswitch_f8
        :pswitch_df
        :pswitch_db
        :pswitch_cc
        :pswitch_b2
        :pswitch_ad
        :pswitch_a5
        :pswitch_a0
        :pswitch_90
        :pswitch_8b
        :pswitch_6a
        :pswitch_5e
        :pswitch_59
        :pswitch_4c
        :pswitch_47
        :pswitch_3b
        :pswitch_2b
        :pswitch_1b
        :pswitch_b
        :pswitch_6
    .end packed-switch
.end method
