.class public final Lf500;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzry;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lb830;


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lf500;->d:Lb830;

    invoke-virtual {p0, p1}, Lb830;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lf500;->d:Lb830;

    invoke-virtual {p0, p1}, Lb830;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lf500;->d:Lb830;

    invoke-virtual {p0, p1, p2, p3}, Lb830;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lf500;->d:Lb830;

    invoke-virtual {p0, p1}, Lb830;->c(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final e([Ljava/lang/StackTraceElement;)V
    .registers 3

    iget-object p0, p0, Lf500;->d:Lb830;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lb830;->a:Lz730;

    iget-object p0, p0, Lz730;->c:Lkl30;

    iget-object p0, p0, Lkl30;->b:Lbm30;

    monitor-enter p0

    :try_start_d
    iget-object v0, p0, Lbm30;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final f(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final g(III)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lnly;->g:Lnly;

    iget-object v3, v3, Lnly;->a:Lz920;

    iget-object v3, v0, Lf500;->c:Landroid/content/Context;

    invoke-static {v1, v3}, Lz920;->b(ILandroid/content/Context;)I

    move-result v4

    int-to-float v10, v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v2, v4}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v4

    int-to-float v11, v4

    iget-object v0, v0, Lf500;->d:Lb830;

    move/from16 v4, p3

    int-to-long v14, v4

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v14

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Lb830;->c(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v1, v4}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v2, v5}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v5

    int-to-float v5, v5

    const/16 v19, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x2

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Lb830;->c(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v1, v4}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v2, v3}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v2

    int-to-float v2, v2

    const/16 v16, 0x1

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb830;->c(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 5

    iget-object p0, p0, Lf500;->d:Lb830;

    invoke-virtual {p0, p1, p2, p3}, Lb830;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 9

    iget-object p0, p0, Lf500;->d:Lb830;

    iget-object p0, p0, Lb830;->a:Lz730;

    iget-object v0, p0, Lz730;->e:Lj930;

    iget-object v1, p0, Lz730;->d:Lvm30;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lvm30;->a(I)Ltm30;

    move-result-object v2

    :try_start_d
    invoke-virtual {v2}, Ltm30;->a()V

    iget-object v3, p0, Lz730;->a:Lga30;

    monitor-enter v3
    :try_end_13
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_d .. :try_end_13} :catch_59
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_13} :catch_32
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_13} :catch_30
    .catchall {:try_start_d .. :try_end_13} :catchall_2e

    :try_start_13
    iget-object v4, v3, Lga30;->e:Lwx30;
    :try_end_15
    .catchall {:try_start_13 .. :try_end_15} :catchall_36

    if-eqz v4, :cond_34

    :try_start_17
    monitor-exit v3

    new-instance v3, Lr730;

    invoke-direct {v3, p0, p1, p2, p3}, Lr730;-><init>(Lz730;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)V

    sget-object p1, Lry30;->c:Lry30;

    invoke-static {v4, v3, p1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p1

    iget-wide p2, p0, Lz730;->f:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, p0}, Lmx30;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_2d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_17 .. :try_end_2d} :catch_59
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_17 .. :try_end_2d} :catch_32
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_2d} :catch_30
    .catchall {:try_start_17 .. :try_end_2d} :catchall_2e

    goto :goto_60

    :catchall_2e
    move-exception p0

    goto :goto_39

    :catch_30
    move-exception p0

    goto :goto_3f

    :catch_32
    move-exception p0

    goto :goto_4c

    :cond_34
    const/4 p0, 0x0

    :try_start_35
    throw p0

    :catchall_36
    move-exception p0

    monitor-exit v3
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_36

    :try_start_38
    throw p0
    :try_end_39
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_38 .. :try_end_39} :catch_59
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_38 .. :try_end_39} :catch_32
    .catch Ljava/lang/InterruptedException; {:try_start_38 .. :try_end_39} :catch_30
    .catchall {:try_start_38 .. :try_end_39} :catchall_2e

    :goto_39
    :try_start_39
    invoke-virtual {v2, p0}, Ltm30;->b(Ljava/lang/Throwable;)V

    throw p0

    :catchall_3d
    move-exception p0

    goto :goto_67

    :goto_3f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v2, p0}, Ltm30;->b(Ljava/lang/Throwable;)V

    const-string p0, ""

    goto :goto_60

    :goto_4c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_53

    move-object p0, p1

    :cond_53
    invoke-virtual {v2, p0}, Ltm30;->b(Ljava/lang/Throwable;)V

    const-string p0, "3"

    goto :goto_60

    :catch_59
    const/16 p0, 0x39

    invoke-virtual {v1, p0}, Lvm30;->b(I)V

    const-string p0, "17"
    :try_end_60
    .catchall {:try_start_39 .. :try_end_60} :catchall_3d

    :goto_60
    invoke-virtual {v2}, Ltm30;->c()V

    invoke-interface {v0}, Lj930;->zzb()V

    return-object p0

    :goto_67
    invoke-virtual {v2}, Ltm30;->c()V

    invoke-interface {v0}, Lj930;->zzb()V

    throw p0
.end method
