.class public final Lt160;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_12

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p1, v0}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_12
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;-><init>()V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    return-object p0
.end method
