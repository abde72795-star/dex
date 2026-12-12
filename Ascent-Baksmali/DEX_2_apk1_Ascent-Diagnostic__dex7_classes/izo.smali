.class public final Lizo;
.super Landroid/opengl/GLSurfaceView;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Landroid/hardware/SensorManager;

.field public final e:Landroid/hardware/Sensor;

.field public final f:Lr2i;

.field public final g:Landroid/os/Handler;

.field public final h:Lknm;

.field public i:Landroid/graphics/SurfaceTexture;

.field public j:Landroid/view/Surface;

.field public final k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lizo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lizo;->g:Landroid/os/Handler;

    const-string v1, "sensor"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/SensorManager;

    iput-object v1, p0, Lizo;->d:Landroid/hardware/SensorManager;

    sget v2, Leit;->a:I

    const/16 v3, 0x12

    if-lt v2, v3, :cond_2f

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_2f
    if-nez v0, :cond_37

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_37
    iput-object v0, p0, Lizo;->e:Landroid/hardware/Sensor;

    new-instance v0, Lknm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, v0, Lknm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lknm;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lwhk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lknm;->e:Lwhk;

    new-instance v1, Lb7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x10

    new-array v4, v3, [F

    iput-object v4, v1, Lb7a;->a:[F

    new-array v4, v3, [F

    iput-object v4, v1, Lb7a;->b:[F

    new-instance v4, Lhzr;

    invoke-direct {v4}, Lhzr;-><init>()V

    iput-object v4, v1, Lb7a;->c:Lhzr;

    iput-object v1, v0, Lknm;->f:Lb7a;

    new-instance v1, Lhzr;

    invoke-direct {v1}, Lhzr;-><init>()V

    iput-object v1, v0, Lknm;->g:Lhzr;

    new-instance v1, Lhzr;

    invoke-direct {v1}, Lhzr;-><init>()V

    iput-object v1, v0, Lknm;->h:Lhzr;

    new-array v1, v3, [F

    iput-object v1, v0, Lknm;->i:[F

    new-array v1, v3, [F

    iput-object v1, v0, Lknm;->j:[F

    const/4 v1, -0x1

    iput v1, v0, Lknm;->m:I

    iput-object v0, p0, Lizo;->h:Lknm;

    new-instance v1, Lhzo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhzo;->m:Lizo;

    new-array v4, v3, [F

    iput-object v4, v1, Lhzo;->d:[F

    new-array v4, v3, [F

    iput-object v4, v1, Lhzo;->e:[F

    new-array v4, v3, [F

    iput-object v4, v1, Lhzo;->f:[F

    new-array v5, v3, [F

    iput-object v5, v1, Lhzo;->g:[F

    new-array v6, v3, [F

    iput-object v6, v1, Lhzo;->h:[F

    new-array v7, v3, [F

    iput-object v7, v1, Lhzo;->k:[F

    new-array v7, v3, [F

    iput-object v7, v1, Lhzo;->l:[F

    iput-object v0, v1, Lhzo;->c:Lknm;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v5, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v6, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const v4, 0x40490fdb    # (float)Math.PI

    iput v4, v1, Lhzo;->j:F

    new-instance v5, Lihs;

    invoke-direct {v5}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    iput-object v6, v5, Lihs;->c:Landroid/graphics/PointF;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    iput-object v6, v5, Lihs;->d:Landroid/graphics/PointF;

    iput-object v1, v5, Lihs;->e:Lhzo;

    const/high16 v6, 0x41c80000    # 25.0f

    iput v6, v5, Lihs;->f:F

    new-instance v6, Landroid/view/GestureDetector;

    invoke-direct {v6, p1, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v6, v5, Lihs;->g:Landroid/view/GestureDetector;

    iput v4, v5, Lihs;->h:F

    const-string/jumbo v4, "window"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v4, Lr2i;

    const/4 v6, 0x2

    new-array v7, v6, [Lq2i;

    aput-object v5, v7, v0

    aput-object v1, v7, v2

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v0, v3, [F

    iput-object v0, v4, Lr2i;->c:[F

    new-array v0, v3, [F

    iput-object v0, v4, Lr2i;->d:[F

    new-array v0, v3, [F

    iput-object v0, v4, Lr2i;->e:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, v4, Lr2i;->f:[F

    iput-object p1, v4, Lr2i;->g:Landroid/view/Display;

    iput-object v7, v4, Lr2i;->h:[Lq2i;

    iput-object v4, p0, Lizo;->f:Lr2i;

    iput-boolean v2, p0, Lizo;->k:Z

    invoke-virtual {p0, v6}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-boolean v0, p0, Lizo;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lizo;->l:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    iget-object v2, p0, Lizo;->e:Landroid/hardware/Sensor;

    if-eqz v2, :cond_24

    iget-boolean v3, p0, Lizo;->m:Z

    if-ne v0, v3, :cond_15

    goto :goto_24

    :cond_15
    iget-object v3, p0, Lizo;->f:Lr2i;

    iget-object v4, p0, Lizo;->d:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v3, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_22

    :cond_1f
    invoke-virtual {v4, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :goto_22
    iput-boolean v0, p0, Lizo;->m:Z

    :cond_24
    :goto_24
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    new-instance v0, Lfzo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfzo;->c:Lizo;

    iget-object p0, p0, Lizo;->g:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPause()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lizo;->l:Z

    invoke-virtual {p0}, Lizo;->a()V

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lizo;->l:Z

    invoke-virtual {p0}, Lizo;->a()V

    return-void
.end method
