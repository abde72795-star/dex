.class public final Lbb50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbl50;


# virtual methods
.method public final run()V
    .registers 15

    iget-object p0, p0, Lbb50;->c:Lbl50;

    iget-object p0, p0, Lbl50;->q:Lp570;

    iget-object v0, p0, Lp570;->a:Lpq40;

    iget-object v1, v0, Lpq40;->g:Lem40;

    iget-object v2, v0, Lpq40;->m:Lbl50;

    iget-object v3, v0, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1}, Lem40;->f()V

    invoke-virtual {p0}, Lp570;->c()Z

    move-result v1

    if-nez v1, :cond_19

    return-void

    :cond_19
    invoke-virtual {p0}, Lp570;->b()Z

    move-result p0

    const-string v1, "_cc"

    const/4 v4, 0x0

    if-eqz p0, :cond_53

    invoke-static {v3}, Lpq40;->j(Ld750;)V

    iget-object p0, v3, Ld340;->w:Lx140;

    invoke-virtual {p0, v4}, Lx140;->b(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "source"

    const-string v4, "(not set)"

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "medium"

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_cis"

    const-string v4, "intent"

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x1

    invoke-virtual {p0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v2}, Lpq40;->k(Ls330;)V

    const-string v0, "auto"

    const-string v1, "_cmpx"

    invoke-virtual {v2, v0, v1, p0}, Lbl50;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_ca

    :cond_53
    invoke-static {v3}, Lpq40;->j(Ld750;)V

    iget-object p0, v3, Ld340;->w:Lx140;

    invoke-virtual {p0}, Lx140;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6f

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->g:Lkn30;

    const-string v1, "Cache still valid but referrer not found"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_c7

    :cond_6f
    iget-object v0, v3, Ld340;->x:Lb040;

    invoke-virtual {v0}, Lb040;->a()J

    move-result-wide v6

    const-wide/32 v8, 0x36ee80

    div-long/2addr v6, v8

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v10, Landroid/util/Pair;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_93
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_93

    :cond_a7
    const-wide/16 v11, -0x1

    add-long/2addr v6, v11

    mul-long/2addr v6, v8

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_b9

    const-string v0, "app"

    goto :goto_bb

    :cond_b9
    check-cast v0, Ljava/lang/String;

    :goto_bb
    invoke-static {v2}, Lpq40;->k(Ls330;)V

    iget-object v1, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v5, "_cmp"

    invoke-virtual {v2, v0, v5, v1}, Lbl50;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_c7
    invoke-virtual {p0, v4}, Lx140;->b(Ljava/lang/String;)V

    :goto_ca
    invoke-static {v3}, Lpq40;->j(Ld750;)V

    iget-object p0, v3, Ld340;->x:Lb040;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lb040;->b(J)V

    return-void
.end method
