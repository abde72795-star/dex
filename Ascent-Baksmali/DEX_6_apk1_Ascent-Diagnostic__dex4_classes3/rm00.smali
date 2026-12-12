.class public final Lrm00;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpkb;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lsm00;


# direct methods
.method public constructor <init>(Lsm00;Ljava/lang/String;J)V
    .registers 5

    iput-object p2, p0, Lrm00;->c:Ljava/lang/String;

    iput-wide p3, p0, Lrm00;->d:J

    iput-object p1, p0, Lrm00;->e:Lsm00;

    const-string p1, "com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback"

    invoke-direct {p0, p1}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 11

    iget-object v4, p0, Lrm00;->c:Ljava/lang/String;

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v6, 0x1

    if-eq p1, v6, :cond_32

    const/4 v0, 0x2

    if-eq p1, v0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    invoke-static {p2, p3}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    sget-object p1, La5z;->De:Lc4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_57

    iget-wide v1, p0, Lrm00;->d:J

    const-string v5, "0"

    iget-object v0, p0, Lrm00;->e:Lsm00;

    invoke-virtual/range {v0 .. v5}, Lsm00;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_32
    invoke-static {p2, p3}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    sget-object p1, La5z;->De:Lc4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_57

    iget-wide v1, p0, Lrm00;->d:J

    const-string v5, "1"

    iget-object v0, p0, Lrm00;->e:Lsm00;

    invoke-virtual/range {v0 .. v5}, Lsm00;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    return v6
.end method
