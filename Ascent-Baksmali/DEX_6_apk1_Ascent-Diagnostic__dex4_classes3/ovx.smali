.class public final Lovx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 10

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_41

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_3c

    const/4 v7, 0x2

    if-eq v1, v7, :cond_37

    const/4 v7, 0x3

    if-eq v1, v7, :cond_32

    const/4 v7, 0x4

    if-eq v1, v7, :cond_2d

    const/4 v7, 0x5

    if-eq v1, v7, :cond_28

    invoke-static {p1, v0}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_28
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_a

    :cond_2d
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_a

    :cond_32
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_a

    :cond_37
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_a

    :cond_3c
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_a

    :cond_41
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IIIZZ)V

    return-object v1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-object p0
.end method
