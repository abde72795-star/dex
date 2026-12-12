.class public final synthetic Lt060;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz060;


# virtual methods
.method public final run()V
    .registers 10

    iget-object p0, p0, Lt060;->c:Lz060;

    iget-object v0, p0, Lz060;->e:Lc160;

    iget-object v0, v0, Lc160;->b:Lz260;

    invoke-virtual {v0}, Ll920;->f()V

    iget-object v1, v0, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->f:Lxo30;

    iget-object v3, v1, Lpq40;->a:Landroid/content/Context;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v4, v2, Lxo30;->m:Lkn30;

    const-string v5, "Application going to the background"

    invoke-virtual {v4, v5}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v4, v1, Lpq40;->e:Ld340;

    invoke-static {v4}, Lpq40;->j(Ld750;)V

    iget-object v4, v4, Ld340;->s:Ley30;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ley30;->b(Z)V

    invoke-virtual {v0}, Ll920;->f()V

    iput-boolean v5, v0, Lz260;->d:Z

    iget-object v4, v1, Lpq40;->d:Lfvx;

    invoke-virtual {v4}, Lfvx;->u()Z

    move-result v6

    if-nez v6, :cond_3e

    iget-wide v6, p0, Lz060;->d:J

    iget-object v0, v0, Lz260;->f:Ll260;

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v7, v8, v8}, Ll260;->a(JZZ)Z

    iget-object v0, v0, Ll260;->c:Li160;

    invoke-virtual {v0}, Leny;->c()V

    :cond_3e
    iget-wide v6, p0, Lz060;->c:J

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->l:Lkn30;

    const-string v0, "Application backgrounded at: timestamp_millis"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v6, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, Lpq40;->m:Lbl50;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    invoke-virtual {p0}, Ll920;->f()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Ls330;->g()V

    invoke-virtual {v0}, Lpq40;->n()Luy50;

    move-result-object p0

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    invoke-virtual {p0}, Luy50;->m()Z

    move-result v6

    if-nez v6, :cond_6c

    goto :goto_7c

    :cond_6c
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->i:Lgb60;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    invoke-virtual {p0}, Lgb60;->Q()I

    move-result p0

    const v6, 0x3b3a8

    if-lt p0, v6, :cond_96

    :goto_7c
    invoke-virtual {v0}, Lpq40;->n()Luy50;

    move-result-object p0

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    invoke-virtual {p0, v5}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v0

    new-instance v5, Lms50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lms50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, v5, Lms50;->d:Luy50;

    invoke-virtual {p0, v5}, Luy50;->t(Ljava/lang/Runnable;)V

    :cond_96
    const/4 p0, 0x0

    sget-object v0, Li130;->N0:Lf030;

    invoke-virtual {v4, p0, v0}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result p0

    if-eqz p0, :cond_d5

    iget-object p0, v1, Lpq40;->i:Lgb60;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lfvx;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v5}, Lgb60;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b3

    const-wide/16 v3, 0x3e8

    goto :goto_bd

    :cond_b3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Li130;->E:Lf030;

    invoke-virtual {v4, p0, v0}, Lfvx;->n(Ljava/lang/String;Lf030;)J

    move-result-wide v3

    :goto_bd
    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->n:Lkn30;

    const-string v0, "[sgtm] Scheduling batch upload with minimum latency in millis"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, Lpq40;->u:Lum50;

    invoke-static {p0}, Lpq40;->i(Ll920;)V

    iget-object p0, v1, Lpq40;->u:Lum50;

    invoke-virtual {p0, v3, v4}, Lum50;->j(J)V

    :cond_d5
    return-void
.end method
