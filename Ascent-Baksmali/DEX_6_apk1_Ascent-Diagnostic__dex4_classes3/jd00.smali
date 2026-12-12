.class public final Ljd00;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvzy;


# instance fields
.field public final c:Lid00;

.field public final d:Lbhz;

.field public final e:Lki20;

.field public f:Z

.field public final g:Ltf10;


# direct methods
.method public constructor <init>(Lid00;Lbhz;Lki20;Ltf10;)V
    .registers 6

    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd"

    invoke-direct {p0, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljd00;->c:Lid00;

    iput-object p2, p0, Ljd00;->d:Lbhz;

    iput-object p3, p0, Ljd00;->e:Lki20;

    iput-object p4, p0, Ljd00;->g:Ltf10;

    sget-object p1, La5z;->v1:Lc4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p3, p2, Lbry;->c:Ly4z;

    invoke-virtual {p3, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_29

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x23

    if-lt p1, p3, :cond_29

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljd00;->f:Z

    return-void

    :cond_29
    sget-object p1, La5z;->w1:Lc4z;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ljd00;->f:Z

    return-void
.end method


# virtual methods
.method public final G0(Lolb;Lj0z;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Ljd00;->e:Lki20;

    iget-object v0, v0, Lki20;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p0, Ljd00;->c:Lid00;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-boolean p0, p0, Ljd00;->f:Z

    invoke-virtual {p2, p1, p0}, Lid00;->c(Landroid/app/Activity;Z)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Ljd00;->d:Lbhz;

    iget-object v2, p0, Ljd00;->c:Lid00;

    packed-switch p1, :pswitch_data_de

    const/4 p0, 0x0

    return p0

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    if-eqz v2, :cond_1a

    iget-object p2, v2, Lig00;->j:Lpm00;

    if-eqz p2, :cond_1a

    invoke-virtual {p2, p0, p1}, Lpm00;->a(J)V

    :cond_1a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_dc

    :pswitch_1f
    if-eqz v2, :cond_2c

    iget-object p0, v2, Lig00;->j:Lpm00;

    if-eqz p0, :cond_2c

    iget-object p0, p0, Lpm00;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    goto :goto_2e

    :cond_2c
    const-wide/16 p0, 0x0

    :goto_2e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_dc

    :pswitch_36
    :try_start_36
    invoke-interface {v1}, Lbhz;->K1()Ljava/lang/String;

    move-result-object v0
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_36 .. :try_end_3a} :catch_3b

    goto :goto_43

    :catch_3b
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_43
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_dc

    :pswitch_4b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lup20;->k5(Landroid/os/IBinder;)Ly110;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object p2, p0, Ljd00;->e:Lki20;

    if-eqz p2, :cond_73

    :try_start_5a
    invoke-interface {p1}, Ly110;->z1()Z

    move-result v0

    if-nez v0, :cond_6e

    iget-object p0, p0, Ljd00;->g:Ltf10;

    invoke-virtual {p0}, Ltf10;->b()V
    :try_end_65
    .catch Landroid/os/RemoteException; {:try_start_5a .. :try_end_65} :catch_66

    goto :goto_6e

    :catch_66
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v0, p0}, Lwe10;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    :goto_6e
    iget-object p0, p2, Lki20;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_73
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_dc

    :pswitch_77
    invoke-static {p2}, Ldxy;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iput-boolean p1, p0, Ljd00;->f:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_dc

    :pswitch_84
    invoke-virtual {p0}, Ljd00;->d()Lla10;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_dc

    :pswitch_8f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_9e

    goto :goto_b2

    :cond_9e
    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lj0z;

    if-eqz v3, :cond_ac

    move-object v0, v2

    check-cast v0, Lj0z;

    goto :goto_b2

    :cond_ac
    new-instance v2, Li0z;

    invoke-direct {v2, v1, v0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v0, v2

    :goto_b2
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Ljd00;->G0(Lolb;Lj0z;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_dc

    :pswitch_bc
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_c3

    goto :goto_cf

    :cond_c3
    const-string p1, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lh0z;

    if-eqz p1, :cond_cf

    check-cast p0, Lh0z;

    :cond_cf
    :goto_cf
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_dc

    :pswitch_d6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_dc
    const/4 p0, 0x1

    return p0

    :pswitch_data_de
    .packed-switch 0x2
        :pswitch_d6
        :pswitch_bc
        :pswitch_8f
        :pswitch_84
        :pswitch_77
        :pswitch_4b
        :pswitch_36
        :pswitch_1f
        :pswitch_a
    .end packed-switch
.end method

.method public final d()Lla10;
    .registers 3

    sget-object v0, La5z;->O7:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    iget-object p0, p0, Ljd00;->c:Lid00;

    iget-object p0, p0, Lig00;->f:Lsn00;

    return-object p0
.end method
