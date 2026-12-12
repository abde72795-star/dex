.class public final synthetic Lbk50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbl50;

.field public synthetic d:Landroid/os/Bundle;


# virtual methods
.method public final run()V
    .registers 15

    iget-object v0, p0, Lbk50;->c:Lbl50;

    iget-object p0, p0, Lbk50;->d:Landroid/os/Bundle;

    iget-object v1, v0, Lbl50;->v:Lze50;

    iget-object v0, v0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_eb

    new-instance v7, Landroid/os/Bundle;

    iget-object v2, v0, Lpq40;->e:Ld340;

    iget-object v8, v0, Lpq40;->i:Lgb60;

    iget-object v9, v0, Lpq40;->d:Lfvx;

    iget-object v10, v0, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->j(Ld750;)V

    iget-object v2, v2, Ld340;->y:Ldz30;

    invoke-virtual {v2}, Ldz30;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v7, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2c
    :goto_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {p0, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_68

    instance-of v2, v13, Ljava/lang/String;

    if-nez v2, :cond_68

    instance-of v2, v13, Ljava/lang/Long;

    if-nez v2, :cond_68

    instance-of v2, v13, Ljava/lang/Double;

    if-nez v2, :cond_68

    invoke-static {v8}, Lpq40;->j(Ld750;)V

    invoke-static {v13}, Lgb60;->r0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x1b

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_5d
    invoke-static {v10}, Lpq40;->l(Lh750;)V

    iget-object v2, v10, Lxo30;->k:Lkn30;

    const-string v3, "Invalid default event parameter type. Name, value"

    invoke-virtual {v2, v3, v12, v13}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2c

    :cond_68
    invoke-static {v12}, Lgb60;->I(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-static {v10}, Lpq40;->l(Lh750;)V

    iget-object v2, v10, Lxo30;->k:Lkn30;

    const-string v3, "Invalid default event parameter name. Name"

    invoke-virtual {v2, v12, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2c

    :cond_79
    if-nez v13, :cond_7f

    invoke-virtual {v7, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2c

    :cond_7f
    invoke-static {v8}, Lpq40;->j(Ld750;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1f4

    const-string v3, "param"

    invoke-virtual {v8, v3, v12, v2, v13}, Lgb60;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v8, v12, v13, v7}, Lgb60;->w(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_2c

    :cond_93
    invoke-static {v8}, Lpq40;->j(Ld750;)V

    iget-object p0, v9, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->i:Lgb60;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    const v2, 0xc02a560

    invoke-virtual {p0, v2}, Lgb60;->P(I)Z

    move-result p0

    if-eqz p0, :cond_a9

    const/16 p0, 0x64

    goto :goto_ab

    :cond_a9
    const/16 p0, 0x19

    :goto_ab
    invoke-virtual {v7}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-gt v2, p0, :cond_b2

    goto :goto_ea

    :cond_b2
    new-instance v2, Ljava/util/TreeSet;

    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_c0
    :goto_c0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    if-le v3, p0, :cond_c0

    invoke-virtual {v7, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_c0

    :cond_d4
    invoke-static {v8}, Lpq40;->j(Ld750;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lpq40;->l(Lh750;)V

    iget-object p0, v10, Lxo30;->k:Lkn30;

    const-string v1, "Too many default event parameters set. Discarding beyond event parameter limit"

    invoke-virtual {p0, v1}, Lkn30;->a(Ljava/lang/String;)V

    :goto_ea
    move-object p0, v7

    :cond_eb
    iget-object v1, v0, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v1, v1, Ld340;->y:Ldz30;

    invoke-virtual {v1, p0}, Ldz30;->b(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lpq40;->n()Luy50;

    move-result-object v0

    invoke-virtual {v0, p0}, Luy50;->k(Landroid/os/Bundle;)V

    return-void
.end method
