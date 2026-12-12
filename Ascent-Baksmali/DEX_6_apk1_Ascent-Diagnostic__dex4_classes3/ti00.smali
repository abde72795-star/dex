.class public final Lti00;
.super Ll920;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lxa1;

.field public c:Lxa1;

.field public d:J


# virtual methods
.method public final g(JLjava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ld750;->a:Lpq40;

    if-eqz p3, :cond_1f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1f

    :cond_b
    iget-object v0, v0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    new-instance v1, Lnvw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lnvw;->c:Ljava/lang/String;

    iput-wide p1, v1, Lnvw;->d:J

    iput-object p0, v1, Lnvw;->e:Lti00;

    invoke-virtual {v0, v1}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    :goto_1f
    iget-object p0, v0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Ad unit id must be a non-empty string"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final h(JLjava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ld750;->a:Lpq40;

    if-eqz p3, :cond_1f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1f

    :cond_b
    iget-object v0, v0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    new-instance v1, Lxpy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lxpy;->c:Ljava/lang/String;

    iput-wide p1, v1, Lxpy;->d:J

    iput-object p0, v1, Lxpy;->e:Lti00;

    invoke-virtual {v0, v1}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    :goto_1f
    iget-object p0, v0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Ad unit id must be a non-empty string"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i(J)V
    .registers 9

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->l:Lfq50;

    invoke-static {v0}, Lpq40;->k(Ls330;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfq50;->j(Z)Lpn50;

    move-result-object v0

    iget-object v1, p0, Lti00;->b:Lxa1;

    invoke-virtual {v1}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lua1;

    invoke-virtual {v2}, Lua1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p1, v4

    invoke-virtual {p0, v3, v4, v5, v0}, Lti00;->k(Ljava/lang/String;JLpn50;)V

    goto :goto_18

    :cond_34
    invoke-virtual {v1}, Lnbo;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    iget-wide v1, p0, Lti00;->d:J

    sub-long v1, p1, v1

    invoke-virtual {p0, v1, v2, v0}, Lti00;->j(JLpn50;)V

    :cond_41
    invoke-virtual {p0, p1, p2}, Lti00;->l(J)V

    return-void
.end method

.method public final j(JLpn50;)V
    .registers 6

    iget-object p0, p0, Ld750;->a:Lpq40;

    if-nez p3, :cond_11

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string p1, "Not logging ad exposure. No active activity"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_11
    const-wide/16 v0, 0x3e8

    cmp-long v0, p1, v0

    if-gez v0, :cond_28

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string p3, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_28
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_xt"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p3, v0, p1}, Lgb60;->b0(Lpn50;Landroid/os/Bundle;Z)V

    iget-object p0, p0, Lpq40;->m:Lbl50;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    const-string p1, "am"

    const-string p2, "_xa"

    invoke-virtual {p0, p1, p2, v0}, Lbl50;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final k(Ljava/lang/String;JLpn50;)V
    .registers 7

    iget-object p0, p0, Ld750;->a:Lpq40;

    if-nez p4, :cond_11

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string p1, "Not logging ad unit exposure. No active activity"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_11
    const-wide/16 v0, 0x3e8

    cmp-long v0, p2, v0

    if-gez v0, :cond_28

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string p1, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_28
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_ai"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p4, v0, p1}, Lgb60;->b0(Lpn50;Landroid/os/Bundle;Z)V

    iget-object p0, p0, Lpq40;->m:Lbl50;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    const-string p1, "am"

    const-string p2, "_xu"

    invoke-virtual {p0, p1, p2, v0}, Lbl50;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final l(J)V
    .registers 7

    iget-object v0, p0, Lti00;->b:Lxa1;

    invoke-virtual {v0}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lua1;

    invoke-virtual {v1}, Lua1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_20
    invoke-virtual {v0}, Lnbo;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iput-wide p1, p0, Lti00;->d:J

    :cond_28
    return-void
.end method
