.class public final Lcom/google/android/gms/vision/barcode/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 12

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move-object v7, v1

    move v1, v6

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, p0, :cond_47

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_60

    invoke-static {p1, v8}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_1f
    invoke-static {p1, v8}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :pswitch_24
    invoke-static {p1, v8}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_d

    :pswitch_29
    invoke-static {p1, v8}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_d

    :pswitch_2e
    invoke-static {p1, v8}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_d

    :pswitch_33
    invoke-static {p1, v8}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_d

    :pswitch_38
    invoke-static {p1, v8}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_d

    :pswitch_3d
    invoke-static {p1, v8}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_d

    :pswitch_42
    invoke-static {p1, v8}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_d

    :cond_47
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v0, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->c:I

    iput v1, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->d:I

    iput v2, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->e:I

    iput v3, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->f:I

    iput v4, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->g:I

    iput v5, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->h:I

    iput-boolean v6, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->i:Z

    iput-object v7, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->j:Ljava/lang/String;

    return-object p0

    :pswitch_data_60
    .packed-switch 0x2
        :pswitch_42
        :pswitch_3d
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_1f
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    return-object p0
.end method
