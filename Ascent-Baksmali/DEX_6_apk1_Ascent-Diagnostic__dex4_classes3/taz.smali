.class public final Ltaz;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbaz;


# instance fields
.field public final synthetic c:Luaz;


# direct methods
.method public constructor <init>(Luaz;)V
    .registers 2

    iput-object p1, p0, Ltaz;->c:Luaz;

    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener"

    invoke-direct {p0, p1}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_29

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_b

    const/4 p1, 0x0

    goto :goto_1f

    :cond_b
    const-string v1, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lu9z;

    if-eqz v2, :cond_19

    move-object p1, v1

    check-cast p1, Lu9z;

    goto :goto_1f

    :cond_19
    new-instance v1, Lt9z;

    invoke-direct {v1, p1}, Lt9z;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_1f
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ltaz;->w1(Lu9z;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_29
    const/4 p0, 0x0

    return p0
.end method

.method public final w1(Lu9z;)V
    .registers 4

    iget-object p0, p0, Ltaz;->c:Luaz;

    iget-object v0, p0, Luaz;->a:Lcf10;

    invoke-virtual {p0, p1}, Luaz;->a(Lu9z;)Lv9z;

    move-result-object p0

    iget-object p1, v0, Lcf10;->d:Lvgf;

    check-cast p1, Lkkz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f
    iget-object v0, p0, Lv9z;->a:Lu9z;

    invoke-interface {v0}, Lu9z;->A1()Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_15} :catch_16

    goto :goto_1d

    :catch_16
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Adapter called onAdLoaded with template id "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    iput-object p0, p1, Lkkz;->c:Lv9z;

    :try_start_2c
    iget-object p0, p1, Lkkz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->B1()V
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_31} :catch_32

    goto :goto_38

    :catch_32
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_38
    return-void
.end method
