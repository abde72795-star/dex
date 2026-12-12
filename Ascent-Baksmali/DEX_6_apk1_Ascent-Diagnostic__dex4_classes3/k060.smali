.class public final Lk060;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lz260;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lk060;->d:Lz260;

    iget-wide v1, p0, Lk060;->c:J

    iget-object p0, v0, Lz260;->f:Ll260;

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v0}, Lz260;->j()V

    iget-object v3, v0, Ld750;->a:Lpq40;

    iget-object v4, v3, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->n:Lkn30;

    const-string v5, "Activity resumed, time"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lpq40;->d:Lfvx;

    sget-object v5, Li130;->S0:Lf030;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {v4}, Lfvx;->u()Z

    move-result v3

    if-nez v3, :cond_33

    iget-boolean v3, v0, Lz260;->d:Z

    if-eqz v3, :cond_63

    :cond_33
    iget-object v3, p0, Ll260;->d:Lz260;

    invoke-virtual {v3}, Ll920;->f()V

    iget-object v3, p0, Ll260;->c:Li160;

    invoke-virtual {v3}, Leny;->c()V

    iput-wide v1, p0, Ll260;->a:J

    iput-wide v1, p0, Ll260;->b:J

    goto :goto_63

    :cond_42
    invoke-virtual {v4}, Lfvx;->u()Z

    move-result v4

    if-nez v4, :cond_55

    iget-object v3, v3, Lpq40;->e:Ld340;

    invoke-static {v3}, Lpq40;->j(Ld750;)V

    iget-object v3, v3, Ld340;->s:Ley30;

    invoke-virtual {v3}, Ley30;->a()Z

    move-result v3

    if-eqz v3, :cond_63

    :cond_55
    iget-object v3, p0, Ll260;->d:Lz260;

    invoke-virtual {v3}, Ll920;->f()V

    iget-object v3, p0, Ll260;->c:Li160;

    invoke-virtual {v3}, Leny;->c()V

    iput-wide v1, p0, Ll260;->a:J

    iput-wide v1, p0, Ll260;->b:J

    :cond_63
    :goto_63
    iget-object p0, v0, Lz260;->g:Lc160;

    iget-object v1, p0, Lc160;->b:Lz260;

    invoke-virtual {v1}, Ll920;->f()V

    iget-object p0, p0, Lc160;->a:Lz060;

    if-eqz p0, :cond_73

    iget-object v2, v1, Lz260;->c:Lv100;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_73
    iget-object p0, v1, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->e:Ld340;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    iget-object p0, p0, Ld340;->s:Ley30;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ley30;->b(Z)V

    invoke-virtual {v1}, Ll920;->f()V

    iput-boolean v2, v1, Lz260;->d:Z

    iget-object p0, v0, Lz260;->e:Lq260;

    iget-object v0, p0, Lq260;->a:Lz260;

    invoke-virtual {v0}, Ll920;->f()V

    iget-object v0, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Lpq40;->f()Z

    move-result v1

    iget-object v2, v0, Lpq40;->k:Lcu6;

    if-nez v1, :cond_97

    return-void

    :cond_97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, Lpq40;->d:Lfvx;

    sget-object v3, Li130;->e1:Lf030;

    invoke-virtual {v0, v6, v3}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    goto :goto_af

    :cond_ad
    const-wide/16 v3, 0x0

    :goto_af
    invoke-virtual {p0, v1, v2, v3, v4}, Lq260;->b(JJ)V

    return-void
.end method
