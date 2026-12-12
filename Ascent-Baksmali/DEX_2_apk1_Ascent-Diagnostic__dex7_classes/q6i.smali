.class public final Lq6i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/AttachedSurfaceControl$OnBufferTransformHintChangedListener;
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public a:Lorg/chromium/ui/base/WindowAndroid;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Z

.field public d:Z


# virtual methods
.method public final a()V
    .registers 4

    iget-boolean v0, p0, Lq6i;->d:Z

    if-nez v0, :cond_5

    goto :goto_f

    :cond_5
    iget-object v0, p0, Lq6i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-nez v0, :cond_10

    :goto_f
    return-void

    :cond_10
    :try_start_10
    invoke-virtual {v0, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_13} :catch_14

    goto :goto_1c

    :catch_14
    move-exception v0

    const-string v1, "Ignoring IllegalArgumentException from removeOnFrameMetricsAvailableListener"

    const-string v2, "cr_OverlayTransformAH"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1c
    const/4 v0, 0x0

    iput-boolean v0, p0, Lq6i;->d:Z

    return-void
.end method

.method public final onBufferTransformHintChanged(I)V
    .registers 4

    iget-object p0, p0, Lq6i;->a:Lorg/chromium/ui/base/WindowAndroid;

    iget-wide p0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_f

    const/16 v0, 0x1f4

    invoke-static {v0, p0, p1}, LJ/N;->VJ(IJ)V

    :cond_f
    return-void
.end method

.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .registers 4

    invoke-static {p1}, Leaf;->x(Landroid/view/Window;)Landroid/view/AttachedSurfaceControl;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Lq6i;->a()V

    iget-boolean p1, p0, Lq6i;->c:Z

    if-eqz p1, :cond_e

    goto :goto_25

    :cond_e
    iget-object p1, p0, Lq6i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Window;

    if-nez p1, :cond_19

    goto :goto_25

    :cond_19
    invoke-static {p1}, Leaf;->l(Landroid/view/Window;)Landroid/view/AttachedSurfaceControl;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-static {p1, p0}, Le4;->n(Landroid/view/AttachedSurfaceControl;Lq6i;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq6i;->c:Z

    :cond_25
    :goto_25
    return-void
.end method
