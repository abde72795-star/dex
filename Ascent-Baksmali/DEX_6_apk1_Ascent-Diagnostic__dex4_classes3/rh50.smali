.class public final Lrh50;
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

    move-object v2, v0

    move v3, v1

    move v4, v3

    move v5, v4

    move-object v1, v2

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_3f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    packed-switch v7, :pswitch_data_54

    invoke-static {p1, v6}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_1d
    invoke-static {p1, v6}, Lydm;->d(Landroid/os/Parcel;I)[I

    move-result-object v2

    goto :goto_b

    :pswitch_22
    invoke-static {p1, v6}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_b

    :pswitch_27
    invoke-static {p1, v6}, Lydm;->d(Landroid/os/Parcel;I)[I

    move-result-object v1

    goto :goto_b

    :pswitch_2c
    invoke-static {p1, v6}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_b

    :pswitch_31
    invoke-static {p1, v6}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_b

    :pswitch_36
    sget-object v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v0}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    goto :goto_b

    :cond_3f
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    iput-boolean v3, p0, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->d:Z

    iput-boolean v4, p0, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:Z

    iput-object v1, p0, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->f:[I

    iput v5, p0, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->g:I

    iput-object v2, p0, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->h:[I

    return-object p0

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_22
        :pswitch_1d
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object p0
.end method
