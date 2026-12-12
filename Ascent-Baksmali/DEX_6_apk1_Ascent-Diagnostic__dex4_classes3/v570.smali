.class public final Lv570;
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

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move v6, v1

    move-object v1, v5

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, p0, :cond_41

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    packed-switch v8, :pswitch_data_58

    invoke-static {p1, v7}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_1e
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :pswitch_23
    invoke-static {p1, v7}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_c

    :pswitch_28
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :pswitch_2d
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :pswitch_32
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :pswitch_37
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :pswitch_3c
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_41
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->e:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->f:Ljava/lang/String;

    iput-object v4, p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->g:Ljava/lang/String;

    iput v6, p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->h:I

    iput-object v5, p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->i:Ljava/lang/String;

    return-object p0

    :pswitch_data_58
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    return-object p0
.end method
