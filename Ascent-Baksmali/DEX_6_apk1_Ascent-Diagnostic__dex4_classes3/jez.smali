.class public final Ljez;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 13

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move v3, v4

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, p0, :cond_48

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    packed-switch v10, :pswitch_data_62

    invoke-static {p1, v9}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_e

    :pswitch_20
    invoke-static {p1, v9}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v0

    goto :goto_e

    :pswitch_25
    invoke-static {p1, v9}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_e

    :pswitch_2a
    invoke-static {p1, v9}, Lydm;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :pswitch_2f
    invoke-static {p1, v9}, Lydm;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :pswitch_34
    invoke-static {p1, v9}, Lydm;->b(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_e

    :pswitch_39
    invoke-static {p1, v9}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_e

    :pswitch_3e
    invoke-static {p1, v9}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :pswitch_43
    invoke-static {p1, v9}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_e

    :cond_48
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzbrw;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzbrw;->c:Z

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzbrw;->d:Ljava/lang/String;

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzbrw;->e:I

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzbrw;->f:[B

    iput-object v7, p0, Lcom/google/android/gms/internal/ads/zzbrw;->g:[Ljava/lang/String;

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzbrw;->h:[Ljava/lang/String;

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzbrw;->i:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbrw;->j:J

    return-object p0

    nop

    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/ads/zzbrw;

    return-object p0
.end method
