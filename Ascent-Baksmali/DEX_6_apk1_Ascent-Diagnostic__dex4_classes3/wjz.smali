.class public abstract Lwjz;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxjz;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    invoke-direct {p0, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    packed-switch p1, :pswitch_data_148

    const/4 p0, 0x0

    return p0

    :pswitch_5
    invoke-interface {p0}, Lxjz;->K0()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_146

    :pswitch_d
    invoke-interface {p0}, Lxjz;->V()F

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_146

    :pswitch_19
    invoke-interface {p0}, Lxjz;->B()F

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_146

    :pswitch_25
    invoke-interface {p0}, Lxjz;->o()F

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_146

    :pswitch_31
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lxjz;->q2(Lolb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_146

    :pswitch_44
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0, v1}, Lxjz;->p1(Lolb;Lolb;Lolb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_146

    :pswitch_67
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lxjz;->O(Lolb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_146

    :pswitch_7a
    invoke-interface {p0}, Lxjz;->W3()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_146

    :pswitch_82
    invoke-interface {p0}, Lxjz;->u0()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_146

    :pswitch_90
    invoke-interface {p0}, Lxjz;->K1()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_146

    :pswitch_9e
    invoke-interface {p0}, Lxjz;->H2()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_146

    :pswitch_aa
    invoke-interface {p0}, Lxjz;->m()Lolb;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_146

    :pswitch_b6
    invoke-interface {p0}, Lxjz;->G1()Lolb;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_146

    :pswitch_c2
    invoke-interface {p0}, Lxjz;->f()Lolb;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_146

    :pswitch_ce
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Ldxy;->a:Ljava/lang/ClassLoader;

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_146

    :pswitch_d9
    invoke-interface {p0}, Lxjz;->H1()Ljf10;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_146

    :pswitch_e4
    invoke-interface {p0}, Lxjz;->F1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_146

    :pswitch_ef
    invoke-interface {p0}, Lxjz;->C1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_146

    :pswitch_fa
    invoke-interface {p0}, Lxjz;->D1()D

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_146

    :pswitch_105
    invoke-interface {p0}, Lxjz;->B1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_146

    :pswitch_110
    invoke-interface {p0}, Lxjz;->E1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_146

    :pswitch_11b
    invoke-interface {p0}, Lxjz;->A1()Lc9z;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_146

    :pswitch_126
    invoke-interface {p0}, Lxjz;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_146

    :pswitch_131
    invoke-interface {p0}, Lxjz;->z1()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_146

    :pswitch_13c
    invoke-interface {p0}, Lxjz;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_146
    const/4 p0, 0x1

    return p0

    :pswitch_data_148
    .packed-switch 0x2
        :pswitch_13c
        :pswitch_131
        :pswitch_126
        :pswitch_11b
        :pswitch_110
        :pswitch_105
        :pswitch_fa
        :pswitch_ef
        :pswitch_e4
        :pswitch_d9
        :pswitch_ce
        :pswitch_c2
        :pswitch_b6
        :pswitch_aa
        :pswitch_9e
        :pswitch_90
        :pswitch_82
        :pswitch_7a
        :pswitch_67
        :pswitch_44
        :pswitch_31
        :pswitch_25
        :pswitch_19
        :pswitch_d
        :pswitch_5
    .end packed-switch
.end method
