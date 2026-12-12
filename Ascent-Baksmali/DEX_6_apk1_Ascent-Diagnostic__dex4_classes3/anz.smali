.class public final Lanz;
.super Lcom/google/android/gms/ads/nativead/NativeAd;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lqaz;

.field public b:Ljava/util/ArrayList;

.field public c:Lzmz;

.field public d:Ljava/util/ArrayList;


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lanz;->a:Lqaz;

    invoke-interface {p0}, Lqaz;->d()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lanz;->a:Lqaz;

    invoke-interface {p0}, Lqaz;->c()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lbpl;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lanz;->a:Lqaz;

    invoke-interface {p0}, Lqaz;->H()Lla10;

    move-result-object p0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_7} :catch_8

    goto :goto_f

    :catch_8
    move-exception p0

    const-string v1, ""

    invoke-static {v1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_f
    if-eqz p0, :cond_16

    new-instance v0, Lbpl;

    invoke-direct {v0, p0}, Lbpl;-><init>(Lla10;)V

    :cond_16
    return-object v0
.end method

.method public final bridge synthetic d()Lolb;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lanz;->a:Lqaz;

    invoke-interface {p0}, Lqaz;->n()Lolb;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final recordEvent(Landroid/os/Bundle;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lanz;->a:Lqaz;

    invoke-interface {p0, p1}, Lqaz;->B3(Landroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string p1, "Failed to record native event"

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
