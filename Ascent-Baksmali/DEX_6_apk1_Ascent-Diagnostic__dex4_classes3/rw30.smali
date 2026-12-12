.class public final Lrw30;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lp960;

.field public b:Z

.field public c:Z


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lrw30;->a:Lp960;

    invoke-virtual {v0}, Lp960;->l0()V

    invoke-virtual {v0}, Lp960;->c()Lem40;

    move-result-object v1

    invoke-virtual {v1}, Lem40;->f()V

    invoke-virtual {v0}, Lp960;->c()Lem40;

    move-result-object v1

    invoke-virtual {v1}, Lem40;->f()V

    iget-boolean v1, p0, Lrw30;->b:Z

    if-nez v1, :cond_18

    return-void

    :cond_18
    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Unregistering connectivity change receiver"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lrw30;->b:Z

    iput-boolean v1, p0, Lrw30;->c:Z

    iget-object v1, v0, Lp960;->l:Lpq40;

    iget-object v1, v1, Lpq40;->a:Landroid/content/Context;

    :try_start_2c
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception p0

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Failed to unregister the network broadcast receiver"

    invoke-virtual {v0, p0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    iget-object p1, p0, Lrw30;->a:Lp960;

    invoke-virtual {p1}, Lp960;->l0()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v1, "NetworkBroadcastReceiver received action"

    invoke-virtual {v0, p2, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object p2, p1, Lp960;->b:Lst30;

    invoke-static {p2}, Lp960;->T(Lb660;)V

    invoke-virtual {p2}, Lst30;->j()Z

    move-result p2

    iget-boolean v0, p0, Lrw30;->c:Z

    if-eq v0, p2, :cond_39

    iput-boolean p2, p0, Lrw30;->c:Z

    invoke-virtual {p1}, Lp960;->c()Lem40;

    move-result-object p1

    new-instance p2, Ltv30;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ltv30;->c:Lrw30;

    invoke-virtual {p1, p2}, Lem40;->o(Ljava/lang/Runnable;)V

    :cond_39
    return-void

    :cond_3a
    invoke-virtual {p1}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string p1, "NetworkBroadcastReceiver received unknown action"

    invoke-virtual {p0, p2, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
