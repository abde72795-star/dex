.class public final Lk1k;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    const-string p0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sget-boolean p1, Lorg/chromium/base/PowerMonitor;->a:Z

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x2

    :goto_11
    sput p0, Lorg/chromium/base/PowerMonitor;->b:I

    const/4 p0, 0x5

    invoke-static {p0}, LJ/N;->V(I)V

    return-void
.end method
