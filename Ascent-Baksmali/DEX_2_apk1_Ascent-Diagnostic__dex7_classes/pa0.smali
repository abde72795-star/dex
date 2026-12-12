.class public final Lpa0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf6k;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static k:J


# instance fields
.field public c:Landroid/view/View;

.field public d:Ljava/util/PriorityQueue;

.field public e:Z

.field public f:Landroid/view/Choreographer;

.field public g:Loa0;

.field public h:Z

.field public i:J

.field public j:J


# virtual methods
.method public final a(Lz5k;)V
    .registers 5

    iget-object v0, p0, Lpa0;->d:Ljava/util/PriorityQueue;

    new-instance v1, Labk;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Labk;-><init>(ILz5k;)V

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lpa0;->e:Z

    if-nez p1, :cond_16

    iput-boolean v2, p0, Lpa0;->e:Z

    iget-object p1, p0, Lpa0;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public final doFrame(J)V
    .registers 4

    iget-boolean v0, p0, Lpa0;->h:Z

    if-eqz v0, :cond_b

    iput-wide p1, p0, Lpa0;->i:J

    iget-object p1, p0, Lpa0;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpa0;->h:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpa0;->h:Z

    iget-object p1, p0, Lpa0;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lpa0;->f:Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final run()V
    .registers 15

    iget-object v0, p0, Lpa0;->g:Loa0;

    iget-object v1, p0, Lpa0;->c:Landroid/view/View;

    iget-object v2, p0, Lpa0;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_b7

    iget-boolean v3, p0, Lpa0;->e:Z

    if-eqz v3, :cond_b7

    iget-boolean v3, p0, Lpa0;->h:Z

    if-eqz v3, :cond_b7

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v3

    if-eqz v3, :cond_1d

    goto/16 :goto_b7

    :cond_1d
    iget-wide v5, p0, Lpa0;->i:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v9, 0x2

    sget-wide v11, Lpa0;->k:J

    mul-long/2addr v9, v11

    cmp-long v3, v7, v9

    const/4 v7, 0x1

    if-lez v3, :cond_51

    iget-wide v8, p0, Lpa0;->j:J

    cmp-long v3, v8, v5

    if-nez v3, :cond_49

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move v3, v4

    move v1, v7

    goto :goto_53

    :cond_49
    iput-wide v5, p0, Lpa0;->j:J

    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move v1, v4

    move v3, v7

    goto :goto_53

    :cond_51
    move v1, v4

    move v3, v1

    :goto_53
    sget-wide v8, Lpa0;->k:J

    add-long/2addr v5, v8

    iput-wide v5, v0, Loa0;->a:J

    :goto_58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a9

    invoke-virtual {v0}, Loa0;->a()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v8, v5, v8

    if-gtz v8, :cond_69

    goto :goto_aa

    :cond_69
    const-string v8, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v8, v5, v6}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    if-eqz v1, :cond_90

    const-string v1, "compose:lazy:prefetch:idle_frame"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_75
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labk;

    iget-object v1, v1, Labk;->b:Lz5k;

    invoke-virtual {v1, v0}, Lz5k;->c(Loa0;)Z

    move-result v1

    if-nez v1, :cond_86

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;
    :try_end_86
    .catchall {:try_start_75 .. :try_end_86} :catchall_8b

    :cond_86
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v5, v4

    goto :goto_a4

    :catchall_8b
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_90
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labk;

    iget-object v5, v5, Labk;->b:Lz5k;

    invoke-virtual {v5, v0}, Lz5k;->c(Loa0;)Z

    move-result v5

    if-nez v5, :cond_a1

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_a1
    move v13, v5

    move v5, v1

    move v1, v13

    :goto_a4
    if-eqz v1, :cond_a7

    goto :goto_aa

    :cond_a7
    move v1, v5

    goto :goto_58

    :cond_a9
    move v7, v4

    :goto_aa
    if-nez v3, :cond_b6

    if-eqz v7, :cond_b4

    iget-object v0, p0, Lpa0;->f:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_b4
    iput-boolean v4, p0, Lpa0;->e:Z

    :cond_b6
    return-void

    :cond_b7
    :goto_b7
    iput-boolean v4, p0, Lpa0;->e:Z

    return-void
.end method
