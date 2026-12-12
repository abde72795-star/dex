.class public final Ls530;
.super Lc7z;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw730;


# virtual methods
.method public final P3(Ljava/util/List;)V
    .registers 3

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lc7z;->L1(Landroid/os/Parcel;)V

    return-void
.end method
