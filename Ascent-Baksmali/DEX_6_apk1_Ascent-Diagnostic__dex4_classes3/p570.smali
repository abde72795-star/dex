.class public final Lp570;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpq40;


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 7

    iget-object p0, p0, Lp570;->a:Lpq40;

    iget-object v0, p0, Lpq40;->g:Lem40;

    iget-object v1, p0, Lpq40;->e:Ld340;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    invoke-virtual {v0}, Lem40;->f()V

    invoke-virtual {p0}, Lpq40;->f()Z

    move-result v0

    if-nez v0, :cond_62

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 p1, 0x0

    goto :goto_46

    :cond_1a
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2a

    :cond_3e
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_62

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object p2, v1, Ld340;->w:Lx140;

    invoke-virtual {p2, p1}, Lx140;->b(Ljava/lang/String;)V

    iget-object p1, v1, Ld340;->x:Lb040;

    iget-object p0, p0, Lpq40;->k:Lcu6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lb040;->b(J)V

    :cond_62
    return-void
.end method

.method public final b()Z
    .registers 5

    invoke-virtual {p0}, Lp570;->c()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2d

    :cond_7
    iget-object p0, p0, Lp570;->a:Lpq40;

    iget-object v0, p0, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lpq40;->e:Ld340;

    invoke-static {v2}, Lpq40;->j(Ld750;)V

    iget-object v2, v2, Ld340;->x:Lb040;

    invoke-virtual {v2}, Lb040;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p0, p0, Lpq40;->d:Lfvx;

    const/4 v2, 0x0

    sget-object v3, Li130;->i0:Lf030;

    invoke-virtual {p0, v2, v3}, Lfvx;->n(Ljava/lang/String;Lf030;)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_2d

    const/4 p0, 0x1

    return p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .registers 5

    iget-object p0, p0, Lp570;->a:Lpq40;

    iget-object p0, p0, Lpq40;->e:Ld340;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    iget-object p0, p0, Ld340;->x:Lb040;

    invoke-virtual {p0}, Lb040;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method
