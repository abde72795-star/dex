.class public final Lko10;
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

    const/4 v1, 0x1

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v3, v1

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_4c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_56

    :pswitch_1b
    invoke-static {p1, v0}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_1f
    invoke-static {p1, v0}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :pswitch_24
    invoke-static {p1, v0}, Lydm;->s(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v8

    goto :goto_d

    :pswitch_29
    invoke-static {p1, v0}, Lydm;->s(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_d

    :pswitch_2e
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/app/PendingIntent;

    goto :goto_d

    :pswitch_38
    invoke-static {p1, v0}, Lydm;->s(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v5

    goto :goto_d

    :pswitch_3d
    sget-object v1, Lcom/google/android/gms/internal/location/zzef;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/location/zzef;

    goto :goto_d

    :pswitch_47
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_d

    :cond_4c
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v2, Lcom/google/android/gms/internal/location/zzeh;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/location/zzeh;-><init>(ILcom/google/android/gms/internal/location/zzef;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_47
        :pswitch_3d
        :pswitch_38
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_1b
        :pswitch_1f
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzeh;

    return-object p0
.end method
