.class public final Lzpz;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzuz;


# instance fields
.field public final synthetic c:Lyqk;


# direct methods
.method public constructor <init>(Laqz;Lyqk;)V
    .registers 3

    iput-object p2, p0, Lzpz;->c:Lyqk;

    const-string p1, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    invoke-direct {p0, p1}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2d

    const/4 v1, 0x2

    if-eq p1, v1, :cond_22

    const/4 v1, 0x3

    if-eq p1, v1, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lzpz;->l3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_36

    :cond_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lzpz;->j(Ljava/lang/String;)V

    goto :goto_36

    :cond_2d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    :goto_36
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lzpz;->c:Lyqk;

    invoke-virtual {p0, p1}, Lyqk;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final l3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    new-instance p2, Lxqk;

    new-instance p3, Ln520;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Ln520;->a:Ljava/lang/String;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lxqk;->a:Ln520;

    iget-object p0, p0, Lzpz;->c:Lyqk;

    invoke-virtual {p0, p2}, Lyqk;->b(Lxqk;)V

    return-void
.end method
