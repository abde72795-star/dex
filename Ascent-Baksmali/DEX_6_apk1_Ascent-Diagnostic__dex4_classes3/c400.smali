.class public final Lc400;
.super Lc7z;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf600;


# virtual methods
.method public final beginAdUnitExposure(Ljava/lang/String;J)V
    .registers 5

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x17

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x9

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final endAdUnitExposure(Ljava/lang/String;J)V
    .registers 5

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x18

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final generateEventId(Lz800;)V
    .registers 3

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x16

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final getCachedAppInstanceId(Lz800;)V
    .registers 3

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x13

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lz800;)V
    .registers 5

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final getCurrentScreenClass(Lz800;)V
    .registers 3

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x11

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final getCurrentScreenName(Lz800;)V
    .registers 3

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x10

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final getGmpAppId(Lz800;)V
    .registers 3

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x15

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final getMaxUserProperties(Ljava/lang/String;Lz800;)V
    .registers 4

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLz800;)V
    .registers 6

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object p1, Lk9z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p4}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final initialize(Lolb;Lcom/google/android/gms/internal/measurement/zzdb;J)V
    .registers 6

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final initializeWithElapsedTime(Lolb;Lcom/google/android/gms/internal/measurement/zzdb;JJ)V
    .registers 8

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {v0, p5, p6}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x3c

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .registers 10

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object p5

    invoke-virtual {p5, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p5, p3}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p5, p4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x1

    invoke-virtual {p5, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p5, p6, p7}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p5, p8, p9}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x3b

    invoke-virtual {p0, p5, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final logHealthData(ILjava/lang/String;Lolb;Lolb;Lolb;)V
    .registers 6

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const-string p2, "Error with data collection. Data lost."

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p1, p4}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p1, p5}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p2, 0x21

    invoke-virtual {p0, p1, p2}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;J)V
    .registers 6

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x35

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V
    .registers 5

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x36

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V
    .registers 5

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x37

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V
    .registers 5

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x38

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Lz800;J)V
    .registers 6

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x39

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V
    .registers 5

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x33

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V
    .registers 5

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x34

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final registerOnMeasurementEventListener(Lsf00;)V
    .registers 3

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x23

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final retrieveAndUploadBatches(Llc00;)V
    .registers 3

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x3a

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final setConditionalUserProperty(Landroid/os/Bundle;J)V
    .registers 5

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final setConsentThirdParty(Landroid/os/Bundle;J)V
    .registers 5

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x2d

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p4, p5}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x32

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final setDataCollectionEnabled(Z)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final setMeasurementEnabled(ZJ)V
    .registers 6

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lk9z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final setUserProperty(Ljava/lang/String;Ljava/lang/String;Lolb;ZJ)V
    .registers 7

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object p1

    const-string p2, "fcm"

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const-string p2, "_ln"

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p5, p6}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method
