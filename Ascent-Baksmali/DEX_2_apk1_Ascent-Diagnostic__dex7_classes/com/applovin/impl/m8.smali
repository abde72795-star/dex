.class public Lcom/applovin/impl/m8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/m8$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/sdk/p;

.field private final b:Ljava/lang/Object;

.field private final c:Landroid/graphics/Rect;

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/lang/Runnable;

.field private final f:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final g:Ljava/lang/ref/WeakReference;

.field private final h:J

.field private i:Ljava/lang/ref/WeakReference;

.field private j:Ljava/lang/ref/WeakReference;

.field private k:I

.field private l:F

.field private m:F

.field private n:J

.field private o:J


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/m8$a;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/m8;->b:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/m8;->c:Landroid/graphics/Rect;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/applovin/impl/m8;->i:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/applovin/impl/m8;->j:Ljava/lang/ref/WeakReference;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/applovin/impl/m8;->o:J

    invoke-virtual {p2}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/m8;->a:Lcom/applovin/impl/sdk/p;

    sget-object v0, Lcom/applovin/impl/c5;->F1:Lcom/applovin/impl/c5;

    invoke-virtual {p2, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/impl/m8;->h:J

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/applovin/impl/m8;->d:Landroid/os/Handler;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/applovin/impl/m8;->g:Ljava/lang/ref/WeakReference;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lyzv;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lyzv;->c:Lcom/applovin/impl/m8;

    iput-object p2, p3, Lyzv;->d:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/applovin/impl/m8;->e:Ljava/lang/Runnable;

    new-instance p2, Lzzv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lzzv;->c:Lcom/applovin/impl/m8;

    iput-object p1, p2, Lzzv;->d:Landroid/view/View;

    iput-object p2, p0, Lcom/applovin/impl/m8;->f:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method private a()V
    .registers 5

    iget-object v0, p0, Lcom/applovin/impl/m8;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/applovin/impl/m8;->e:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/applovin/impl/m8;->h:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic a(Ljava/lang/ref/WeakReference;)V
    .registers 5

    iget-object v0, p0, Lcom/applovin/impl/m8;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iget-object v1, p0, Lcom/applovin/impl/m8;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_44

    if-nez v1, :cond_1d

    goto :goto_44

    :cond_1d
    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/m8;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/applovin/impl/m8;->a:Lcom/applovin/impl/sdk/p;

    const-string v1, "VisibilityTracker"

    const-string v2, "View met visibility requirements. Logging visibility impression.."

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {p0}, Lcom/applovin/impl/m8;->b()V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/m8$a;

    if-eqz p0, :cond_44

    invoke-interface {p0}, Lcom/applovin/impl/m8$a;->onLogVisibilityImpression()V

    return-void

    :cond_41
    invoke-direct {p0}, Lcom/applovin/impl/m8;->a()V

    :cond_44
    :goto_44
    return-void
.end method

.method private synthetic a(Landroid/view/View;)Z
    .registers 2

    invoke-direct {p0}, Lcom/applovin/impl/m8;->a()V

    invoke-direct {p0, p1}, Lcom/applovin/impl/m8;->b(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method private a(Landroid/view/View;Landroid/view/View;)Z
    .registers 7

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/m8;->b(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_24

    iget-wide v0, p0, Lcom/applovin/impl/m8;->o:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-nez p1, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/impl/m8;->o:J

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/applovin/impl/m8;->o:J

    sub-long/2addr v0, v2

    iget-wide p0, p0, Lcom/applovin/impl/m8;->n:J

    cmp-long p0, v0, p0

    if-ltz p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    return p2
.end method

.method private b(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/m8;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object p1, p0, Lcom/applovin/impl/m8;->f:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_45

    :cond_16
    const-string v0, "VisibilityTracker"

    if-eqz p1, :cond_38

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v0, p0, Lcom/applovin/impl/m8;->f:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_45

    :cond_2a
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p1

    if-eqz p1, :cond_45

    iget-object p1, p0, Lcom/applovin/impl/m8;->a:Lcom/applovin/impl/sdk/p;

    const-string v1, "Could not remove on pre-draw listener. View tree observer is not alive."

    invoke-virtual {p1, v0, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_45

    :cond_38
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p1

    if-eqz p1, :cond_45

    iget-object p1, p0, Lcom/applovin/impl/m8;->a:Lcom/applovin/impl/sdk/p;

    const-string v1, "Could not remove on pre-draw listener. Root view is null."

    invoke-virtual {p1, v0, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    :goto_45
    iget-object p0, p0, Lcom/applovin/impl/m8;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method private b(Landroid/view/View;Landroid/view/View;)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p2, :cond_9a

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_9a

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_11

    goto/16 :goto_9a

    :cond_11
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_9a

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    if-gtz p1, :cond_1f

    goto/16 :goto_9a

    :cond_1f
    iget-object p1, p0, Lcom/applovin/impl/m8;->c:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-nez p1, :cond_28

    return v0

    :cond_28
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/applovin/impl/m8;->c:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {p1, v1}, Lcom/applovin/sdk/AppLovinSdkUtils;->pxToDp(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/applovin/impl/m8;->c:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Lcom/applovin/sdk/AppLovinSdkUtils;->pxToDp(Landroid/content/Context;I)I

    move-result v1

    mul-int/2addr v1, p1

    int-to-long v1, v1

    iget p1, p0, Lcom/applovin/impl/m8;->k:I

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-gez p1, :cond_4e

    return v0

    :cond_4e
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {p1, v3}, Lcom/applovin/sdk/AppLovinSdkUtils;->pxToDp(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Lcom/applovin/sdk/AppLovinSdkUtils;->pxToDp(Landroid/content/Context;I)I

    move-result v3

    mul-int/2addr v3, p1

    int-to-long v3, v3

    long-to-float p1, v1

    long-to-float v1, v3

    div-float/2addr p1, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    iget v2, p0, Lcom/applovin/impl/m8;->l:F

    cmpg-float p1, p1, v2

    if-gez p1, :cond_75

    return v0

    :cond_75
    iget-object p1, p0, Lcom/applovin/impl/m8;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v2, p0, Lcom/applovin/impl/m8;->c:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    mul-int/2addr v2, p1

    int-to-long v2, v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    mul-int/2addr p2, p1

    int-to-long p1, p2

    long-to-float v2, v2

    long-to-float p1, p1

    div-float/2addr v2, p1

    mul-float/2addr v2, v1

    iget p0, p0, Lcom/applovin/impl/m8;->m:F

    cmpg-float p0, v2, p0

    if-gez p0, :cond_98

    return v0

    :cond_98
    const/4 p0, 0x1

    return p0

    :cond_9a
    :goto_9a
    return v0
.end method

.method private c(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/m8;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/applovin/impl/k8;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {p1}, Lcom/applovin/impl/k8;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    :cond_12
    const-string p1, "VisibilityTracker"

    if-nez v0, :cond_24

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object p0, p0, Lcom/applovin/impl/m8;->a:Lcom/applovin/impl/sdk/p;

    const-string v0, "Unable to set view tree observer due to no root view."

    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object p0, p0, Lcom/applovin/impl/m8;->a:Lcom/applovin/impl/sdk/p;

    const-string v0, "Unable to set view tree observer since the view tree observer is not alive."

    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/sdk/p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    return-void

    :cond_3c
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/applovin/impl/m8;->i:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/applovin/impl/m8;->f:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static synthetic d(Lcom/applovin/impl/m8;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/applovin/impl/m8;->a(Landroid/view/View;)Z

    return-void
.end method

.method public static synthetic e(Lcom/applovin/impl/m8;Ljava/lang/ref/WeakReference;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/applovin/impl/m8;->a(Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public a(IFFJLandroid/view/View;)V
    .registers 12

    const-string v0, "Tracking visibility for "

    iget-object v1, p0, Lcom/applovin/impl/m8;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, p0, Lcom/applovin/impl/m8;->a:Lcom/applovin/impl/sdk/p;

    const-string v3, "VisibilityTracker"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_3e

    :cond_21
    :goto_21
    invoke-virtual {p0}, Lcom/applovin/impl/m8;->b()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/applovin/impl/m8;->j:Ljava/lang/ref/WeakReference;

    iput p1, p0, Lcom/applovin/impl/m8;->k:I

    iput p2, p0, Lcom/applovin/impl/m8;->l:F

    iput p3, p0, Lcom/applovin/impl/m8;->m:F

    iput-wide p4, p0, Lcom/applovin/impl/m8;->n:J

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/applovin/impl/m8;->c(Landroid/view/View;)V

    monitor-exit v1

    return-void

    :goto_3e
    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_5 .. :try_end_3f} :catchall_1f

    throw p0
.end method

.method public a(Lcom/applovin/impl/l3;)V
    .registers 10

    instance-of v0, p1, Lcom/applovin/impl/f3;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/applovin/impl/c3;->z()Landroid/view/View;

    move-result-object v0

    :goto_8
    move-object v7, v0

    goto :goto_16

    :cond_a
    instance-of v0, p1, Lcom/applovin/impl/h3;

    if-eqz v0, :cond_2a

    move-object v0, p1

    check-cast v0, Lcom/applovin/impl/h3;

    invoke-virtual {v0}, Lcom/applovin/impl/h3;->v0()Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    move-result-object v0

    goto :goto_8

    :goto_16
    invoke-virtual {p1}, Lcom/applovin/impl/l3;->n0()I

    move-result v2

    invoke-virtual {p1}, Lcom/applovin/impl/l3;->p0()F

    move-result v3

    invoke-virtual {p1}, Lcom/applovin/impl/l3;->q0()F

    move-result v4

    invoke-virtual {p1}, Lcom/applovin/impl/l3;->r0()J

    move-result-wide v5

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/applovin/impl/m8;->a(IFFJLandroid/view/View;)V

    :cond_2a
    return-void
.end method

.method public b()V
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/m8;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/applovin/impl/m8;->d:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/applovin/impl/m8;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/applovin/impl/m8;->b(Landroid/view/View;)V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lcom/applovin/impl/m8;->o:J

    iget-object p0, p0, Lcom/applovin/impl/m8;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    monitor-exit v0

    return-void

    :catchall_1f
    move-exception p0

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_1f

    throw p0
.end method
