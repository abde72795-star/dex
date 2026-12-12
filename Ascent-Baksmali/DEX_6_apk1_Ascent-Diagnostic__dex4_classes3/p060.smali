.class public final Lp060;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lz260;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lp060;->d:Lz260;

    iget-wide v1, p0, Lp060;->c:J

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v0}, Lz260;->j()V

    iget-object p0, v0, Ld750;->a:Lpq40;

    iget-object v3, p0, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->n:Lkn30;

    const-string v4, "Activity paused, time"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lz260;->g:Lc160;

    new-instance v4, Lz060;

    iget-object v5, v3, Lc160;->b:Lz260;

    iget-object v6, v5, Ld750;->a:Lpq40;

    iget-object v6, v6, Lpq40;->k:Lcu6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lz060;->e:Lc160;

    iput-wide v6, v4, Lz060;->c:J

    iput-wide v1, v4, Lz060;->d:J

    iput-object v4, v3, Lc160;->a:Lz060;

    iget-object v1, v5, Lz260;->c:Lv100;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lpq40;->d:Lfvx;

    invoke-virtual {p0}, Lfvx;->u()Z

    move-result p0

    if-eqz p0, :cond_4e

    iget-object p0, v0, Lz260;->f:Ll260;

    iget-object p0, p0, Ll260;->c:Li160;

    invoke-virtual {p0}, Leny;->c()V

    :cond_4e
    return-void
.end method
