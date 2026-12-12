.class public final Lio/appmetrica/analytics/impl/tj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/view/Display;)Landroid/graphics/Point;
    .registers 3

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    new-instance p0, Landroid/graphics/Point;

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public static final a(Landroid/view/WindowManager;)Landroid/graphics/Point;
    .registers 3

    invoke-static {p0}, Lnzv;->w(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lz5f;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;
    .registers 5

    const/16 v0, 0x1e

    const/4 v1, 0x0

    :try_start_3
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lio/appmetrica/analytics/impl/tj;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    goto :goto_14

    :cond_e
    invoke-static {p0}, Lio/appmetrica/analytics/impl/tj;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_13

    goto :goto_14

    :catchall_13
    move-object v0, v1

    :goto_14
    if-nez v0, :cond_17

    return-object v1

    :cond_17
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :try_start_27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v2, p0, Landroid/util/DisplayMetrics;->densityDpi:I
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_34

    :try_start_31
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F
    :try_end_33
    .catchall {:try_start_31 .. :try_end_33} :catchall_35

    goto :goto_36

    :catchall_34
    const/4 v2, 0x0

    :catchall_35
    const/4 p0, 0x0

    :goto_36
    new-instance v3, Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    invoke-direct {v3, v1, v0, v2, p0}, Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;-><init>(IIIF)V

    return-object v3
.end method

.method public static b(Landroid/content/Context;)Landroid/graphics/Point;
    .registers 4

    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast p0, Landroid/view/WindowManager;

    goto :goto_10

    :cond_f
    move-object p0, v1

    :goto_10
    if-nez p0, :cond_13

    return-object v1

    :cond_13
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    if-nez p0, :cond_1a

    return-object v1

    :cond_1a
    new-instance v0, Ltew;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltew;-><init>(B)V

    const-string v1, "getting display metrics"

    const-string v2, "Display"

    invoke-static {p0, v1, v2, v0}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafely(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Point;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Landroid/graphics/Point;
    .registers 5

    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/WindowManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    check-cast v1, Landroid/view/WindowManager;

    goto :goto_10

    :cond_f
    move-object v1, v3

    :goto_10
    instance-of v2, p0, Landroid/app/Activity;

    if-nez v2, :cond_3c

    if-nez v1, :cond_17

    goto :goto_3c

    :cond_17
    const/16 v2, 0x1f

    :try_start_19
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {p0}, Lnzv;->i(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v2

    invoke-static {p0, v2}, Luzo;->c(Landroid/content/Context;Landroid/view/Display;)Landroid/content/Context;

    move-result-object p0

    goto :goto_2c

    :cond_28
    invoke-static {p0}, Lnzv;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    :goto_2c
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager;

    if-eqz v0, :cond_37

    check-cast p0, Landroid/view/WindowManager;
    :try_end_36
    .catchall {:try_start_19 .. :try_end_36} :catchall_3c

    goto :goto_38

    :cond_37
    move-object p0, v3

    :goto_38
    if-nez p0, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v1, p0

    :catchall_3c
    :cond_3c
    :goto_3c
    if-nez v1, :cond_3f

    return-object v3

    :cond_3f
    new-instance p0, Ltew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ltew;-><init>(B)V

    const-string v0, "getting maximum window metrics"

    const-string v2, "WindowManager"

    invoke-static {v1, v0, v2, p0}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafely(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Point;

    return-object p0
.end method
