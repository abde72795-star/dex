.class public final synthetic Lok50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbl50;


# virtual methods
.method public final run()V
    .registers 9

    iget-object p0, p0, Lok50;->c:Lbl50;

    invoke-virtual {p0}, Ll920;->f()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->e:Ld340;

    iget-object v2, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v3, v1, Ld340;->t:Ley30;

    invoke-virtual {v3}, Ley30;->a()Z

    move-result v4

    if-nez v4, :cond_48

    iget-object v1, v1, Ld340;->u:Lb040;

    invoke-virtual {v1}, Lb040;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    invoke-virtual {v1, v6, v7}, Lb040;->b(J)V

    const-wide/16 v6, 0x5

    cmp-long v1, v4, v6

    if-ltz v1, :cond_37

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->i:Lkn30;

    const-string v0, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Ley30;->b(Z)V

    return-void

    :cond_37
    iget-object v1, p0, Lbl50;->s:Lpd50;

    if-nez v1, :cond_42

    new-instance v1, Lpd50;

    invoke-direct {v1, p0, v0}, Lpd50;-><init>(Lbl50;Lm750;)V

    iput-object v1, p0, Lbl50;->s:Lpd50;

    :cond_42
    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Leny;->b(J)V

    return-void

    :cond_48
    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->m:Lkn30;

    const-string v0, "Deferred Deep Link already retrieved. Not fetching again."

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    return-void
.end method
