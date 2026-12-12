.class public final La7x;
.super Levw;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrdx;


# virtual methods
.method public final d()Z
    .registers 3

    const/4 v0, 0x7

    invoke-virtual {p0}, Levw;->b()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Levw;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget v0, Leoz;->a:I

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return v0
.end method
