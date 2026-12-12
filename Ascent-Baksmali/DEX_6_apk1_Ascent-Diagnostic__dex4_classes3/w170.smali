.class public final Lw170;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpq40;


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    iget-object p1, p0, Lw170;->a:Lpq40;

    if-nez p2, :cond_11

    iget-object p0, p1, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string p1, "App receiver called with null intent"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_24

    iget-object p0, p1, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string p1, "App receiver called with null action"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x72ee9a21

    if-eq v0, v1, :cond_57

    const v1, 0x4c497878    # 5.2814304E7f

    if-eq v0, v1, :cond_33

    goto :goto_8a

    :cond_33
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8a

    iget-object p2, p1, Lpq40;->f:Lxo30;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    iget-object p2, p2, Lxo30;->n:Lkn30;

    const-string v0, "[sgtm] App Receiver notified batches are available"

    invoke-virtual {p2, v0}, Lkn30;->a(Ljava/lang/String;)V

    iget-object p1, p1, Lpq40;->g:Lem40;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    new-instance p2, Lpq60;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lpq60;->c:Lw170;

    invoke-virtual {p1, p2}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :cond_57
    const-string p0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8a

    invoke-static {}, Ltnx;->a()V

    iget-object p0, p1, Lpq40;->d:Lfvx;

    const/4 p2, 0x0

    sget-object v0, Li130;->P0:Lf030;

    invoke-virtual {p0, p2, v0}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result p0

    if-nez p0, :cond_6e

    return-void

    :cond_6e
    iget-object p0, p1, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string p2, "App receiver notified triggers are available"

    invoke-virtual {p0, p2}, Lkn30;->a(Ljava/lang/String;)V

    iget-object p0, p1, Lpq40;->g:Lem40;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    new-instance p2, Lsu60;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lsu60;->c:Lpq40;

    invoke-virtual {p0, p2}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :cond_8a
    :goto_8a
    iget-object p0, p1, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string p1, "App receiver called with unknown action"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void
.end method
