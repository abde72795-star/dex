.class public final Lpz60;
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

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move v1, v0

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, p0, :cond_49

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    packed-switch v8, :pswitch_data_60

    invoke-static {p1, v7}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_1e
    invoke-static {p1, v7}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v1

    goto :goto_c

    :pswitch_23
    invoke-static {p1, v7}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v0

    goto :goto_c

    :pswitch_28
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v6}, Lydm;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_c

    :pswitch_2f
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :pswitch_34
    sget-object v4, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v4}, Lydm;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_c

    :pswitch_3b
    sget-object v3, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    goto :goto_c

    :pswitch_44
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_49
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->c:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->d:Landroid/graphics/Rect;

    iput-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->e:Ljava/util/ArrayList;

    iput-object v5, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->f:Ljava/lang/String;

    iput-object v6, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->g:Ljava/util/ArrayList;

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->h:F

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->i:F

    return-object p0

    :pswitch_data_60
    .packed-switch 0x1
        :pswitch_44
        :pswitch_3b
        :pswitch_34
        :pswitch_2f
        :pswitch_28
        :pswitch_23
        :pswitch_1e
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;

    return-object p0
.end method
