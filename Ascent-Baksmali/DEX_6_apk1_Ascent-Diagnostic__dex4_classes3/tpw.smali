.class public final Ltpw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 8

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_32

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2d

    const/4 v5, 0x2

    if-eq v4, v5, :cond_28

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1f

    invoke-static {p1, v3}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1f
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v0}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    goto :goto_7

    :cond_28
    invoke-static {p1, v3}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_7

    :cond_2d
    invoke-static {p1, v3}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_7

    :cond_32
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/signin/internal/zaa;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v1, p0, Lcom/google/android/gms/signin/internal/zaa;->c:I

    iput v2, p0, Lcom/google/android/gms/signin/internal/zaa;->d:I

    iput-object v0, p0, Lcom/google/android/gms/signin/internal/zaa;->e:Landroid/content/Intent;

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zaa;

    return-object p0
.end method
