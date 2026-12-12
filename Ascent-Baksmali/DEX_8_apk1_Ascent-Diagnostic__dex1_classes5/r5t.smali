.class public final Lr5t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_19

    cmp-long v2, p0, v2

    if-nez v2, :cond_13

    goto :goto_19

    :cond_13
    new-instance v2, Lorg/chromium/base/UnguessableToken;

    invoke-direct {v2, v0, v1, p0, p1}, Lorg/chromium/base/TokenBase;-><init>(JJ)V

    return-object v2

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lorg/chromium/base/UnguessableToken;

    return-object p0
.end method
