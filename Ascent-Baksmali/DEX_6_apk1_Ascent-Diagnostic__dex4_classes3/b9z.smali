.class public final Lb9z;
.super Lbxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lc9z;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-direct {p0, p1, v0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final e()I
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final h()D
    .registers 3

    const/4 v0, 0x3

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-wide v0
.end method

.method public final z1()Ljava/util/Map;
    .registers 3

    const/4 v0, 0x6

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final zza()Lolb;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lyhv;->h(Landroid/os/Parcel;)Lolb;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Landroid/net/Uri;
    .registers 3

    const/4 v0, 0x2

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method
