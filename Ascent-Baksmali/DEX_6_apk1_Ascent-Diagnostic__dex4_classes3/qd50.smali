.class public final Lqd50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public synthetic c:Lil50;


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 5

    iget-object p0, p0, Lqd50;->c:Lil50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0}, Lil50;->v(Landroid/view/Surface;)V

    iput-object v0, p0, Lil50;->L:Landroid/view/Surface;

    invoke-virtual {p0, p2, p3}, Lil50;->w(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 2

    iget-object p0, p0, Lqd50;->c:Lil50;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lil50;->v(Landroid/view/Surface;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lil50;->w(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    iget-object p0, p0, Lqd50;->c:Lil50;

    invoke-virtual {p0, p2, p3}, Lil50;->w(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5

    iget-object p0, p0, Lqd50;->c:Lil50;

    invoke-virtual {p0, p3, p4}, Lil50;->w(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 2

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 2

    iget-object p0, p0, Lqd50;->c:Lil50;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lil50;->w(II)V

    return-void
.end method
