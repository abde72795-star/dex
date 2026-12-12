.class public abstract Lli7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Ljava/lang/Double;


# direct methods
.method public static a(Lnh7;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 4

    iget v0, p0, Lnh7;->h:F

    new-instance v1, Landroid/graphics/Rect;

    iget-object p0, p0, Lnh7;->d:Landroid/graphics/Rect;

    invoke-direct {v1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/high16 p0, 0x3f800000    # 1.0f

    div-float/2addr p0, v0

    invoke-static {p1, p0}, Lli7;->k(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget p0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Rect;->offset(II)V

    return-object p1
.end method

.method public static b(Lnh7;I)I
    .registers 2

    int-to-float p1, p1

    iget p0, p0, Lnh7;->h:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)I
    .registers 4

    invoke-static {p0}, Lnh7;->a(Landroid/content/Context;)Lnh7;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_40

    if-lt v1, v2, :cond_18

    const/16 v2, 0x21

    if-ge v1, v2, :cond_18

    move-object v1, v0

    check-cast v1, Ltlj;

    iget-object v1, v1, Ltlj;->x:Landroid/content/Context;

    if-eqz v1, :cond_18

    move-object p0, v1

    :cond_18
    const-string/jumbo v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-static {p0}, Lnzv;->w(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lz5f;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p0

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v2, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    iget v0, v0, Lnh7;->h:F

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_40
    iget p0, v0, Lnh7;->f:I

    iget v1, v0, Lnh7;->g:I

    if-ge p0, v1, :cond_47

    goto :goto_48

    :cond_47
    move p0, v1

    :goto_48
    int-to-float p0, p0

    iget v0, v0, Lnh7;->h:F

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static d(Lnh7;)D
    .registers 7

    iget v0, p0, Lnh7;->f:I

    int-to-float v0, v0

    iget v1, p0, Lnh7;->i:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    iget v2, p0, Lnh7;->g:I

    int-to-float v2, v2

    iget p0, p0, Lnh7;->j:F

    div-float/2addr v2, p0

    float-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static e(Landroid/content/Context;)F
    .registers 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lzsk;->automotive_ui_scale_factor:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    sget-object p0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string v1, "clamp-automotive-scale-up"

    invoke-virtual {p0, v1}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {p0, v1}, Lorg/chromium/base/CommandLine;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_1d
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_25} :catch_2a

    cmpg-float v1, p0, v1

    if-gez v1, :cond_2a

    return p0

    :catch_2a
    :cond_2a
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result p0

    return p0
.end method

.method public static f(ILandroid/content/Context;)I
    .registers 6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.google.android.automotive.software.car_ready_mobile_apps"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    :try_start_e
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v1, :cond_21

    goto :goto_27

    :cond_21
    const-string v2, "android.software.car.display_compatibility"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_27
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_27} :catch_27

    :catch_27
    :goto_27
    if-eqz v0, :cond_2a

    return p0

    :cond_2a
    invoke-static {p1}, Lli7;->e(Landroid/content/Context;)F

    move-result p1

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    int-to-float p0, p0

    const/high16 p1, 0x41a00000    # 20.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    mul-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static g(ILandroid/content/Context;)I
    .registers 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lzsk;->xr_ui_scale_factor:I

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    int-to-float p0, p0

    const/high16 p1, 0x41200000    # 10.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    mul-int/lit8 p0, p0, 0xa

    return p0
.end method

.method public static h(Landroid/content/Context;)Z
    .registers 1

    invoke-static {p0}, Lorg/chromium/ui/display/DisplayAndroidManager;->b(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static i(D)Z
    .registers 6

    sget-object v0, Lli7;->a:Ljava/lang/Double;

    const/4 v1, 0x0

    if-nez v0, :cond_25

    invoke-static {}, Lorg/chromium/ui/display/DisplayAndroidManager;->d()Lorg/chromium/ui/display/DisplayAndroidManager;

    move-result-object v0

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    const-string v3, "display"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/chromium/ui/display/DisplayAndroidManager;->c(Landroid/view/Display;)Lnh7;

    move-result-object v0

    invoke-static {v0}, Lli7;->d(Lnh7;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, Lli7;->a:Ljava/lang/Double;

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double p0, v2, p0

    if-lez p0, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    return v1
.end method

.method public static j()Z
    .registers 1

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->b()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public static k(Landroid/graphics/Rect;F)Landroid/graphics/Rect;
    .registers 6

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    iget v3, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    mul-float/2addr v3, p1

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public static l(Landroid/content/Context;Landroid/util/DisplayMetrics;ILandroid/content/res/Configuration;)V
    .registers 9

    int-to-float v0, p2

    iget v1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_34

    const-string/jumbo v3, "window"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-static {p0}, Lrqu;->f(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lnzv;->j(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {}, Lrqu;->D()I

    move-result v3

    invoke-static {p0, v3}, Leto;->x(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    iget v3, p0, Landroid/graphics/Insets;->top:I

    sub-int/2addr v2, v3

    iget v3, p0, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v2, v3

    iget v3, p0, Landroid/graphics/Insets;->left:I

    sub-int/2addr v1, v3

    iget p0, p0, Landroid/graphics/Insets;->right:I

    sub-int/2addr v1, p0

    :cond_34
    iput p2, p3, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p0, v1

    iget p2, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v0

    div-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p3, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p0, v2

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p3, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p1, p3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, p3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    return-void
.end method

.method public static m(ILandroid/util/DisplayMetrics;)V
    .registers 4

    int-to-float v0, p0

    iget v1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    iput v1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iget p0, p1, Landroid/util/DisplayMetrics;->xdpi:F

    mul-float/2addr p0, v0

    iput p0, p1, Landroid/util/DisplayMetrics;->xdpi:F

    iget p0, p1, Landroid/util/DisplayMetrics;->ydpi:F

    mul-float/2addr p0, v0

    iput p0, p1, Landroid/util/DisplayMetrics;->ydpi:F

    return-void
.end method
