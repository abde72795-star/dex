.class public final Lva50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lbl50;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lva50;->d:Lbl50;

    iget-object v1, v0, Ld750;->a:Lpq40;

    invoke-virtual {v1}, Lpq40;->f()Z

    move-result v2

    iget-object v3, v1, Lpq40;->y:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_18

    iget-object v3, v1, Lpq40;->y:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_18

    move v3, v5

    goto :goto_19

    :cond_18
    move v3, v4

    :goto_19
    iget-boolean p0, p0, Lva50;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v1, Lpq40;->y:Ljava/lang/Boolean;

    if-ne v3, p0, :cond_33

    iget-object v3, v1, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->n:Lkn30;

    const-string v6, "Default data collection state already set to"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v1}, Lpq40;->f()Z

    move-result v3

    if-eq v3, v2, :cond_4c

    invoke-virtual {v1}, Lpq40;->f()Z

    move-result v3

    iget-object v6, v1, Lpq40;->y:Ljava/lang/Boolean;

    if-eqz v6, :cond_4a

    iget-object v6, v1, Lpq40;->y:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4a

    move v4, v5

    :cond_4a
    if-eq v3, v4, :cond_60

    :cond_4c
    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->k:Lkn30;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "Default data collection is different than actual status"

    invoke-virtual {v1, v3, p0, v2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_60
    invoke-virtual {v0}, Lbl50;->x()V

    return-void
.end method
