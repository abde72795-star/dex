.class public final Lve50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz800;

.field public synthetic d:Lbl50;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lve50;->c:Lz800;

    iget-object p0, p0, Lve50;->d:Lbl50;

    iget-object v1, p0, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->h:Lz260;

    invoke-static {v1}, Lpq40;->k(Ls330;)V

    iget-object v1, v1, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->e:Ld340;

    iget-object v3, v1, Lpq40;->e:Ld340;

    invoke-static {v2}, Lpq40;->j(Ld750;)V

    invoke-virtual {v2}, Ld340;->m()Lk850;

    move-result-object v2

    sget-object v4, Lf850;->e:Lf850;

    invoke-virtual {v2, v4}, Lk850;->i(Lf850;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2f

    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->k:Lkn30;

    const-string v2, "Analytics storage consent denied; will not get session id"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    :cond_2d
    :goto_2d
    move-object v1, v4

    goto :goto_5e

    :cond_2f
    invoke-static {v3}, Lpq40;->j(Ld750;)V

    iget-object v1, v1, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ld340;->o(J)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v3}, Lpq40;->j(Ld750;)V

    iget-object v1, v3, Ld340;->q:Lb040;

    invoke-virtual {v1}, Lb040;->a()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-nez v1, :cond_51

    goto :goto_2d

    :cond_51
    invoke-static {v3}, Lpq40;->j(Ld750;)V

    iget-object v1, v3, Ld340;->q:Lb040;

    invoke-virtual {v1}, Lb040;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5e
    if-eqz v1, :cond_6f

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->i:Lgb60;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lgb60;->T(Lz800;J)V

    return-void

    :cond_6f
    :try_start_6f
    invoke-interface {v0, v4}, Lz800;->t2(Landroid/os/Bundle;)V
    :try_end_72
    .catch Landroid/os/RemoteException; {:try_start_6f .. :try_end_72} :catch_73

    return-void

    :catch_73
    move-exception v0

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v1, "getSessionId failed with exception"

    invoke-virtual {p0, v0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
