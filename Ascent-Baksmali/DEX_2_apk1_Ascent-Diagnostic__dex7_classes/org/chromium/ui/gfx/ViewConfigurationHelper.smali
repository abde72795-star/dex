.class public final Lorg/chromium/ui/gfx/ViewConfigurationHelper;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/view/ViewConfiguration;

.field public b:F


# direct methods
.method public static createWithListener()Lorg/chromium/ui/gfx/ViewConfigurationHelper;
    .registers 3

    new-instance v0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ltdp;->g()Ltdp;

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    iput-object v1, v0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->a:Landroid/view/ViewConfiguration;

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, v0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->b:F

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    new-instance v2, Lczt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lczt;->c:Lorg/chromium/ui/gfx/ViewConfigurationHelper;

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-object v0
.end method

.method public static getDoubleTapTimeout()I
    .registers 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    return v0
.end method

.method public static getLongPressTimeout()I
    .registers 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    return v0
.end method

.method public static getTapTimeout()I
    .registers 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final getDoubleTapSlop()F
    .registers 2

    iget-object v0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->b:F

    div-float/2addr v0, p0

    return v0
.end method

.method public final getMaximumFlingVelocity()F
    .registers 2

    iget-object v0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->b:F

    div-float/2addr v0, p0

    return v0
.end method

.method public final getMinScalingSpan()F
    .registers 4

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lzsk;->config_min_scaling_span:I

    :try_start_8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0
    :try_end_c
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_c} :catch_d

    goto :goto_19

    :catch_d
    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    :goto_19
    int-to-float v0, v0

    iget p0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->b:F

    div-float/2addr v0, p0

    return v0
.end method

.method public final getMinimumFlingVelocity()F
    .registers 2

    iget-object v0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->b:F

    div-float/2addr v0, p0

    return v0
.end method

.method public final getTextCursorBlinkInterval()I
    .registers 1

    sget p0, Lhi3;->a:I

    const/16 p0, 0x1f4

    return p0
.end method

.method public final getTouchSlop()F
    .registers 2

    iget-object v0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lorg/chromium/ui/gfx/ViewConfigurationHelper;->b:F

    div-float/2addr v0, p0

    return v0
.end method
