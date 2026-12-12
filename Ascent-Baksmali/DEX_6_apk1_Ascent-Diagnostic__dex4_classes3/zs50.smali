.class public final Lzs50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lpn50;

.field public synthetic d:Luy50;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v1, p0, Lzs50;->d:Luy50;

    iget-object v2, v1, Luy50;->d:Lc530;

    iget-object v0, v1, Ld750;->a:Lpq40;

    if-nez v2, :cond_15

    iget-object p0, v0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v0, "Failed to send current screen to service"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_15
    :try_start_15
    iget-object p0, p0, Lzs50;->c:Lpn50;

    if-nez p0, :cond_2a

    iget-object p0, v0, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lc530;->s1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_39

    :catch_27
    move-exception v0

    move-object p0, v0

    goto :goto_3d

    :cond_2a
    iget-wide v3, p0, Lpn50;->c:J

    iget-object v5, p0, Lpn50;->a:Ljava/lang/String;

    iget-object v6, p0, Lpn50;->b:Ljava/lang/String;

    iget-object p0, v0, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lc530;->s1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_39
    invoke-virtual {v1}, Luy50;->s()V
    :try_end_3c
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_3c} :catch_27

    return-void

    :goto_3d
    iget-object v0, v1, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Failed to send current screen to the service"

    invoke-virtual {v0, p0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
