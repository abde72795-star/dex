.class public final Ljqz;
.super Lloz;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lfc2;Lgc2;)V
    .registers 12

    sget v0, Lvrz;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v5, p1

    goto :goto_b

    :cond_a
    move-object v5, v0

    :goto_b
    const/16 v2, 0x8

    move-object v1, p0

    move-object v6, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Ljc2;-><init>(ILfc2;Lgc2;Landroid/content/Context;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwqz;

    if-eqz v1, :cond_11

    check-cast v0, Lwqz;

    return-object v0

    :cond_11
    new-instance v0, Lvqz;

    invoke-direct {v0, p1, p0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i()I
    .registers 1

    const p0, 0xf2edf10

    return p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.ads.service.START"

    return-object p0
.end method
