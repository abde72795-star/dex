.class public final Lwnu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsdc;


# instance fields
.field public synthetic c:Lbh;


# virtual methods
.method public final d()V
    .registers 7

    iget-object p0, p0, Lwnu;->c:Lbh;

    sget-object v0, Lorg/chromium/ui/base/WindowAndroid;->P:Lhyb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_11

    goto :goto_34

    :cond_11
    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_1c

    goto :goto_34

    :cond_1c
    const-class v3, Landroid/view/WindowManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-static {v2}, Lrqu;->f(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-static {v2}, Lz5f;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lorg/chromium/ui/base/WindowAndroid;->O:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    :goto_34
    return-void

    :cond_35
    iput-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->O:Landroid/graphics/Rect;

    iget-wide v2, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    const/16 p0, 0x1f6

    invoke-static {p0, v2, v3}, LJ/N;->VJ(IJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string p0, "Android.Window.TimeToUpdateWindowBounds"

    invoke-static {v2, v3, p0}, Lw9l;->q(JLjava/lang/String;)V

    return-void
.end method
