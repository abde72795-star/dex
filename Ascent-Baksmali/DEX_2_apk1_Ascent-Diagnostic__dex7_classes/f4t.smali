.class public abstract Lf4t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lf4t;->a:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Ljava/util/Set;)[I
    .registers 12

    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    invoke-interface {p0}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v4

    new-array v4, v4, [Landroid/view/View;

    move v5, v2

    :goto_16
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v6

    if-ge v5, v6, :cond_58

    invoke-interface {p0, v5}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v6

    if-gez v6, :cond_28

    const/4 v7, 0x0

    invoke-interface {p0, v5, v7, p1}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    goto :goto_30

    :cond_28
    aget-object v7, v4, v6

    invoke-interface {p0, v5, v7, p1}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    aput-object v7, v4, v6

    :goto_30
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    aget v6, v1, v2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    aput v6, v1, v2

    :cond_4c
    aget v6, v1, v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v6

    aput v7, v1, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_58
    return-object v1
.end method

.method public static b(IIIII)I
    .registers 5

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr p4, p3

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/view/View;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "\"liga\" 0, \"clig\" 0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_c
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_23

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lf4t;->c(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_23
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IIII)Landroid/graphics/drawable/Drawable;
    .registers 13

    if-eqz p1, :cond_86

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_86

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-gtz v0, :cond_f

    goto :goto_86

    :cond_f
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, p1

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    add-int/2addr p4, p1

    int-to-float p4, p4

    invoke-virtual {v3, v0, v1, p4, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0, p5}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p1, p1

    invoke-virtual {v3, v0, v1, p1, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_86
    :goto_86
    return-object p1
.end method

.method public static e(ILandroid/view/View;)Landroid/graphics/Bitmap;
    .registers 16

    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_7
    invoke-static {p1, v1}, Lf4t;->m(Landroid/view/View;Z)V

    if-nez v0, :cond_16

    invoke-virtual {p1, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    goto :goto_16

    :catchall_10
    move-exception p0

    goto/16 :goto_ab

    :catch_13
    move-exception p0

    goto/16 :goto_9d

    :cond_16
    :goto_16
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_1a} :catch_13
    .catchall {:try_start_7 .. :try_end_1a} :catchall_10

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eqz v4, :cond_51

    :try_start_1e
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-double v8, v8

    double-to-int v10, v8

    double-to-int v11, v6

    if-lez p0, :cond_3f

    int-to-double v10, p0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    div-double/2addr v10, v12

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int p0, v8

    mul-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v11, v6

    move v10, p0

    :cond_3f
    invoke-static {v4, v10, v11, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-eq v1, v5, :cond_93

    invoke-virtual {p0, v5, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_94

    :cond_51
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v1, :cond_94

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-lez v1, :cond_94

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-double v6, v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-double v8, v1

    double-to-int v1, v8

    double-to-int v4, v6

    if-lez p0, :cond_7e

    int-to-double v10, p0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    div-double/2addr v10, v12

    mul-double v12, v8, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v1, v12

    mul-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v4, v10

    :cond_7e
    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-double v10, v1

    div-double/2addr v10, v8

    double-to-float v1, v10

    int-to-double v8, v4

    div-double/2addr v8, v6

    double-to-float v4, v8

    invoke-virtual {v5, v1, v4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_93
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_93} :catch_13
    .catchall {:try_start_1e .. :try_end_93} :catchall_10

    :cond_93
    move-object v3, p0

    :cond_94
    :goto_94
    if-nez v0, :cond_99

    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    :cond_99
    invoke-static {p1, v2}, Lf4t;->m(Landroid/view/View;Z)V

    return-object v3

    :goto_9d
    :try_start_9d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget p0, Lhi3;->a:I
    :try_end_a2
    .catchall {:try_start_9d .. :try_end_a2} :catchall_10

    if-nez v0, :cond_a7

    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    :cond_a7
    invoke-static {p1, v2}, Lf4t;->m(Landroid/view/View;Z)V

    return-object v3

    :goto_ab
    if-nez v0, :cond_b0

    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    :cond_b0
    invoke-static {p1, v2}, Lf4t;->m(Landroid/view/View;Z)V

    throw p0
.end method

.method public static f(Landroid/content/Context;)Ljava/io/File;
    .registers 4

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_4
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "images"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_26

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result p0

    if-eqz p0, :cond_1c

    goto :goto_26

    :cond_1c
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Folder cannot be created."

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_24
    .catchall {:try_start_4 .. :try_end_24} :catchall_24

    :catchall_24
    move-exception p0

    goto :goto_2a

    :cond_26
    :goto_26
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v1

    :goto_2a
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-ne p1, v1, :cond_c

    return-object v0

    :cond_c
    invoke-static {p1, p0}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .registers 3

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lf4t;->i(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;
    .registers 3

    invoke-static {p1, p0}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-object p0
.end method

.method public static j(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Z)I
    .registers 5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    if-gez p2, :cond_f

    const/4 p0, -0x1

    return p0

    :cond_f
    if-eqz p3, :cond_13

    add-int/lit8 p2, p2, 0x1

    :cond_13
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return p2
.end method

.method public static k(Landroid/view/Window;)Z
    .registers 7

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxo5;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    goto :goto_11

    :cond_10
    move v2, v1

    :goto_11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    const/4 v5, 0x0

    if-lt v3, v4, :cond_82

    if-eqz v2, :cond_82

    sget-object v2, Lb3t;->b:Lb3t;

    const-string v3, "MaximumWindowForGestureNavDetection"

    invoke-virtual {v2, v3}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_82

    const-string v3, "CachedGestureNavMetrics"

    invoke-virtual {v2, v3}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_71

    sget-object v2, Lf4t;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld4t;

    if-nez v3, :cond_41

    new-instance v3, Ld4t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v2, v0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-object v2, v3, Ld4t;->c:Lsqu;

    if-nez v2, :cond_6e

    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-static {p0}, Lnzv;->w(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lnzv;->j(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {v5, p0}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object p0

    iput-object p0, v3, Ld4t;->c:Lsqu;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object v0, v3, Ld4t;->d:Landroid/content/res/Configuration;

    if-nez v0, :cond_6b

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, v3, Ld4t;->d:Landroid/content/res/Configuration;

    goto :goto_6e

    :cond_6b
    invoke-virtual {v0, p0}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_6e
    :goto_6e
    iget-object p0, v3, Ld4t;->c:Lsqu;

    goto :goto_8e

    :cond_71
    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-static {p0}, Lnzv;->w(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lnzv;->j(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {v5, p0}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object p0

    goto :goto_8e

    :cond_82
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {v5, p0}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object p0

    :goto_8e
    const/16 v0, 0x10

    iget-object p0, p0, Lsqu;->a:Lpqu;

    invoke-virtual {p0, v0}, Lpqu;->i(I)Lwdc;

    move-result-object p0

    iget p0, p0, Lwdc;->a:I

    if-lez p0, :cond_9c

    const/4 p0, 0x1

    return p0

    :cond_9c
    return v1
.end method

.method public static l(Landroid/widget/TextView;)V
    .registers 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_31

    :cond_b
    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_31

    move-object v1, v0

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    :goto_1e
    if-ge v3, v1, :cond_31

    aget-object v2, v0, v3

    instance-of v2, v2, Landroid/text/style/ClickableSpan;

    if-eqz v2, :cond_2e

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_31
    :goto_31
    return-void
.end method

.method public static m(Landroid/view/View;Z)V
    .registers 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_20

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lf4t;->m(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_17
    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_20

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_20
    return-void
.end method

.method public static n(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static o(Landroid/view/View;Z)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/16 v2, 0x10

    if-lt v0, v1, :cond_16

    invoke-static {p0}, Lz5f;->i(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_16

    if-eqz p1, :cond_11

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    invoke-static {v0, v2}, Lz5f;->y(Landroid/view/WindowInsetsController;I)V

    return-void

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_1f

    or-int/lit8 p1, v0, 0x10

    goto :goto_21

    :cond_1f
    and-int/lit8 p1, v0, -0x11

    :goto_21
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static p(Landroid/view/Window;I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-nez v0, :cond_e

    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_e
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void

    :cond_1a
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public static q(Landroid/view/View;Z)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_26

    invoke-static {p0}, Lz5f;->i(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    if-eqz p1, :cond_15

    or-int/lit16 v2, v1, 0x2000

    goto :goto_17

    :cond_15
    and-int/lit16 v2, v1, -0x2001

    :goto_17
    if-eq v2, v1, :cond_1c

    invoke-virtual {p0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1c
    if-eqz p1, :cond_21

    const/16 p0, 0x8

    goto :goto_22

    :cond_21
    const/4 p0, 0x0

    :goto_22
    invoke-static {v0, p0}, Leto;->D(Landroid/view/WindowInsetsController;I)V

    return-void

    :cond_26
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_35

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->b()Z

    move-result p1

    if-nez p1, :cond_35

    or-int/lit16 p1, v0, 0x2000

    goto :goto_37

    :cond_35
    and-int/lit16 p1, v0, -0x2001

    :goto_37
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
