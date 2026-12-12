.class public final Lsaz;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz9z;


# instance fields
.field public final synthetic c:Luaz;


# direct methods
.method public constructor <init>(Luaz;)V
    .registers 2

    iput-object p1, p0, Lsaz;->c:Luaz;

    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener"

    invoke-direct {p0, p1}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2d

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lsaz;->q0(Lu9z;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2d
    const/4 p0, 0x0

    return p0
.end method

.method public final q0(Lu9z;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lsaz;->c:Luaz;

    iget-object v0, p0, Luaz;->b:Lcf10;

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Luaz;->a(Lu9z;)Lv9z;

    move-result-object p1

    iget-object p0, p0, Luaz;->b:Lcf10;

    iget-object p0, p0, Lcf10;->d:Lvgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_14
    iget-object p0, p0, Lkkz;->a:Lqjz;

    iget-object p1, p1, Lv9z;->a:Lu9z;

    invoke-interface {p0, p1, p2}, Lqjz;->T1(Lu9z;Ljava/lang/String;)V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
