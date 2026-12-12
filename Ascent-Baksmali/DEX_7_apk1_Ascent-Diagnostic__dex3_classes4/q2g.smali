.class public final Lq2g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public c:Z

.field public synthetic d:Landroid/view/View;

.field public synthetic e:Landroid/app/Application;

.field public synthetic f:Lr2g;

.field public synthetic g:Landroid/os/Handler;


# virtual methods
.method public final onDraw()V
    .registers 5

    iget-object v0, p0, Lq2g;->e:Landroid/app/Application;

    iget-boolean v1, p0, Lq2g;->c:Z

    if-eqz v1, :cond_7

    goto :goto_21

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, p0, Lq2g;->c:Z

    iget-object v2, p0, Lq2g;->d:Landroid/view/View;

    new-instance v3, Lp2g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lp2g;->c:Landroid/view/View;

    iput-object p0, v3, Lp2g;->d:Lq2g;

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v2, Ls2g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_22

    :goto_21
    return-void

    :cond_22
    iget-object v2, p0, Lq2g;->f:Lr2g;

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p0, p0, Lq2g;->g:Landroid/os/Handler;

    new-instance v2, Ln2g;

    invoke-direct {v2, v1}, Ln2g;-><init>(B)V

    iput-object v0, v2, Ln2g;->d:Landroid/content/Context;

    const-wide/16 v0, 0x7530

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
