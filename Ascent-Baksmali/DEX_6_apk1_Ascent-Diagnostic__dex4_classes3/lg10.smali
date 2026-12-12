.class public final Llg10;
.super Lppy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh970;


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Ltuz;


# virtual methods
.method public final a(Landroid/os/Parcel;I)Z
    .registers 4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_c

    const/4 p1, 0x2

    if-eq p2, p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Llg10;->b()V

    return v0

    :cond_c
    sget-object p2, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lioz;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/location/Location;

    invoke-static {p1}, Lioz;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Llg10;->c:Ltuz;

    invoke-virtual {p0}, Ltuz;->a()Lr2e;

    move-result-object p0

    new-instance p1, Loc10;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Loc10;->a:Landroid/location/Location;

    invoke-virtual {p0, p1}, Lr2e;->a(Lq2e;)V

    return v0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Llg10;->c:Ltuz;

    invoke-virtual {v0}, Ltuz;->a()Lr2e;

    move-result-object v0

    new-instance v1, Lef10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lef10;->a:Llg10;

    invoke-virtual {v0, v1}, Lr2e;->a(Lq2e;)V

    return-void
.end method
