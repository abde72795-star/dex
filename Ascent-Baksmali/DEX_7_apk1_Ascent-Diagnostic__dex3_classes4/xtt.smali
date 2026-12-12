.class public final synthetic Lxtt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Ljut;

.field public synthetic e:Lavt;


# virtual methods
.method public final run()V
    .registers 7

    iget-boolean v0, p0, Lxtt;->c:Z

    iget-object v1, p0, Lxtt;->d:Ljut;

    iget-object p0, p0, Lxtt;->e:Lavt;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljut;->p()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_35

    :cond_f
    if-nez p0, :cond_13

    iget-object p0, v1, Ljut;->f:Lavt;

    :cond_13
    if-nez p0, :cond_24

    if-nez v0, :cond_35

    iget-object p0, v1, Ljut;->a:Landroid/app/Activity;

    const-string v0, "Nothing is playing"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_24
    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Ljut;->l()Lif3;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lif3;->w()V

    :cond_2f
    invoke-virtual {v1, p0}, Ljut;->r(Lavt;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    :goto_35
    return-void

    :cond_36
    iget-object v0, p0, Lavt;->a:Lq67;

    iget-object v0, v0, Lq67;->b:Lp67;

    iget-wide v2, p0, Lavt;->c:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "opening player for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoController"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, p0}, Ljut;->n(Lavt;)V

    return-void
.end method
