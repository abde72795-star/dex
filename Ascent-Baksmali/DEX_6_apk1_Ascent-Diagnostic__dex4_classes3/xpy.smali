.class public final Lxpy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:J

.field public synthetic e:Lti00;


# virtual methods
.method public final run()V
    .registers 12

    iget-object v0, p0, Lxpy;->e:Lti00;

    iget-object v1, p0, Lxpy;->c:Ljava/lang/String;

    iget-wide v2, p0, Lxpy;->d:J

    invoke-virtual {v0}, Ll920;->f()V

    iget-object p0, v0, Lti00;->c:Lxa1;

    invoke-virtual {p0, v1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v0, Ld750;->a:Lpq40;

    if-eqz v4, :cond_75

    iget-object v6, v5, Lpq40;->l:Lfq50;

    iget-object v5, v5, Lpq40;->f:Lxo30;

    invoke-static {v6}, Lpq40;->k(Ls330;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lfq50;->j(Z)Lpn50;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_6d

    invoke-virtual {p0, v1}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lti00;->b:Lxa1;

    invoke-virtual {v4, v1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_41

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    iget-object v1, v5, Lxo30;->f:Lkn30;

    const-string v4, "First ad unit exposure time was never set"

    invoke-virtual {v1, v4}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_4d

    :cond_41
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v2, v7

    invoke-virtual {v4, v1}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v7, v8, v6}, Lti00;->k(Ljava/lang/String;JLpn50;)V

    :goto_4d
    invoke-virtual {p0}, Lnbo;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6c

    iget-wide v7, v0, Lti00;->d:J

    const-wide/16 v9, 0x0

    cmp-long p0, v7, v9

    if-nez p0, :cond_66

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    iget-object p0, v5, Lxo30;->f:Lkn30;

    const-string v0, "First ad exposure time was never set"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_66
    sub-long/2addr v2, v7

    invoke-virtual {v0, v2, v3, v6}, Lti00;->j(JLpn50;)V

    iput-wide v9, v0, Lti00;->d:J

    :cond_6c
    return-void

    :cond_6d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_75
    iget-object p0, v5, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v0, "Call to endAdUnitExposure for unknown ad unit id"

    invoke-virtual {p0, v1, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
