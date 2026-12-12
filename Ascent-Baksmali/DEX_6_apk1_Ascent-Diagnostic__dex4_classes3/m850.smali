.class public final Lm850;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 14

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, p0, :cond_52

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    packed-switch v11, :pswitch_data_70

    invoke-static {p1, v10}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_e

    :pswitch_20
    invoke-static {p1, v10}, Lydm;->c(Landroid/os/Parcel;I)[[B

    move-result-object v9

    goto :goto_e

    :pswitch_25
    invoke-static {p1, v10}, Lydm;->d(Landroid/os/Parcel;I)[I

    move-result-object v8

    goto :goto_e

    :pswitch_2a
    invoke-static {p1, v10}, Lydm;->c(Landroid/os/Parcel;I)[[B

    move-result-object v7

    goto :goto_e

    :pswitch_2f
    invoke-static {p1, v10}, Lydm;->d(Landroid/os/Parcel;I)[I

    move-result-object v6

    goto :goto_e

    :pswitch_34
    invoke-static {p1, v10}, Lydm;->c(Landroid/os/Parcel;I)[[B

    move-result-object v5

    goto :goto_e

    :pswitch_39
    invoke-static {p1, v10}, Lydm;->c(Landroid/os/Parcel;I)[[B

    move-result-object v4

    goto :goto_e

    :pswitch_3e
    invoke-static {p1, v10}, Lydm;->c(Landroid/os/Parcel;I)[[B

    move-result-object v3

    goto :goto_e

    :pswitch_43
    invoke-static {p1, v10}, Lydm;->c(Landroid/os/Parcel;I)[[B

    move-result-object v2

    goto :goto_e

    :pswitch_48
    invoke-static {p1, v10}, Lydm;->b(Landroid/os/Parcel;I)[B

    move-result-object v1

    goto :goto_e

    :pswitch_4d
    invoke-static {p1, v10}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_52
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjl;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjl;->d:[B

    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjl;->e:[[B

    iput-object v3, p0, Lcom/google/android/gms/internal/measurement/zzjl;->f:[[B

    iput-object v4, p0, Lcom/google/android/gms/internal/measurement/zzjl;->g:[[B

    iput-object v5, p0, Lcom/google/android/gms/internal/measurement/zzjl;->h:[[B

    iput-object v6, p0, Lcom/google/android/gms/internal/measurement/zzjl;->i:[I

    iput-object v7, p0, Lcom/google/android/gms/internal/measurement/zzjl;->j:[[B

    iput-object v8, p0, Lcom/google/android/gms/internal/measurement/zzjl;->k:[I

    iput-object v9, p0, Lcom/google/android/gms/internal/measurement/zzjl;->l:[[B

    return-object p0

    nop

    :pswitch_data_70
    .packed-switch 0x2
        :pswitch_4d
        :pswitch_48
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

    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzjl;

    return-object p0
.end method
