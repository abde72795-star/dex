.class public final Liqz;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 p0, 0x1

    if-ne p1, p0, :cond_17

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzcat;

    const-string v0, "Flags were accessed before initialized."

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "FlagsAccessedBeforeInitialized"

    invoke-virtual {p1, v0, p2}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method
