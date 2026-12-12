.class public final Luz20;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    sget-object p0, Lvz20;->d:Lvz20;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-boolean p1, p0, Lvz20;->c:Z

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Lvz20;->a(ZZ)V

    iput-boolean p2, p0, Lvz20;->b:Z

    return-void

    :cond_17
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    iget-boolean p1, p0, Lvz20;->c:Z

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lvz20;->a(ZZ)V

    iput-boolean p2, p0, Lvz20;->b:Z

    :cond_2b
    return-void
.end method
