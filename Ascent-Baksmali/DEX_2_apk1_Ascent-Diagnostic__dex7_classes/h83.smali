.class public final Lh83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lg83;


# static fields
.field public static final b:Lh83;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lh83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh83;->b:Lh83;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/graphics/Rect;
    .registers 13

    sget-object p0, Lg83;->a:Lf83;

    sget-object v0, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_17
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    const-class v6, Landroid/content/res/Configuration;

    const-string/jumbo v7, "windowConfiguration"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getBounds"

    invoke-virtual {v6, v7, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static {v6, v2, v5}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_5c

    :catchall_44
    move-exception p0

    goto/16 :goto_1a0

    :catch_47
    move-exception v2

    goto :goto_60

    :cond_49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getAppBounds"

    invoke-virtual {v6, v7, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static {v6, v2, v5}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_5c} :catch_47
    .catchall {:try_start_17 .. :try_end_5c} :catchall_44

    :goto_5c
    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    goto :goto_86

    :goto_60
    :try_start_60
    instance-of v6, v2, Ljava/lang/NoSuchFieldException;

    if-nez v6, :cond_72

    instance-of v6, v2, Ljava/lang/NoSuchMethodException;

    if-nez v6, :cond_72

    instance-of v6, v2, Ljava/lang/IllegalAccessException;

    if-nez v6, :cond_72

    instance-of v6, v2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v6, :cond_71

    goto :goto_72

    :cond_71
    throw v2

    :cond_72
    :goto_72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lf83;->b:Ljava/lang/String;

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V
    :try_end_85
    .catchall {:try_start_60 .. :try_end_85} :catchall_44

    goto :goto_5c

    :goto_86
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_cd

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v8, "dimen"

    const-string v9, "android"

    const-string v10, "navigation_bar_height"

    invoke-virtual {v6, v10, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_b2

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_b3

    :cond_b2
    move v6, v7

    :goto_b3
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v6

    iget v9, v3, Landroid/graphics/Point;->y:I

    if-ne v8, v9, :cond_bd

    iput v8, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_cd

    :cond_bd
    iget v8, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v6

    iget v9, v3, Landroid/graphics/Point;->x:I

    if-ne v8, v9, :cond_c7

    iput v8, v1, Landroid/graphics/Rect;->right:I

    goto :goto_cd

    :cond_c7
    iget v8, v1, Landroid/graphics/Rect;->left:I

    if-ne v8, v6, :cond_cd

    iput v7, v1, Landroid/graphics/Rect;->left:I

    :cond_cd
    :goto_cd
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget v8, v3, Landroid/graphics/Point;->x:I

    if-lt v6, v8, :cond_dd

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v8, v3, Landroid/graphics/Point;->y:I

    if-ge v6, v8, :cond_19f

    :cond_dd
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_19f

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object p1

    :try_start_e7
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    const-string v0, "android.view.DisplayInfo"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v8, "getDisplayInfo"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v2, v8}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v6, "displayCutout"

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/view/DisplayCutout;

    if-eqz v2, :cond_135

    check-cast v0, Landroid/view/DisplayCutout;
    :try_end_12e
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_12e} :catch_133
    .catchall {:try_start_e7 .. :try_end_12e} :catchall_130

    move-object v5, v0

    goto :goto_135

    :catchall_130
    move-exception p0

    goto/16 :goto_19b

    :catch_133
    move-exception v0

    goto :goto_139

    :cond_135
    :goto_135
    invoke-static {p1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    goto :goto_15c

    :goto_139
    :try_start_139
    instance-of v2, v0, Ljava/lang/ClassNotFoundException;

    if-nez v2, :cond_153

    instance-of v2, v0, Ljava/lang/NoSuchMethodException;

    if-nez v2, :cond_153

    instance-of v2, v0, Ljava/lang/NoSuchFieldException;

    if-nez v2, :cond_153

    instance-of v2, v0, Ljava/lang/IllegalAccessException;

    if-nez v2, :cond_153

    instance-of v2, v0, Ljava/lang/reflect/InvocationTargetException;

    if-nez v2, :cond_153

    instance-of v2, v0, Ljava/lang/InstantiationException;

    if-eqz v2, :cond_152

    goto :goto_153

    :cond_152
    throw v0

    :cond_153
    :goto_153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lf83;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_15b
    .catchall {:try_start_139 .. :try_end_15b} :catchall_130

    goto :goto_135

    :goto_15c
    if-eqz v5, :cond_19f

    iget p0, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p1

    if-ne p0, p1, :cond_168

    iput v7, v1, Landroid/graphics/Rect;->left:I

    :cond_168
    iget p0, v3, Landroid/graphics/Point;->x:I

    iget p1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    invoke-virtual {v5}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result p1

    if-ne p0, p1, :cond_17c

    iget p0, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, v1, Landroid/graphics/Rect;->right:I

    :cond_17c
    iget p0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p1

    if-ne p0, p1, :cond_186

    iput v7, v1, Landroid/graphics/Rect;->top:I

    :cond_186
    iget p0, v3, Landroid/graphics/Point;->y:I

    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p1

    invoke-virtual {v5}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p1

    if-ne p0, p1, :cond_19f

    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_19f

    :goto_19b
    invoke-static {p1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    throw p0

    :cond_19f
    :goto_19f
    return-object v1

    :goto_1a0
    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    throw p0
.end method

.method public final b(Landroid/content/Context;)Landroid/graphics/Rect;
    .registers 4

    const-string/jumbo p0, "window"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance p0, Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method
