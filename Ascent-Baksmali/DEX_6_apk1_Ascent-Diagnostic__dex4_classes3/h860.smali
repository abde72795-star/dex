.class public final Lh860;
.super Levw;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final L1(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;I)Lolb;
    .registers 5

    invoke-virtual {p0}, Levw;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Leoz;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Levw;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lyhv;->h(Landroid/os/Parcel;)Lolb;

    move-result-object p0

    return-object p0
.end method

.method public final Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;ILcom/google/android/gms/dynamic/ObjectWrapper;)Lolb;
    .registers 6

    invoke-virtual {p0}, Levw;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Leoz;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p4}, Leoz;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1}, Levw;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lyhv;->h(Landroid/os/Parcel;)Lolb;

    move-result-object p0

    return-object p0
.end method

.method public final Y(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;I)Lolb;
    .registers 5

    invoke-virtual {p0}, Levw;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Leoz;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, Levw;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lyhv;->h(Landroid/os/Parcel;)Lolb;

    move-result-object p0

    return-object p0
.end method
