.class public final Lhi00;
.super Llpy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljc2;

.field public d:I


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_74

    const/4 v2, 0x2

    if-eq p1, v2, :cond_59

    const/4 v2, 0x3

    if-eq p1, v2, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/common/internal/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Leoz;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/internal/zzj;

    invoke-static {p2}, Leoz;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lhi00;->c:Ljc2;

    iput-object v3, p2, Ljc2;->B:Lcom/google/android/gms/common/internal/zzj;

    invoke-virtual {p2}, Ljc2;->v()Z

    move-result p2

    if-eqz p2, :cond_4d

    iget-object p2, v3, Lcom/google/android/gms/common/internal/zzj;->f:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    invoke-static {}, Lu7m;->a()Lu7m;

    move-result-object v4

    if-nez p2, :cond_33

    move-object p2, v0

    goto :goto_35

    :cond_33
    iget-object p2, p2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    :goto_35
    monitor-enter v4

    if-nez p2, :cond_40

    :try_start_38
    sget-object p2, Lu7m;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    :cond_3a
    :goto_3a
    iput-object p2, v4, Lu7m;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;
    :try_end_3c
    .catchall {:try_start_38 .. :try_end_3c} :catchall_3e

    :cond_3c
    monitor-exit v4

    goto :goto_4d

    :catchall_3e
    move-exception p0

    goto :goto_4b

    :cond_40
    :try_start_40
    iget-object v5, v4, Lu7m;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v5, :cond_3a

    iget v5, v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:I

    iget v6, p2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:I

    if-ge v5, v6, :cond_3c

    goto :goto_3a

    :goto_4b
    monitor-exit v4
    :try_end_4c
    .catchall {:try_start_40 .. :try_end_4c} :catchall_3e

    throw p0

    :cond_4d
    :goto_4d
    iget-object p2, v3, Lcom/google/android/gms/common/internal/zzj;->c:Landroid/os/Bundle;

    iget-object v3, p0, Lhi00;->c:Ljc2;

    iget v4, p0, Lhi00;->d:I

    invoke-virtual {v3, p1, v2, p2, v4}, Ljc2;->t(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    iput-object v0, p0, Lhi00;->c:Ljc2;

    goto :goto_90

    :cond_59
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Leoz;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Leoz;->c(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string p1, "GmsClient"

    const-string p2, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_90

    :cond_74
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Leoz;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Leoz;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lhi00;->c:Ljc2;

    iget v4, p0, Lhi00;->d:I

    invoke-virtual {p2, p1, v2, v3, v4}, Ljc2;->t(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    iput-object v0, p0, Lhi00;->c:Ljc2;

    :goto_90
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
