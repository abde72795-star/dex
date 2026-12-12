.class public final Lwez;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lnwz;


# direct methods
.method public constructor <init>(Lxez;Lnwz;)V
    .registers 3

    iput-object p2, p0, Lwez;->c:Lnwz;

    const-string p1, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheCallback"

    invoke-direct {p0, p1}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p3, 0x1

    if-ne p1, p3, :cond_14

    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object p0, p0, Lwez;->c:Lnwz;

    invoke-virtual {p0, p1}, Lnwz;->a(Ljava/lang/Object;)Z

    return p3

    :cond_14
    const/4 p0, 0x0

    return p0
.end method
