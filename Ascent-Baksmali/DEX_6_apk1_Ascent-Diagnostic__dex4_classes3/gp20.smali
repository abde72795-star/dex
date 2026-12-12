.class public final Lgp20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 13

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

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, p0, :cond_41

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_74

    invoke-static {p1, v8}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_1e
    invoke-static {p1, v8}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_c

    :pswitch_23
    invoke-static {p1, v8}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_c

    :pswitch_28
    invoke-static {p1, v8}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :pswitch_2d
    invoke-static {p1, v8}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_c

    :pswitch_32
    invoke-static {p1, v8}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_c

    :pswitch_37
    invoke-static {p1, v8}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_c

    :pswitch_3c
    invoke-static {p1, v8}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_c

    :cond_41
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzfns;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {}, Lfp20;->values()[Lfp20;

    move-result-object p1

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    filled-new-array {v10, v8, v9}, [I

    move-result-object v8

    filled-new-array {v10}, [I

    move-result-object v9

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzfns;->c:Landroid/content/Context;

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->d:I

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfns;->e:Lfp20;

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzfns;->f:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzfns;->g:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzfns;->h:I

    iput-object v7, p0, Lcom/google/android/gms/internal/ads/zzfns;->i:Ljava/lang/String;

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzfns;->j:I

    aget p1, v8, v5

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfns;->l:I

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzfns;->k:I

    aget p1, v9, v6

    return-object p0

    nop

    :pswitch_data_74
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

    new-array p0, p1, [Lcom/google/android/gms/internal/ads/zzfns;

    return-object p0
.end method
