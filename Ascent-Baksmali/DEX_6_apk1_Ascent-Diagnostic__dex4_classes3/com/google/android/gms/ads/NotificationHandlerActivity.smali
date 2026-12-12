.class public final Lcom/google/android/gms/ads/NotificationHandlerActivity;
.super Lxes/ypm/fgj;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_3
    sget-object p1, Lnly;->g:Lnly;

    iget-object p1, p1, Lnly;->b:Ltiy;

    new-instance p1, Lyiz;

    invoke-direct {p1}, Lyiz;-><init>()V

    invoke-static {p0, p1}, Ltiy;->a(Landroid/content/Context;Lyiz;)Ldnz;

    move-result-object p1

    if-nez p1, :cond_18

    const-string p0, "OfflineUtils is null"

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-interface {p1, p0}, Ldnz;->Z(Landroid/content/Intent;)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception p0

    const-string p1, "RemoteException calling handleNotificationIntent: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
