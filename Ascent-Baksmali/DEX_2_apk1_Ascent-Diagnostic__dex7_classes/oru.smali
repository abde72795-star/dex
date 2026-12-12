.class public abstract Loru;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Landroid/util/Size;

.field public static final b:Ljava/util/List;

.field public static c:Z

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Loru;->a:Landroid/util/Size;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Loru;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/util/List;Landroid/util/Size;)V
    .registers 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_8

    goto :goto_5d

    :cond_8
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    cmpg-float v3, v3, v0

    if-gtz v3, :cond_2b

    const/4 v3, 0x0

    iput v3, v2, Landroid/graphics/Rect;->left:I

    :cond_2b
    iget v3, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v3, v0

    if-gtz v3, :cond_15

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->right:I

    goto :goto_15

    :cond_42
    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string v1, "enable-window-insets-logging"

    invoke-virtual {v0, v1}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "maybeCorrectNearEdgeRects: frame=%s, rects=%s"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cr_WindowInsetsUtils"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5d
    :goto_5d
    return-void
.end method

.method public static b(Lsqu;Landroid/content/Context;)Z
    .registers 8

    const/4 v0, 0x1

    if-nez p0, :cond_5

    goto/16 :goto_b0

    :cond_5
    iget-object p0, p0, Lsqu;->a:Lpqu;

    invoke-static {p1}, Lxo5;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_16

    const-string p0, "should not receive window insets in non-activity context."

    const-string p1, "cr_WindowInsetsUtils"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_16
    invoke-virtual {p0}, Lpqu;->h()Luh7;

    move-result-object v2

    if-nez v2, :cond_1e

    goto/16 :goto_af

    :cond_1e
    iget-object v2, v2, Luh7;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-eq v3, v0, :cond_87

    const/4 v4, 0x2

    if-eq v3, v4, :cond_b0

    const/4 v4, 0x3

    if-eq v3, v4, :cond_af

    const/16 v3, 0x207

    invoke-virtual {p0, v3}, Lpqu;->i(I)Lwdc;

    move-result-object v3

    const/16 v4, 0x287

    invoke-virtual {p0, v4}, Lpqu;->i(I)Lwdc;

    move-result-object p0

    invoke-virtual {v3, p0}, Lwdc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_45

    goto :goto_af

    :cond_45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, p0

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, p0

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, p0

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p0

    invoke-direct {p1, v3, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x41800000    # 16.0f

    cmpl-float p0, p0, v2

    if-gtz p0, :cond_b0

    iget p0, p1, Landroid/graphics/RectF;->top:F

    cmpl-float p0, p0, v2

    if-gtz p0, :cond_b0

    iget p0, p1, Landroid/graphics/RectF;->right:F

    cmpl-float p0, p0, v2

    if-gtz p0, :cond_b0

    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float p0, p0, v2

    if-lez p0, :cond_af

    goto :goto_b0

    :cond_87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge p1, p0, :cond_a2

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p0

    if-gtz p0, :cond_b0

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result p0

    if-lez p0, :cond_af

    goto :goto_b0

    :cond_a2
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p0

    if-gtz p0, :cond_b0

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p0

    if-lez p0, :cond_af

    goto :goto_b0

    :cond_af
    :goto_af
    return v1

    :cond_b0
    :goto_b0
    return v0
.end method

.method public static c(Landroid/graphics/Rect;Lwdc;)Landroid/graphics/Rect;
    .registers 7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v1, p1, Lwdc;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    iget v3, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v1

    iput v3, v0, Landroid/graphics/Rect;->right:I

    move v1, v2

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    iget v3, p1, Lwdc;->b:I

    if-eqz v3, :cond_25

    if-lez v1, :cond_1e

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_1e
    iget v4, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v3

    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    :cond_25
    iget v3, p1, Lwdc;->c:I

    if-eqz v3, :cond_38

    if-lez v1, :cond_31

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_31
    iget v4, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v3

    iput v4, v0, Landroid/graphics/Rect;->left:I

    add-int/lit8 v1, v1, 0x1

    :cond_38
    iget p1, p1, Lwdc;->d:I

    if-eqz p1, :cond_4b

    if-lez v1, :cond_44

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_44
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p1

    iput p0, v0, Landroid/graphics/Rect;->top:I

    add-int/lit8 v1, v1, 0x1

    :cond_4b
    if-ne v1, v2, :cond_4e

    return-object v0

    :cond_4e
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method
