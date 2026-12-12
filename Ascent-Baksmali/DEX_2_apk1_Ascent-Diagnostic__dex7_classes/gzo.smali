.class public final synthetic Lgzo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lizo;

.field public synthetic d:Landroid/graphics/SurfaceTexture;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lgzo;->c:Lizo;

    iget-object p0, p0, Lgzo;->d:Landroid/graphics/SurfaceTexture;

    sget v1, Lizo;->n:I

    iget-object v1, v0, Lizo;->i:Landroid/graphics/SurfaceTexture;

    iget-object v2, v0, Lizo;->j:Landroid/view/Surface;

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p0, v0, Lizo;->i:Landroid/graphics/SurfaceTexture;

    iput-object v3, v0, Lizo;->j:Landroid/view/Surface;

    iget-object p0, v0, Lizo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst8;

    iget-object v0, v0, Lst8;->c:Lvt8;

    sget v4, Lvt8;->j0:I

    invoke-virtual {v0, v3}, Lvt8;->S(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2d
    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_32
    if-eqz v2, :cond_37

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_37
    return-void
.end method
