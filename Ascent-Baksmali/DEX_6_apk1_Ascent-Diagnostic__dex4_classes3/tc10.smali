.class public abstract Ltc10;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljf10;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.client.IVideoController"

    invoke-direct {p0, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static k5(Landroid/os/IBinder;)Ljf10;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.client.IVideoController"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ljf10;

    if-eqz v1, :cond_11

    check-cast v0, Ljf10;

    return-object v0

    :cond_11
    new-instance v0, Lqb10;

    invoke-direct {v0, p0}, Lqb10;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    packed-switch p1, :pswitch_data_b2

    const/4 p0, 0x0

    return p0

    :pswitch_5
    invoke-interface {p0}, Ljf10;->G1()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b0

    :pswitch_d
    invoke-interface {p0}, Ljf10;->f()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_b0

    :pswitch_1b
    invoke-interface {p0}, Ljf10;->I1()Lqg10;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_b0

    :pswitch_27
    invoke-interface {p0}, Ljf10;->H1()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_b0

    :pswitch_35
    invoke-interface {p0}, Ljf10;->F1()F

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_b0

    :pswitch_41
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_49

    const/4 p1, 0x0

    goto :goto_5d

    :cond_49
    const-string v0, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lqg10;

    if-eqz v1, :cond_57

    move-object p1, v0

    check-cast p1, Lqg10;

    goto :goto_5d

    :cond_57
    new-instance v0, Lqg10;

    invoke-direct {v0, p1}, Lqg10;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_5d
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Ljf10;->I3(Lqg10;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_b0

    :pswitch_67
    invoke-interface {p0}, Ljf10;->D1()F

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_b0

    :pswitch_72
    invoke-interface {p0}, Ljf10;->B1()F

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_b0

    :pswitch_7d
    invoke-interface {p0}, Ljf10;->E1()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_b0

    :pswitch_88
    invoke-interface {p0}, Ljf10;->A1()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_b0

    :pswitch_95
    invoke-static {p2}, Ldxy;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Ljf10;->P1(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_b0

    :pswitch_a3
    invoke-interface {p0}, Ljf10;->z1()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_b0

    :pswitch_aa
    invoke-interface {p0}, Ljf10;->c()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_b0
    const/4 p0, 0x1

    return p0

    :pswitch_data_b2
    .packed-switch 0x1
        :pswitch_aa
        :pswitch_a3
        :pswitch_95
        :pswitch_88
        :pswitch_7d
        :pswitch_72
        :pswitch_67
        :pswitch_41
        :pswitch_35
        :pswitch_27
        :pswitch_1b
        :pswitch_d
        :pswitch_5
    .end packed-switch
.end method
