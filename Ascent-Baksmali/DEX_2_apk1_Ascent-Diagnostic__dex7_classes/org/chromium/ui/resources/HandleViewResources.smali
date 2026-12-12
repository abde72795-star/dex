.class public final Lorg/chromium/ui/resources/HandleViewResources;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const v0, 0x10102c5

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/resources/HandleViewResources;->a:[I

    const v0, 0x10102c7

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/resources/HandleViewResources;->b:[I

    const v0, 0x10102c6

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/resources/HandleViewResources;->c:[I

    return-void
.end method

.method public static a(Landroid/content/Context;[I)Landroid/graphics/Bitmap;
    .registers 8

    new-instance v0, Landroid/view/ContextThemeWrapper;

    if-nez p0, :cond_6

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    :cond_6
    sget v1, Lptk;->ThemeOverlay_UI_SelectionHandle:I

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v4, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, p0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_35

    return-object v5

    :cond_35
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eq v3, v5, :cond_46

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v2, p0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_46

    return-object p0

    :cond_46
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_60

    :try_start_54
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v0, v2, v1}, Lxs0;->a(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_60
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_54 .. :try_end_60} :catch_60

    :catch_60
    :cond_60
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {p0, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1, v1, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v2
.end method

.method public static getCenterHandleBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .registers 2

    sget-object v0, Lorg/chromium/ui/resources/HandleViewResources;->b:[I

    invoke-static {p0, v0}, Lorg/chromium/ui/resources/HandleViewResources;->a(Landroid/content/Context;[I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getHandleHorizontalPaddingRatio()F
    .registers 1

    const/high16 v0, 0x3e800000    # 0.25f

    return v0
.end method

.method public static getLeftHandleBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .registers 2

    sget-object v0, Lorg/chromium/ui/resources/HandleViewResources;->a:[I

    invoke-static {p0, v0}, Lorg/chromium/ui/resources/HandleViewResources;->a(Landroid/content/Context;[I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getRightHandleBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .registers 2

    sget-object v0, Lorg/chromium/ui/resources/HandleViewResources;->c:[I

    invoke-static {p0, v0}, Lorg/chromium/ui/resources/HandleViewResources;->a(Landroid/content/Context;[I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
