.class public abstract Le52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Le52;->a:Landroid/os/Handler;

    new-instance v0, Lw42;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Le52;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Landroid/app/Activity;
    .registers 2

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_12

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_b

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_b
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/graphics/Bitmap;I)V
    .registers 12

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v0, v3, v7

    new-array v0, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object v0, v1

    if-lez v3, :cond_46

    if-lez v7, :cond_46

    if-gtz p1, :cond_1d

    goto :goto_46

    :cond_1d
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v5, v1, [I

    const/4 v6, 0x0

    move v8, v6

    :goto_25
    const/4 v1, 0x3

    if-ge v8, v1, :cond_46

    move v9, v6

    :goto_29
    if-ge v9, v7, :cond_35

    mul-int v1, v9, v3

    const/4 v2, 0x1

    move v4, p1

    invoke-static/range {v0 .. v5}, Ll83;->a([IIIII[I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_35
    move v4, p1

    move v1, v6

    :goto_37
    if-ge v1, v3, :cond_42

    move v2, v3

    move v3, v7

    invoke-static/range {v0 .. v5}, Ll83;->a([IIIII[I)V

    move v3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_42
    add-int/lit8 v8, v8, 0x1

    move p1, v4

    goto :goto_25

    :cond_46
    :goto_46
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-void
.end method

.method public static final c(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_67

    :cond_7
    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_50

    move-object v0, p1

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_67

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_67

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_67

    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_4d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v0, v1

    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    mul-int/2addr v2, v1

    if-le v0, v2, :cond_67

    :cond_4d
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_50
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_67

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5b
    if-ge v1, v0, :cond_67

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p0, v2}, Le52;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5b

    :cond_67
    :goto_67
    return-void
.end method
