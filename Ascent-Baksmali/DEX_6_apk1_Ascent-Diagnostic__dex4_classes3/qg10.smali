.class public final Lqg10;
.super Lbxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks"

    invoke-direct {p0, p1, v0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A1()V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final d()V
    .registers 3

    const/4 v0, 0x3

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void
.end method
