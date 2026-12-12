.class public final synthetic Lfzo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lizo;


# virtual methods
.method public final run()V
    .registers 6

    iget-object p0, p0, Lfzo;->c:Lizo;

    sget v0, Lizo;->n:I

    iget-object v0, p0, Lizo;->j:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    iget-object v2, p0, Lizo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lst8;

    iget-object v3, v3, Lst8;->c:Lvt8;

    sget v4, Lvt8;->j0:I

    invoke-virtual {v3, v1}, Lvt8;->S(Ljava/lang/Object;)V

    goto :goto_f

    :cond_23
    iget-object v2, p0, Lizo;->i:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2a
    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2f
    iput-object v1, p0, Lizo;->i:Landroid/graphics/SurfaceTexture;

    iput-object v1, p0, Lizo;->j:Landroid/view/Surface;

    return-void
.end method
