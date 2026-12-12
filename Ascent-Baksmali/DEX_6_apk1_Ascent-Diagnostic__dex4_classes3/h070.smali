.class public final Lh070;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 10

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move v1, v0

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, p0, :cond_47

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_42

    const/4 v7, 0x2

    if-eq v6, v7, :cond_39

    const/4 v7, 0x3

    if-eq v6, v7, :cond_32

    const/4 v7, 0x4

    if-eq v6, v7, :cond_2d

    const/4 v7, 0x5

    if-eq v6, v7, :cond_28

    invoke-static {p1, v5}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_28
    invoke-static {p1, v5}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v1

    goto :goto_a

    :cond_2d
    invoke-static {p1, v5}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v0

    goto :goto_a

    :cond_32
    sget-object v4, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v4}, Lydm;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_a

    :cond_39
    sget-object v3, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    goto :goto_a

    :cond_42
    invoke-static {p1, v5}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_47
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->c:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->d:Landroid/graphics/Rect;

    iput-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->e:Ljava/util/ArrayList;

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->f:F

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->g:F

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;

    return-object p0
.end method
