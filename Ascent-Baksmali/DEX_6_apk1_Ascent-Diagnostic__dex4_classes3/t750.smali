.class public final Lt750;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 12

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move v7, v3

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, p0, :cond_40

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_70

    invoke-static {p1, v8}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_1e
    invoke-static {p1, v8}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v0

    goto :goto_c

    :pswitch_23
    invoke-static {p1, v8}, Lydm;->b(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_c

    :pswitch_28
    invoke-static {p1, v8}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_c

    :pswitch_2d
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzjf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v8, v5}, Lydm;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/google/android/gms/internal/measurement/zzjf;

    goto :goto_c

    :pswitch_36
    invoke-static {p1, v8}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :pswitch_3b
    invoke-static {p1, v8}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_40
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/measurement/zzjh;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjh;->c:Ljava/lang/String;

    iput-object v4, p0, Lcom/google/android/gms/internal/measurement/zzjh;->e:Ljava/lang/String;

    iput-object v5, p0, Lcom/google/android/gms/internal/measurement/zzjh;->f:[Lcom/google/android/gms/internal/measurement/zzjf;

    iput-boolean v7, p0, Lcom/google/android/gms/internal/measurement/zzjh;->h:Z

    iput-object v6, p0, Lcom/google/android/gms/internal/measurement/zzjh;->d:[B

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzjh;->i:J

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzjh;->g:Ljava/util/TreeMap;

    array-length p1, v5

    :goto_5c
    if-ge v3, p1, :cond_6e

    aget-object v0, v5, v3

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjh;->g:Ljava/util/TreeMap;

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzjf;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    :cond_6e
    return-object p0

    nop

    :pswitch_data_70
    .packed-switch 0x2
        :pswitch_3b
        :pswitch_36
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzjh;

    return-object p0
.end method
