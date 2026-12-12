.class public final Lmut;
.super Landroid/opengl/GLSurfaceView;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Llut;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Llut;->c:Lmut;

    const/4 v0, 0x3

    new-array v1, v0, [I

    iput-object v1, p1, Llut;->d:[I

    new-array v1, v0, [I

    iput-object v1, p1, Llut;->e:[I

    new-array v1, v0, [I

    iput-object v1, p1, Llut;->f:[I

    new-array v1, v0, [I

    iput-object v1, p1, Llut;->g:[I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p1, Llut;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    move v2, v1

    :goto_25
    if-ge v2, v0, :cond_33

    iget-object v3, p1, Llut;->f:[I

    iget-object v4, p1, Llut;->g:[I

    const/4 v5, -0x1

    aput v5, v4, v2

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_33
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method
