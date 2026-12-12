.class public final Ldg50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lqqy;

.field public synthetic d:Lbl50;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Ldg50;->d:Lbl50;

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->e:Ld340;

    iget-object v2, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "dma_consent_settings"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqqy;->b(Ljava/lang/String;)Lqqy;

    move-result-object v3

    iget-object p0, p0, Ldg50;->c:Lqqy;

    iget v4, p0, Lqqy;->a:I

    iget v3, v3, Lqqy;->a:I

    invoke-static {v4, v3}, Lk850;->l(II)Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-virtual {v1}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v3, p0, Lqqy;->b:Ljava/lang/String;

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v1, v2, Lxo30;->n:Lkn30;

    const-string v2, "Setting DMA consent(FE)"

    invoke-virtual {v1, p0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lpq40;->n()Luy50;

    move-result-object p0

    invoke-virtual {p0}, Luy50;->p()Z

    move-result p0

    if-eqz p0, :cond_65

    invoke-virtual {v0}, Lpq40;->n()Luy50;

    move-result-object p0

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    new-instance v0, Lux50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lux50;->c:Luy50;

    invoke-virtual {p0, v0}, Luy50;->t(Ljava/lang/Runnable;)V

    return-void

    :cond_65
    invoke-virtual {v0}, Lpq40;->n()Luy50;

    move-result-object p0

    invoke-virtual {p0}, Luy50;->x()V

    return-void

    :cond_6d
    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->l:Lkn30;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {p0, v0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
