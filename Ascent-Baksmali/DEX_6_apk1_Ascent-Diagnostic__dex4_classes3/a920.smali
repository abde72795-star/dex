.class public final La920;
.super Lyuw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final g:Landroid/os/IBinder;

.field public final synthetic h:Ljc2;


# direct methods
.method public constructor <init>(Ljc2;ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .registers 6

    iput-object p1, p0, La920;->h:Ljc2;

    invoke-direct {p0, p1, p2, p4, p5}, Lyuw;-><init>(Ljc2;ILandroid/os/Bundle;I)V

    iput-object p3, p0, La920;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 7

    const-string v0, "GmsClient"

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, La920;->g:Landroid/os/IBinder;

    check-cast v2, Landroid/os/IBinder;

    invoke-interface {v2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v2
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_b} :catch_85

    iget-object v3, p0, La920;->h:Ljc2;

    invoke-virtual {v3}, Ljc2;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-virtual {v3}, Ljc2;->m()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "service descriptor mismatch: "

    const-string v4, " vs. "

    invoke-static {v5, v3, p0, v4, v2}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3f
    iget-object p0, p0, La920;->g:Landroid/os/IBinder;

    invoke-virtual {v3, p0}, Ljc2;->b(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object p0

    if-eqz p0, :cond_84

    const/4 v0, 0x2

    const/4 v2, 0x4

    invoke-virtual {v3, v0, v2, p0}, Ljc2;->y(IILandroid/os/IInterface;)Z

    move-result v0

    if-nez v0, :cond_56

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2, p0}, Ljc2;->y(IILandroid/os/IInterface;)Z

    move-result p0

    if-eqz p0, :cond_84

    :cond_56
    const/4 p0, 0x0

    iput-object p0, v3, Ljc2;->z:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, v3, Ljc2;->B:Lcom/google/android/gms/common/internal/zzj;

    if-nez v0, :cond_5f

    move-object v0, p0

    goto :goto_61

    :cond_5f
    iget-object v0, v0, Lcom/google/android/gms/common/internal/zzj;->g:Lcom/google/android/gms/common/internal/ConnectionThrottlingConfig;

    :goto_61
    if-eqz v0, :cond_7b

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const-string v1, "com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_7b
    iget-object v0, v3, Ljc2;->t:Lfc2;

    if-eqz v0, :cond_82

    invoke-interface {v0, p0}, Lfc2;->onConnected(Landroid/os/Bundle;)V

    :cond_82
    const/4 p0, 0x1

    return p0

    :cond_84
    return v1

    :catch_85
    const-string p0, "service probably died"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    iget-object p0, p0, La920;->h:Ljc2;

    iget-object v0, p0, Ljc2;->u:Lgc2;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lgc2;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_9
    invoke-virtual {p0, p1}, Ljc2;->r(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
