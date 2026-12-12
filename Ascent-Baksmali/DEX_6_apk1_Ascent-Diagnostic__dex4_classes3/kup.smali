.class public final Lkup;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Llup;

.field public b:Landroid/content/Context;


# virtual methods
.method public final a()V
    .registers 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkup;->a:Llup;

    if-eqz v1, :cond_14

    iget-object v1, v1, Llup;->e:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    iput-object v1, p0, Lkup;->b:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_14
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    iget-object p1, p0, Lkup;->a:Llup;

    if-nez p1, :cond_5

    goto :goto_b

    :cond_5
    invoke-virtual {p1}, Llup;->a()Z

    move-result p1

    if-nez p1, :cond_c

    :goto_b
    return-void

    :cond_c
    iget-object p1, p0, Lkup;->a:Llup;

    iget-object p2, p1, Llup;->e:Lcom/google/firebase/messaging/FirebaseMessaging;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(JLjava/lang/Runnable;)V

    iget-object p1, p0, Lkup;->b:Landroid/content/Context;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1c
    const/4 p1, 0x0

    iput-object p1, p0, Lkup;->a:Llup;

    return-void
.end method
