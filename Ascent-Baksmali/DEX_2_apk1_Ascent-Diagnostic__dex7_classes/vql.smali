.class public final Lvql;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 4

    new-instance p0, Landroid/support/v4/os/ResultReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget v0, Lwql;->d:I

    if-nez p1, :cond_f

    const/4 p1, 0x0

    goto :goto_27

    :cond_f
    sget-object v0, Lzlb;->c9:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1f

    instance-of v1, v0, Lzlb;

    if-eqz v1, :cond_1f

    move-object p1, v0

    check-cast p1, Lzlb;

    goto :goto_27

    :cond_1f
    new-instance v0, Lylb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lylb;->c:Landroid/os/IBinder;

    move-object p1, v0

    :goto_27
    iput-object p1, p0, Landroid/support/v4/os/ResultReceiver;->c:Lzlb;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Landroid/support/v4/os/ResultReceiver;

    return-object p0
.end method
