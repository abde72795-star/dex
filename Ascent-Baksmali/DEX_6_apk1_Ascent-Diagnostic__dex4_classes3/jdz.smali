.class public final Ljdz;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrkb;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmdz;


# direct methods
.method public constructor <init>(Lmdz;Ljava/lang/String;)V
    .registers 3

    iput-object p2, p0, Ljdz;->c:Ljava/lang/String;

    iput-object p1, p0, Ljdz;->d:Lmdz;

    const-string p1, "com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback"

    invoke-direct {p0, p1}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 8

    iget-object v0, p0, Ljdz;->c:Ljava/lang/String;

    iget-object p0, p0, Ljdz;->d:Lmdz;

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_53

    const/4 v3, 0x2

    if-eq p1, v3, :cond_32

    const/4 v3, 0x3

    if-eq p1, v3, :cond_11

    const/4 p0, 0x0

    return p0

    :cond_11
    invoke-static {p2, v1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    sget-object p2, La5z;->De:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_73

    const-string p2, "hsdp_on_error"

    invoke-virtual {p0, p2, v0, p1}, Lmdz;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_73

    :cond_32
    invoke-static {p2, v1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    sget-object p2, La5z;->De:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_73

    const-string p2, "hsdp_on_dismissed"

    invoke-virtual {p0, p2, v0, p1}, Lmdz;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_73

    :cond_53
    invoke-static {p2, v1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    sget-object p2, La5z;->De:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_73

    const-string p2, "hsdp_on_shown"

    invoke-virtual {p0, p2, v0, p1}, Lmdz;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_73
    :goto_73
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
