.class public final Lhrz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p1

    invoke-static {v0}, Lydm;->z(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v17, v14

    move v15, v3

    move/from16 v16, v15

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_7e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_88

    :pswitch_25
    invoke-static {v0, v2}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_17

    :pswitch_29
    invoke-static {v0, v2}, Lydm;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_17

    :pswitch_2e
    invoke-static {v0, v2}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_17

    :pswitch_33
    invoke-static {v0, v2}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_17

    :pswitch_38
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_17

    :pswitch_3d
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfns;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/gms/internal/ads/zzfns;

    goto :goto_17

    :pswitch_47
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_17

    :pswitch_4c
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :pswitch_51
    sget-object v3, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/content/pm/PackageInfo;

    goto :goto_17

    :pswitch_5b
    invoke-static {v0, v2}, Lydm;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_17

    :pswitch_60
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_17

    :pswitch_65
    sget-object v3, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/pm/ApplicationInfo;

    goto :goto_17

    :pswitch_6f
    sget-object v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    goto :goto_17

    :pswitch_79
    invoke-static {v0, v2}, Lydm;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_17

    :cond_7e
    invoke-static {v0, v1}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/internal/ads/zzcbv;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfns;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    return-object v4

    nop

    :pswitch_data_88
    .packed-switch 0x1
        :pswitch_79
        :pswitch_6f
        :pswitch_65
        :pswitch_60
        :pswitch_5b
        :pswitch_51
        :pswitch_4c
        :pswitch_25
        :pswitch_47
        :pswitch_3d
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_29
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/ads/zzcbv;

    return-object p0
.end method
