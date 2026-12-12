.class public final Li920;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 9

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_2f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2a

    const/4 v6, 0x2

    if-eq v5, v6, :cond_25

    const/4 v6, 0x3

    if-eq v5, v6, :cond_20

    invoke-static {p1, v4}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_20
    invoke-static {p1, v4}, Lydm;->s(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_8

    :cond_25
    invoke-static {p1, v4}, Lydm;->s(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    goto :goto_8

    :cond_2a
    invoke-static {p1, v4}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_8

    :cond_2f
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean v1, p0, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->c:Z

    if-eqz v2, :cond_51

    sget p1, Liyy;->d:I

    const-string p1, "com.google.android.gms.ads.internal.client.IAppEventListener"

    invoke-interface {v2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, La200;

    if-eqz v0, :cond_4b

    check-cast p1, La200;

    :goto_49
    move-object v0, p1

    goto :goto_51

    :cond_4b
    new-instance p1, Lpzz;

    invoke-direct {p1, v2}, Lpzz;-><init>(Landroid/os/IBinder;)V

    goto :goto_49

    :cond_51
    :goto_51
    iput-object v0, p0, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->d:La200;

    iput-object v3, p0, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->e:Landroid/os/IBinder;

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    return-object p0
.end method
