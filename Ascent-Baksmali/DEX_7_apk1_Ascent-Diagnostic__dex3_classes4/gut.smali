.class public final Lgut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public synthetic c:Ljut;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Lgut;->c:Ljut;

    iget-object v1, v0, Ljut;->l:Landroid/os/Handler;

    iget-object v2, v0, Ljut;->a:Landroid/app/Activity;

    if-eq p1, v2, :cond_9

    return-void

    :cond_9
    iget-object v2, v0, Ljut;->c:Levt;

    invoke-virtual {v2}, Levt;->s()V

    iget-object v2, v0, Ljut;->n:Lfut;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Ljut;->o:Lcut;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 6

    iget-object p0, p0, Lgut;->c:Ljut;

    iget-object v0, p0, Ljut;->o:Lcut;

    iget-object v1, p0, Ljut;->l:Landroid/os/Handler;

    iget-object v2, p0, Ljut;->a:Landroid/app/Activity;

    if-eq p1, v2, :cond_b

    return-void

    :cond_b
    const/4 p1, 0x1

    iput-boolean p1, p0, Ljut;->i:Z

    iget-object p0, p0, Ljut;->c:Levt;

    iget-boolean p1, p0, Levt;->o:Z

    if-nez p1, :cond_15

    goto :goto_25

    :cond_15
    const/4 p1, 0x0

    iput-boolean p1, p0, Levt;->o:Z

    iget-boolean p1, p0, Levt;->m:Z

    if-eqz p1, :cond_25

    iget-object p1, p0, Levt;->l:Landroid/os/Handler;

    iget-object p0, p0, Levt;->q:Lbvt;

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_25
    :goto_25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    iget-object p0, p0, Lgut;->c:Ljut;

    iget-object v0, p0, Ljut;->a:Landroid/app/Activity;

    if-eq p1, v0, :cond_7

    return-void

    :cond_7
    const/4 p1, 0x0

    iput-boolean p1, p0, Ljut;->i:Z

    iget-object p0, p0, Ljut;->c:Levt;

    invoke-virtual {p0}, Levt;->s()V

    return-void
.end method
