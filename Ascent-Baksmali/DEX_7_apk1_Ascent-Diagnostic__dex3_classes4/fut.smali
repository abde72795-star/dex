.class public final Lfut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljut;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lfut;->c:Ljut;

    iget-object v1, v0, Ljut;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_43

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v1, v0, Ljut;->f:Lavt;

    if-eqz v1, :cond_15

    goto :goto_43

    :cond_15
    iget-object v1, v0, Ljut;->b:Lre3;

    invoke-interface {v1}, Lre3;->f()Lif3;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v2, v0, Ljut;->c:Levt;

    iput-object v1, v2, Levt;->h:Lif3;

    invoke-interface {v1}, Lif3;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Levt;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Levt;->l(Z)V

    :cond_2f
    iget v1, v0, Ljut;->m:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Ljut;->m:I

    const/4 v3, 0x3

    if-ge v2, v3, :cond_43

    iget-object v0, v0, Ljut;->l:Landroid/os/Handler;

    add-int/lit8 v1, v1, 0x2

    int-to-long v1, v1

    const-wide/16 v3, 0x1f4

    mul-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_43
    :goto_43
    return-void
.end method
