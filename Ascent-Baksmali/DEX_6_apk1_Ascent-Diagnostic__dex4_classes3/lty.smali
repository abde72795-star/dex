.class public final Llty;
.super Lbxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhwy;


# virtual methods
.method public final i()V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void
.end method
