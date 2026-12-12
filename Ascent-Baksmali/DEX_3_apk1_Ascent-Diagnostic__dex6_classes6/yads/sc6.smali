.class public final Lyads/sc6;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    sget-object p0, Lyads/tc6;->d:Lyads/tc6;

    iget-boolean p1, p0, Lyads/tc6;->c:Z

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Lyads/tc6;->a(ZZ)V

    iput-boolean p2, p0, Lyads/tc6;->b:Z

    return-void

    :cond_17
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.intent.action.SCREEN_ON"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2d

    sget-object p0, Lyads/tc6;->d:Lyads/tc6;

    iget-boolean p1, p0, Lyads/tc6;->c:Z

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lyads/tc6;->a(ZZ)V

    iput-boolean p2, p0, Lyads/tc6;->b:Z

    :cond_2d
    return-void
.end method
