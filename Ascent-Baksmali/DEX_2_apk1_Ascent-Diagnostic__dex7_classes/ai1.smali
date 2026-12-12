.class public final Lai1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lzh1;

.field public c:Z


# virtual methods
.method public final a(Z)V
    .registers 5

    iget-object v0, p0, Lai1;->b:Lzh1;

    iget-object v1, p0, Lai1;->a:Landroid/content/Context;

    iget-boolean v2, p0, Lai1;->c:Z

    if-eqz p1, :cond_18

    if-nez v2, :cond_20

    new-instance p1, Landroid/content/IntentFilter;

    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {p1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai1;->c:Z

    return-void

    :cond_18
    if-eqz v2, :cond_20

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lai1;->c:Z

    :cond_20
    return-void
.end method
