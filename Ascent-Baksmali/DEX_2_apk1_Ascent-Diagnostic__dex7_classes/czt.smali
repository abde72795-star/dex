.class public final Lczt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public synthetic c:Lorg/chromium/ui/gfx/ViewConfigurationHelper;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 8

    iget-object p0, p0, Lczt;->c:Lorg/chromium/ui/gfx/ViewConfigurationHelper;

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    iget-object v0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->a:Landroid/view/ViewConfiguration;

    if-ne v0, p1, :cond_d

    return-void

    :cond_d
    iput-object p1, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->a:Landroid/view/ViewConfiguration;

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->b:F

    invoke-virtual {p0}, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->getMaximumFlingVelocity()F

    move-result v0

    invoke-virtual {p0}, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->getMinimumFlingVelocity()F

    move-result v1

    invoke-virtual {p0}, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->getTouchSlop()F

    move-result v2

    invoke-virtual {p0}, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->getDoubleTapSlop()F

    move-result v3

    invoke-virtual {p0}, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->getMinScalingSpan()F

    move-result v4

    sget p0, Lhi3;->a:I

    const/16 v5, 0x1f4

    invoke-static/range {v0 .. v5}, LJ/N;->VFFFFFI(FFFFFI)V

    return-void
.end method

.method public final onLowMemory()V
    .registers 1

    return-void
.end method
