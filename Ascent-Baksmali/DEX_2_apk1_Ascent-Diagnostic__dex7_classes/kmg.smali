.class public final Lkmg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lmmg;

.field public synthetic e:Llmg;

.field public synthetic f:Lnmg;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lkmg;->f:Lnmg;

    iget-boolean v1, v0, Lnmg;->b:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    iget-boolean v1, p0, Lkmg;->c:Z

    if-nez v1, :cond_1f

    iget-object v1, v0, Lnmg;->d:Lomg;

    invoke-interface {v1}, Lomg;->b()Lu62;

    move-result-object v1

    iget v2, v0, Lnmg;->a:I

    invoke-static {v2}, Lu62;->d(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Android.BackgroundTaskScheduler.TaskLoadedNative"

    invoke-static {v2, v1}, Lu62;->a(ILjava/lang/String;)V

    :cond_1f
    iget-object v1, v0, Lnmg;->d:Lomg;

    iget-boolean v0, v0, Lnmg;->c:Z

    iget-object v2, p0, Lkmg;->d:Lmmg;

    iget-object p0, p0, Lkmg;->e:Llmg;

    invoke-interface {v1, v0, v2, p0}, Lomg;->a(ZLmmg;Llmg;)V

    return-void
.end method
