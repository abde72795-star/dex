.class public final Lvd0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lwd0;


# virtual methods
.method public final doFrame(J)V
    .registers 7

    iget-object v0, p0, Lvd0;->c:Lwd0;

    iget-object v0, v0, Lwd0;->f:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lvd0;->c:Lwd0;

    invoke-virtual {v0}, Lwd0;->i()V

    iget-object p0, p0, Lvd0;->c:Lwd0;

    iget-object v0, p0, Lwd0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_11
    iget-boolean v1, p0, Lwd0;->l:Z
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_39

    if-nez v1, :cond_17

    monitor-exit v0

    return-void

    :cond_17
    const/4 v1, 0x0

    :try_start_18
    iput-boolean v1, p0, Lwd0;->l:Z

    iget-object v2, p0, Lwd0;->i:Ljava/util/ArrayList;

    iget-object v3, p0, Lwd0;->j:Ljava/util/ArrayList;

    iput-object v3, p0, Lwd0;->i:Ljava/util/ArrayList;

    iput-object v2, p0, Lwd0;->j:Ljava/util/ArrayList;
    :try_end_22
    .catchall {:try_start_18 .. :try_end_22} :catchall_39

    monitor-exit v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_27
    if-ge v1, p0, :cond_35

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v0, p1, p2}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_35
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_39
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final run()V
    .registers 4

    iget-object v0, p0, Lvd0;->c:Lwd0;

    invoke-virtual {v0}, Lwd0;->i()V

    iget-object v0, p0, Lvd0;->c:Lwd0;

    iget-object v1, v0, Lwd0;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v2, v0, Lwd0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lwd0;->e:Landroid/view/Choreographer;

    invoke-virtual {v2, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lwd0;->l:Z
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit v1

    return-void

    :goto_1f
    monitor-exit v1

    throw p0
.end method
