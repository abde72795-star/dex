.class public final Lcom/google/android/gms/vision/barcode/e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 11

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, p0, :cond_48

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    packed-switch v8, :pswitch_data_60

    invoke-static {p1, v7}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_1d
    sget-object v6, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v6}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    goto :goto_b

    :pswitch_26
    sget-object v5, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v5}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    goto :goto_b

    :pswitch_2f
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :pswitch_34
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :pswitch_39
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :pswitch_3e
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :pswitch_43
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_48
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->e:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->f:Ljava/lang/String;

    iput-object v4, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->g:Ljava/lang/String;

    iput-object v5, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->h:Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    iput-object v6, p0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->i:Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    return-object p0

    nop

    :pswitch_data_60
    .packed-switch 0x2
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_26
        :pswitch_1d
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    return-object p0
.end method
