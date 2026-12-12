.class public final Ltjz;
.super Lbxy;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final Q1()Lolb;
    .registers 3

    const/16 v0, 0x14

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lyhv;->h(Landroid/os/Parcel;)Lolb;

    move-result-object p0

    return-object p0
.end method
