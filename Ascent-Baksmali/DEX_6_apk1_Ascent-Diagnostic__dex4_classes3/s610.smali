.class public final Ls610;
.super Lppy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy60;


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Ltuz;


# virtual methods
.method public final a(Landroid/os/Parcel;I)Z
    .registers 6

    iget-object v0, p0, Ls610;->c:Ltuz;

    const/4 v1, 0x1

    if-eq p2, v1, :cond_29

    const/4 v2, 0x2

    if-eq p2, v2, :cond_11

    const/4 p1, 0x3

    if-eq p2, p1, :cond_d

    const/4 p0, 0x0

    return p0

    :cond_d
    invoke-virtual {p0}, Ls610;->z1()V

    return v1

    :cond_11
    sget-object p0, Lcom/google/android/gms/location/LocationAvailability;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Lioz;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/location/LocationAvailability;

    invoke-static {p1}, Lioz;->b(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Ltuz;->a()Lr2e;

    move-result-object p0

    new-instance p1, Li410;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lr2e;->a(Lq2e;)V

    return v1

    :cond_29
    sget-object p0, Lcom/google/android/gms/location/LocationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Lioz;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/location/LocationResult;

    invoke-static {p1}, Lioz;->b(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Ltuz;->a()Lr2e;

    move-result-object p1

    new-instance p2, Ly210;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ly210;->a:Lcom/google/android/gms/location/LocationResult;

    invoke-virtual {p1, p2}, Lr2e;->a(Lq2e;)V

    return v1
.end method

.method public final z1()V
    .registers 3

    iget-object v0, p0, Ls610;->c:Ltuz;

    invoke-virtual {v0}, Ltuz;->a()Lr2e;

    move-result-object v0

    new-instance v1, Lk510;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lk510;->a:Ls610;

    invoke-virtual {v0, v1}, Lr2e;->a(Lq2e;)V

    return-void
.end method
