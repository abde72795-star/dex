.class public final Lorg/chromium/ui/base/IdleDetector;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:J


# direct methods
.method public static create()Lorg/chromium/ui/base/IdleDetector;
    .registers 3

    new-instance v0, Lorg/chromium/ui/base/IdleDetector;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-virtual {v0}, Lorg/chromium/ui/base/IdleDetector;->isScreenLocked()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/chromium/ui/base/IdleDetector;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/chromium/ui/base/IdleDetector;->b:J

    goto :goto_1c

    :cond_15
    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/chromium/ui/base/IdleDetector;->a:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lorg/chromium/ui/base/IdleDetector;->b:J

    :goto_1c
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final getIdleTime()J
    .registers 5

    iget-boolean v0, p0, Lorg/chromium/ui/base/IdleDetector;->a:Z

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/chromium/ui/base/IdleDetector;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final isScreenLocked()Z
    .registers 3

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    return v1

    :cond_12
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    if-nez p0, :cond_1e

    const/4 p0, 0x0

    return p0

    :cond_1e
    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/ui/base/IdleDetector;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/chromium/ui/base/IdleDetector;->b:J

    return-void

    :cond_16
    const-string p1, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/chromium/ui/base/IdleDetector;->a:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lorg/chromium/ui/base/IdleDetector;->b:J

    :cond_29
    return-void
.end method
