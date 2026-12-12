.class public final Libx;
.super Lbbx;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/Choreographer$VsyncCallback;


# instance fields
.field public g:Landroid/os/Handler;


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lbbx;->d:Landroid/hardware/display/DisplayManager;

    invoke-static {}, Ljn20;->n()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v0, p0, Lbbx;->c:Landroid/view/Choreographer;

    invoke-static {v0, p0}, Luxv;->r(Landroid/view/Choreographer;Libx;)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lbbx;->d:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, p0, Libx;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lbbx;->c:Landroid/view/Choreographer;

    invoke-static {v0, p0}, Luxv;->k(Landroid/view/Choreographer;Libx;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lbbx;->e:J

    iput-wide v0, p0, Lbbx;->f:J

    return-void
.end method

.method public final onDisplayChanged(I)V
    .registers 2

    if-nez p1, :cond_7

    iget-object p1, p0, Lbbx;->c:Landroid/view/Choreographer;

    invoke-static {p1, p0}, Luxv;->r(Landroid/view/Choreographer;Libx;)V

    :cond_7
    return-void
.end method

.method public final onVsync(Landroid/view/Choreographer$FrameData;)V
    .registers 8

    invoke-static {p1}, Luxv;->b(Landroid/view/Choreographer$FrameData;)J

    move-result-wide v0

    iput-wide v0, p0, Lbbx;->e:J

    invoke-static {p1}, Luxv;->o(Landroid/view/Choreographer$FrameData;)[Landroid/view/Choreographer$FrameTimeline;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-lt v0, v1, :cond_2d

    const/4 v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Luxv;->c(Landroid/view/Choreographer$FrameTimeline;)J

    move-result-wide v0

    const/4 v4, 0x0

    aget-object p1, p1, v4

    invoke-static {p1}, Luxv;->c(Landroid/view/Choreographer$FrameTimeline;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-nez p1, :cond_29

    goto :goto_2a

    :cond_29
    move-wide v2, v0

    :goto_2a
    iput-wide v2, p0, Lbbx;->f:J

    goto :goto_2f

    :cond_2d
    iput-wide v2, p0, Lbbx;->f:J

    :goto_2f
    iget-object p1, p0, Libx;->g:Landroid/os/Handler;

    new-instance v0, Lgbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgbx;->c:Libx;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
