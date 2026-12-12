.class public Lcom/iab/omid/library/vungle/internal/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iab/omid/library/vungle/internal/d$a;
    }
.end annotation


# instance fields
.field private a:Z

.field public b:Z

.field private c:Lcom/iab/omid/library/vungle/internal/d$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/iab/omid/library/vungle/internal/d;->b:Z

    if-eq v0, p1, :cond_14

    iput-boolean p1, p0, Lcom/iab/omid/library/vungle/internal/d;->b:Z

    iget-boolean v0, p0, Lcom/iab/omid/library/vungle/internal/d;->a:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/vungle/internal/d;->b(Z)V

    iget-object p0, p0, Lcom/iab/omid/library/vungle/internal/d;->c:Lcom/iab/omid/library/vungle/internal/d$a;

    if-eqz p0, :cond_14

    invoke-interface {p0, p1}, Lcom/iab/omid/library/vungle/internal/d$a;->a(Z)V

    :cond_14
    return-void
.end method

.method private a()Z
    .registers 3

    invoke-virtual {p0}, Lcom/iab/omid/library/vungle/internal/d;->b()Landroid/app/ActivityManager$RunningAppProcessInfo;

    move-result-object v0

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_b

    goto :goto_11

    :cond_b
    invoke-virtual {p0}, Lcom/iab/omid/library/vungle/internal/d;->d()Z

    move-result p0

    if-eqz p0, :cond_13

    :goto_11
    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .registers 3

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_9
    return-void
.end method

.method public a(Lcom/iab/omid/library/vungle/internal/d$a;)V
    .registers 2

    iput-object p1, p0, Lcom/iab/omid/library/vungle/internal/d;->c:Lcom/iab/omid/library/vungle/internal/d$a;

    return-void
.end method

.method public b()Landroid/app/ActivityManager$RunningAppProcessInfo;
    .registers 1

    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    return-object p0
.end method

.method public b(Z)V
    .registers 2

    return-void
.end method

.method public c()Z
    .registers 1

    iget-boolean p0, p0, Lcom/iab/omid/library/vungle/internal/d;->b:Z

    return p0
.end method

.method public d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public e()V
    .registers 2

    invoke-direct {p0}, Lcom/iab/omid/library/vungle/internal/d;->a()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/iab/omid/library/vungle/internal/d;->a(Z)V

    return-void
.end method

.method public f()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/vungle/internal/d;->a:Z

    invoke-direct {p0}, Lcom/iab/omid/library/vungle/internal/d;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/iab/omid/library/vungle/internal/d;->b:Z

    invoke-virtual {p0, v0}, Lcom/iab/omid/library/vungle/internal/d;->b(Z)V

    return-void
.end method

.method public g()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iab/omid/library/vungle/internal/d;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iab/omid/library/vungle/internal/d;->c:Lcom/iab/omid/library/vungle/internal/d$a;

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/iab/omid/library/vungle/internal/d;->a(Z)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    invoke-direct {p0}, Lcom/iab/omid/library/vungle/internal/d;->a()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/iab/omid/library/vungle/internal/d;->a(Z)V

    return-void
.end method
