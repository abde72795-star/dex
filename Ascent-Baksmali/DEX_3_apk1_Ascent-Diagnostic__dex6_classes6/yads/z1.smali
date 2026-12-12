.class public final Lyads/z1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Lyads/b2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    new-instance v0, Lyads/b2;

    invoke-direct {v0, p1}, Lyads/b2;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/z1;->a:Lyads/b2;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lyads/z1;->a:Lyads/b2;

    invoke-virtual {p0, p1}, Lyads/b2;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    iget-object p0, p0, Lyads/z1;->a:Lyads/b2;

    invoke-virtual {p0, p1}, Lyads/b2;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lyads/z1;->a:Lyads/b2;

    invoke-virtual {p0, p1}, Lyads/b2;->b(Landroid/app/Activity;)V

    :cond_b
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
    .registers 2

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
