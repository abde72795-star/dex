.class public Lnz20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public c:Z

.field public d:Z

.field public e:Lmz20;


# virtual methods
.method public a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public b(Z)V
    .registers 2

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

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
    .registers 3

    iget-boolean p1, p0, Lnz20;->d:Z

    const/4 v0, 0x1

    if-eq p1, v0, :cond_15

    iput-boolean v0, p0, Lnz20;->d:Z

    iget-boolean p1, p0, Lnz20;->c:Z

    if-eqz p1, :cond_15

    invoke-virtual {p0, v0}, Lnz20;->b(Z)V

    iget-object p0, p0, Lnz20;->e:Lmz20;

    if-eqz p0, :cond_15

    invoke-interface {p0, v0}, Lmz20;->a(Z)V

    :cond_15
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    new-instance p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {p1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget p1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_f

    goto :goto_17

    :cond_f
    invoke-virtual {p0}, Lnz20;->a()Z

    move-result p1

    if-nez p1, :cond_17

    const/4 p1, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 p1, 0x1

    :goto_18
    iget-boolean v0, p0, Lnz20;->d:Z

    if-eq v0, p1, :cond_2c

    iput-boolean p1, p0, Lnz20;->d:Z

    iget-boolean v0, p0, Lnz20;->c:Z

    if-eqz v0, :cond_2c

    invoke-virtual {p0, p1}, Lnz20;->b(Z)V

    iget-object p0, p0, Lnz20;->e:Lmz20;

    if-eqz p0, :cond_2c

    invoke-interface {p0, p1}, Lmz20;->a(Z)V

    :cond_2c
    return-void
.end method
