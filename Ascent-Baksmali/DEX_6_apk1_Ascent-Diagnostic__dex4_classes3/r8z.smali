.class public final Lr8z;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx8z;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public static k5(Landroid/os/IBinder;)Lx8z;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lx8z;

    if-eqz v1, :cond_11

    check-cast v0, Lx8z;

    return-object v0

    :cond_11
    new-instance v0, Lw8z;

    invoke-direct {v0, p0}, Lw8z;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_11

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object p0, p0, Lr8z;->e:Ljava/util/ArrayList;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_19

    :cond_11
    iget-object p0, p0, Lr8z;->c:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x1

    return p0
.end method

.method public final zza()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lr8z;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb()Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Lr8z;->e:Ljava/util/ArrayList;

    return-object p0
.end method
