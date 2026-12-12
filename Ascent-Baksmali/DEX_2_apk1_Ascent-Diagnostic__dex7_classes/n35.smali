.class public final Ln35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm35;
.implements Landroid/view/ViewTreeObserver$OnDrawListener;
.implements Ljava/lang/Runnable;


# instance fields
.field public c:J

.field public d:Ljava/lang/Runnable;

.field public e:Z

.field public synthetic f:Lr35;


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 3

    iget-boolean v0, p0, Ln35;->e:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln35;->e:Z

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_e
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 4

    iput-object p1, p0, Ln35;->d:Ljava/lang/Runnable;

    iget-object p1, p0, Ln35;->f:Lr35;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Ln35;->e:Z

    if-eqz v0, :cond_26

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_22
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_26
    new-instance v0, Lc35;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc35;-><init>(B)V

    iput-object p0, v0, Lc35;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDraw()V
    .registers 7

    iget-object v0, p0, Ln35;->d:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln35;->d:Ljava/lang/Runnable;

    iget-object v0, p0, Ln35;->f:Lr35;

    invoke-virtual {v0}, Lr35;->getFullyDrawnReporter()Ltaa;

    move-result-object v0

    iget-object v2, v0, Ltaa;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_14
    iget-boolean v0, v0, Ltaa;->b:Z
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_29

    monitor-exit v2

    if-eqz v0, :cond_45

    iput-boolean v1, p0, Ln35;->e:Z

    iget-object v0, p0, Ln35;->f:Lr35;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_29
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ln35;->c:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_45

    iput-boolean v1, p0, Ln35;->e:Z

    iget-object v0, p0, Ln35;->f:Lr35;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_45
    return-void
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, Ln35;->f:Lr35;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method
