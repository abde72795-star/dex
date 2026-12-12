.class public final Ll260;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:Li160;

.field public synthetic d:Lz260;


# virtual methods
.method public final a(JZZ)Z
    .registers 12

    iget-object v0, p0, Ll260;->d:Lz260;

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v0}, Ls330;->g()V

    iget-object v0, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Lpq40;->f()Z

    move-result v1

    iget-object v2, v0, Lpq40;->f:Lxo30;

    if-eqz v1, :cond_25

    iget-object v1, v0, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v1, v1, Ld340;->p:Lb040;

    iget-object v3, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lb040;->b(J)V

    :cond_25
    iget-wide v3, p0, Ll260;->a:J

    sub-long v3, p1, v3

    if-nez p3, :cond_42

    const-wide/16 v5, 0x3e8

    cmp-long p3, v3, v5

    if-ltz p3, :cond_32

    goto :goto_42

    :cond_32
    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->n:Lkn30;

    const-string p1, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_42
    :goto_42
    if-nez p4, :cond_4a

    iget-wide v3, p0, Ll260;->b:J

    sub-long v3, p1, v3

    iput-wide p1, p0, Ll260;->b:J

    :cond_4a
    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p3, v2, Lxo30;->n:Lkn30;

    const-string v1, "Recording user engagement, ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p3, v2, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_et"

    invoke-virtual {p3, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v0, Lpq40;->d:Lfvx;

    invoke-virtual {v1}, Lfvx;->u()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, v0, Lpq40;->l:Lfq50;

    invoke-static {v3}, Lpq40;->k(Ls330;)V

    invoke-virtual {v3, v1}, Lfq50;->j(Z)Lpn50;

    move-result-object v1

    invoke-static {v1, p3, v2}, Lgb60;->b0(Lpn50;Landroid/os/Bundle;Z)V

    if-nez p4, :cond_84

    iget-object p4, v0, Lpq40;->m:Lbl50;

    invoke-static {p4}, Lpq40;->k(Ls330;)V

    const-string v0, "auto"

    const-string v1, "_e"

    invoke-virtual {p4, v0, v1, p3}, Lbl50;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_84
    iput-wide p1, p0, Ll260;->a:J

    iget-object p0, p0, Ll260;->c:Li160;

    invoke-virtual {p0}, Leny;->c()V

    sget-object p1, Li130;->p0:Lf030;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Leny;->b(J)V

    return v2
.end method
