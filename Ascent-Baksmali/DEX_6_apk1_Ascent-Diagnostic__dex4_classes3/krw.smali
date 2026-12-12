.class public final Lkrw;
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

    const/4 v1, 0x0

    move v2, v0

    move-object v3, v1

    move-object v4, v3

    move v1, v2

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, p0, :cond_41

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3c

    const/4 v7, 0x2

    if-eq v6, v7, :cond_37

    const/4 v7, 0x3

    if-eq v6, v7, :cond_32

    const/4 v7, 0x4

    if-eq v6, v7, :cond_2d

    const/4 v7, 0x5

    if-eq v6, v7, :cond_28

    invoke-static {p1, v5}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_28
    invoke-static {p1, v5}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_a

    :cond_2d
    invoke-static {p1, v5}, Lydm;->w(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v4

    goto :goto_a

    :cond_32
    invoke-static {p1, v5}, Lydm;->w(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v3

    goto :goto_a

    :cond_37
    invoke-static {p1, v5}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_a

    :cond_3c
    invoke-static {p1, v5}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_a

    :cond_41
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v0, p0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->c:I

    iput v1, p0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->d:I

    iput-object v3, p0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->e:Ljava/lang/Long;

    iput-object v4, p0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->f:Ljava/lang/Long;

    iput v2, p0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->g:I

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    return-object p0
.end method
