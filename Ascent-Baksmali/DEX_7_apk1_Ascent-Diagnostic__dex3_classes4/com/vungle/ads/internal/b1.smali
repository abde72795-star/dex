.class public final Lcom/vungle/ads/internal/b1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Landroid/os/Handler;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public e:Ljava/lang/ref/WeakReference;

.field public final f:Lcom/vungle/ads/internal/a1;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    new-instance v0, Ljava/util/WeakHashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/vungle/ads/internal/b1;-><init>(Landroid/content/Context;Ljava/util/WeakHashMap;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/WeakHashMap;Landroid/os/Handler;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vungle/ads/internal/b1;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/vungle/ads/internal/b1;->b:Landroid/os/Handler;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/vungle/ads/internal/b1;->c:Landroid/graphics/Rect;

    new-instance p2, Lcom/vungle/ads/internal/a1;

    invoke-direct {p2, p0}, Lcom/vungle/ads/internal/a1;-><init>(Lcom/vungle/ads/internal/b1;)V

    iput-object p2, p0, Lcom/vungle/ads/internal/b1;->f:Lcom/vungle/ads/internal/a1;

    new-instance p2, Lbgv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lbgv;->c:Lcom/vungle/ads/internal/b1;

    iput-object p2, p0, Lcom/vungle/ads/internal/b1;->d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/vungle/ads/internal/b1;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1, p3}, Lcom/vungle/ads/internal/b1;->a(Landroid/content/Context;Landroid/view/View;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/vungle/ads/internal/b1;->h:Z

    return-void
.end method

.method public static final a(Lcom/vungle/ads/internal/b1;)Z
    .registers 5

    iget-boolean v0, p0, Lcom/vungle/ads/internal/b1;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    goto :goto_11

    :cond_6
    iput-boolean v1, p0, Lcom/vungle/ads/internal/b1;->g:Z

    iget-object v0, p0, Lcom/vungle/ads/internal/b1;->b:Landroid/os/Handler;

    iget-object p0, p0, Lcom/vungle/ads/internal/b1;->f:Lcom/vungle/ads/internal/a1;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_11
    return v1
.end method

.method public static final a(Lcom/vungle/ads/internal/b1;Landroid/view/View;I)Z
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_74

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_74

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_74

    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_17
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3f

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_3a

    sget-boolean p0, Lcom/vungle/ads/internal/util/u;->a:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Parent visibility is not visible: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImpressionTracker"

    invoke-static {p1, p0}, Lcom/vungle/ads/internal/util/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3a
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_17

    :cond_3f
    iget-object v1, p0, Lcom/vungle/ads/internal/b1;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_48

    goto :goto_74

    :cond_48
    iget-object v1, p0, Lcom/vungle/ads/internal/b1;->c:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-long v1, v1

    iget-object p0, p0, Lcom/vungle/ads/internal/b1;->c:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-long v3, p0

    mul-long/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-long v3, p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-long p0, p0

    mul-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-gtz p0, :cond_69

    goto :goto_74

    :cond_69
    const-wide/16 p0, 0x64

    mul-long/2addr p0, v1

    int-to-long v1, p2

    mul-long/2addr v1, v3

    cmp-long p0, p0, v1

    if-ltz p0, :cond_74

    const/4 p0, 0x1

    return p0

    :cond_74
    :goto_74
    return v0
.end method

.method public static final synthetic b(Lcom/vungle/ads/internal/b1;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/vungle/ads/internal/b1;->h:Z

    return p0
.end method

.method public static final synthetic c(Lcom/vungle/ads/internal/b1;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/b1;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static final d(Lcom/vungle/ads/internal/b1;)V
    .registers 4

    iget-boolean v0, p0, Lcom/vungle/ads/internal/b1;->g:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vungle/ads/internal/b1;->g:Z

    iget-object v0, p0, Lcom/vungle/ads/internal/b1;->b:Landroid/os/Handler;

    iget-object p0, p0, Lcom/vungle/ads/internal/b1;->f:Lcom/vungle/ads/internal/a1;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final synthetic e(Lcom/vungle/ads/internal/b1;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vungle/ads/internal/b1;->g:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lcom/vungle/ads/internal/b1;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/vungle/ads/internal/b1;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v1, p0, Lcom/vungle/ads/internal/b1;->g:Z

    iget-object v0, p0, Lcom/vungle/ads/internal/b1;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, p0, Lcom/vungle/ads/internal/b1;->d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_22
    iget-object p0, p0, Lcom/vungle/ads/internal/b1;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/internal/b1;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/vungle/ads/internal/y0;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/vungle/ads/internal/b1;->a(Landroid/content/Context;Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vungle/ads/internal/b1;->h:Z

    iget-object v0, p0, Lcom/vungle/ads/internal/b1;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/z0;

    if-nez v0, :cond_2f

    new-instance v0, Lcom/vungle/ads/internal/z0;

    invoke-direct {v0}, Lcom/vungle/ads/internal/z0;-><init>()V

    iget-object v1, p0, Lcom/vungle/ads/internal/b1;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/vungle/ads/internal/b1;->g:Z

    if-eqz p1, :cond_23

    goto :goto_2f

    :cond_23
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/vungle/ads/internal/b1;->g:Z

    iget-object p1, p0, Lcom/vungle/ads/internal/b1;->b:Landroid/os/Handler;

    iget-object p0, p0, Lcom/vungle/ads/internal/b1;->f:Lcom/vungle/ads/internal/a1;

    const-wide/16 v1, 0x64

    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2f
    :goto_2f
    invoke-virtual {v0}, Lcom/vungle/ads/internal/z0;->c()V

    invoke-virtual {v0, p2}, Lcom/vungle/ads/internal/z0;->a(Lcom/vungle/ads/internal/y0;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/view/View;)Z
    .registers 7

    iget-object v0, p0, Lcom/vungle/ads/internal/b1;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_12

    return v1

    :cond_12
    instance-of v0, p1, Landroid/app/Activity;

    const v2, 0x1020002

    const/4 v3, 0x0

    if-eqz v0, :cond_2c

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_2c
    const-string p1, "b1"

    if-nez v3, :cond_4e

    if-eqz p2, :cond_4e

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_41

    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v0, "Trying to call View#rootView() on an unattached View."

    invoke-static {p1, v0}, Lcom/vungle/ads/internal/util/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4b

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_4b
    if-nez v3, :cond_4e

    move-object v3, p2

    :cond_4e
    const/4 p2, 0x0

    if-nez v3, :cond_59

    sget-boolean p0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string p0, "Unable to set ViewTreeObserver due to no available root view."

    invoke-static {p1, p0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    return p2

    :cond_59
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-nez v2, :cond_6b

    sget-boolean p0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string p0, "The root view tree observer was not alive"

    invoke-static {p1, p0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    return p2

    :cond_6b
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/b1;->e:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/vungle/ads/internal/b1;->d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v1
.end method
