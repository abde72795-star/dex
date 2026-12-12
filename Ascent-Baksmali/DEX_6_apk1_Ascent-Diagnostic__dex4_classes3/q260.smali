.class public final Lq260;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lz260;


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lq260;->a:Lz260;

    invoke-virtual {v0}, Ll920;->f()V

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v2, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ld340;->o(J)Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, v0, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v1, v1, Ld340;->l:Ley30;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ley30;->b(Z)V

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    if-ne v1, v2, :cond_59

    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Detected application was in foreground"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, Lpq40;->d:Lfvx;

    const/4 v3, 0x0

    sget-object v4, Li130;->e1:Lf030;

    invoke-virtual {v0, v3, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    goto :goto_56

    :cond_54
    const-wide/16 v3, 0x0

    :goto_56
    invoke-virtual {p0, v1, v2, v3, v4}, Lq260;->c(JJ)V

    :cond_59
    return-void
.end method

.method public final b(JJ)V
    .registers 9

    iget-object v0, p0, Lq260;->a:Lz260;

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v0}, Lz260;->j()V

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    invoke-virtual {v1, p1, p2}, Ld340;->o(J)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v2, v1, Ld340;->l:Ley30;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ley30;->b(Z)V

    invoke-virtual {v0}, Lpq40;->p()Lfc30;

    move-result-object v0

    invoke-virtual {v0}, Lfc30;->k()V

    :cond_25
    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v0, v1, Ld340;->p:Lb040;

    invoke-virtual {v0, p1, p2}, Lb040;->b(J)V

    iget-object v0, v1, Ld340;->l:Ley30;

    invoke-virtual {v0}, Ley30;->a()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {p0, p1, p2, p3, p4}, Lq260;->c(JJ)V

    :cond_38
    return-void
.end method

.method public final c(JJ)V
    .registers 14

    iget-object v0, p0, Lq260;->a:Lz260;

    invoke-virtual {v0}, Ll920;->f()V

    iget-object v0, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Lpq40;->f()Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_8e

    :cond_f
    iget-object v8, v0, Lpq40;->e:Ld340;

    invoke-static {v8}, Lpq40;->j(Ld750;)V

    iget-object v1, v8, Ld340;->p:Lb040;

    invoke-virtual {v1, p1, p2}, Lb040;->b(J)V

    iget-object v1, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v5, v0, Lpq40;->f:Lxo30;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    iget-object v5, v5, Lxo30;->n:Lkn30;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Session started, time"

    invoke-virtual {v5, v1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    div-long v6, p1, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, Lpq40;->m:Lbl50;

    invoke-static {v0}, Lpq40;->k(Ls330;)V

    const-string v4, "auto"

    const-string v5, "_sid"

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lbl50;->q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lpq40;->j(Ld750;)V

    iget-object v1, v8, Ld340;->q:Lb040;

    invoke-virtual {v1, v6, v7}, Lb040;->b(J)V

    iget-object v1, v8, Ld340;->l:Ley30;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ley30;->b(Z)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_sid"

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v0}, Lpq40;->k(Ls330;)V

    move-object v7, v1

    const-string v1, "auto"

    const-string v2, "_s"

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v0 .. v7}, Lbl50;->n(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    iget-object v1, v8, Ld340;->v:Lx140;

    invoke-virtual {v1}, Lx140;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8e

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_ffr"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lpq40;->k(Ls330;)V

    const-string v1, "auto"

    const-string v2, "_ssr"

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v0 .. v7}, Lbl50;->n(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    :cond_8e
    :goto_8e
    return-void
.end method
