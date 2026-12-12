.class public final Lhnz;
.super Lugl;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lnnz;

    if-eqz v0, :cond_11

    check-cast p0, Lnnz;

    return-object p0

    :cond_11
    new-instance p0, Llnz;

    invoke-direct {p0, p1}, Llnz;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method
