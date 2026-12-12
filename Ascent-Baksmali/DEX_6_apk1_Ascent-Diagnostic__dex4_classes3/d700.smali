.class public final Ld700;
.super Lc7z;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz800;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 3

    const-string v0, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    invoke-direct {p0, p1, v0}, Lc7z;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final t2(Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method
