.class public final Lffz;
.super Lbxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhfz;


# virtual methods
.method public final r4(Ljava/util/List;)V
    .registers 3

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void
.end method
