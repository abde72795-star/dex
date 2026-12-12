.class public final Lhe10;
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

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move v2, v1

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, p0, :cond_52

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    const/4 v10, 0x1

    if-eq v9, v10, :cond_4d

    const/4 v10, 0x3

    if-eq v9, v10, :cond_48

    const/4 v10, 0x4

    if-eq v9, v10, :cond_43

    const/4 v10, 0x6

    if-eq v9, v10, :cond_3e

    const/4 v10, 0x7

    if-eq v9, v10, :cond_35

    const/16 v10, 0x8

    if-eq v9, v10, :cond_2e

    invoke-static {p1, v8}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_2e
    sget-object v6, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v8, v6}, Lydm;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_c

    :cond_35
    sget-object v7, Lcom/google/android/gms/internal/location/zzd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v8, v7}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/location/zzd;

    goto :goto_c

    :cond_3e
    invoke-static {p1, v8}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_43
    invoke-static {p1, v8}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_48
    invoke-static {p1, v8}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_4d
    invoke-static {p1, v8}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_c

    :cond_52
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/location/zzd;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    if-eqz v7, :cond_67

    iget-object p1, v7, Lcom/google/android/gms/internal/location/zzd;->h:Lcom/google/android/gms/internal/location/zzd;

    if-nez p1, :cond_61

    goto :goto_67

    :cond_61
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_67
    :goto_67
    iput v2, p0, Lcom/google/android/gms/internal/location/zzd;->c:I

    iput-object v3, p0, Lcom/google/android/gms/internal/location/zzd;->d:Ljava/lang/String;

    iput-object v4, p0, Lcom/google/android/gms/internal/location/zzd;->e:Ljava/lang/String;

    if-nez v5, :cond_75

    if-eqz v7, :cond_74

    iget-object v5, v7, Lcom/google/android/gms/internal/location/zzd;->f:Ljava/lang/String;

    goto :goto_75

    :cond_74
    move-object v5, v0

    :cond_75
    :goto_75
    iput-object v5, p0, Lcom/google/android/gms/internal/location/zzd;->f:Ljava/lang/String;

    if-nez v6, :cond_86

    if-eqz v7, :cond_7f

    iget-object p1, v7, Lcom/google/android/gms/internal/location/zzd;->g:Lr120;

    move-object v6, p1

    goto :goto_80

    :cond_7f
    move-object v6, v0

    :goto_80
    if-nez v6, :cond_86

    sget-object p1, Lr120;->d:Lzz10;

    sget-object v6, Lw220;->g:Lw220;

    :cond_86
    sget-object p1, Lr120;->d:Lzz10;

    invoke-interface {v6}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    array-length v2, p1

    :goto_8d
    if-ge v1, v2, :cond_af

    aget-object v3, p1, v1

    if-eqz v3, :cond_96

    add-int/lit8 v1, v1, 0x1

    goto :goto_8d

    :cond_96
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x9

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "at index "

    invoke-static {p1, p0, v1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0

    :cond_af
    array-length v0, p1

    if-nez v0, :cond_b5

    sget-object p1, Lw220;->g:Lw220;

    goto :goto_bb

    :cond_b5
    new-instance v1, Lw220;

    invoke-direct {v1, p1, v0}, Lw220;-><init>([Ljava/lang/Object;I)V

    move-object p1, v1

    :goto_bb
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzd;->g:Lr120;

    iput-object v7, p0, Lcom/google/android/gms/internal/location/zzd;->h:Lcom/google/android/gms/internal/location/zzd;

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzd;

    return-object p0
.end method
