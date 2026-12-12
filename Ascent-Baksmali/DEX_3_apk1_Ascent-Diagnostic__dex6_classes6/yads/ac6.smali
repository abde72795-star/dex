.class public Lyads/ac6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lyads/yb6;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 3

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_9
    return-void
.end method

.method public a(Z)V
    .registers 2

    return-void
.end method

.method public a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/ac6;->a:Z

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    if-ne v1, v2, :cond_12

    goto :goto_1a

    :cond_12
    invoke-virtual {p0}, Lyads/ac6;->a()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    iput-boolean v0, p0, Lyads/ac6;->b:Z

    invoke-virtual {p0, v0}, Lyads/ac6;->a(Z)V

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

    iget-boolean p1, p0, Lyads/ac6;->b:Z

    const/4 v0, 0x1

    if-eq p1, v0, :cond_15

    iput-boolean v0, p0, Lyads/ac6;->b:Z

    iget-boolean p1, p0, Lyads/ac6;->a:Z

    if-eqz p1, :cond_15

    invoke-virtual {p0, v0}, Lyads/ac6;->a(Z)V

    iget-object p0, p0, Lyads/ac6;->c:Lyads/yb6;

    if-eqz p0, :cond_15

    invoke-interface {p0, v0}, Lyads/yb6;->a(Z)V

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

    goto :goto_15

    :cond_f
    invoke-virtual {p0}, Lyads/ac6;->a()Z

    move-result p1

    if-eqz p1, :cond_17

    :goto_15
    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    iget-boolean v0, p0, Lyads/ac6;->b:Z

    if-eq v0, p1, :cond_2c

    iput-boolean p1, p0, Lyads/ac6;->b:Z

    iget-boolean v0, p0, Lyads/ac6;->a:Z

    if-eqz v0, :cond_2c

    invoke-virtual {p0, p1}, Lyads/ac6;->a(Z)V

    iget-object p0, p0, Lyads/ac6;->c:Lyads/yb6;

    if-eqz p0, :cond_2c

    invoke-interface {p0, p1}, Lyads/yb6;->a(Z)V

    :cond_2c
    return-void
.end method
