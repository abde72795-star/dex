.class public final Lro1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lb2e;


# virtual methods
.method public final run()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lro1;->c:Lb2e;

    iget-object v2, v1, Lb2e;->e:Lw08;

    iget-object v3, v1, Lb2e;->c:Lqo1;

    iget-boolean v4, v1, Lb2e;->q:Z

    if-nez v4, :cond_d

    return-void

    :cond_d
    iget-boolean v4, v1, Lb2e;->o:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_27

    iput-boolean v5, v1, Lb2e;->o:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iput-wide v6, v3, Lqo1;->d:J

    const-wide/16 v8, -0x1

    iput-wide v8, v3, Lqo1;->f:J

    iput-wide v6, v3, Lqo1;->e:J

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v3, Lqo1;->g:F

    :cond_27
    iget-wide v6, v3, Lqo1;->f:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_3e

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iget-wide v10, v3, Lqo1;->f:J

    iget v4, v3, Lqo1;->h:I

    int-to-long v12, v4

    add-long/2addr v10, v12

    cmp-long v4, v6, v10

    if-lez v4, :cond_3e

    goto :goto_44

    :cond_3e
    invoke-virtual {v1}, Lb2e;->e()Z

    move-result v4

    if-nez v4, :cond_47

    :goto_44
    iput-boolean v5, v1, Lb2e;->q:Z

    return-void

    :cond_47
    iget-boolean v4, v1, Lb2e;->p:Z

    if-eqz v4, :cond_62

    iput-boolean v5, v1, Lb2e;->p:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-wide v12, v10

    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v2, v4}, Lw08;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_62
    iget-wide v4, v3, Lqo1;->e:J

    cmp-long v4, v4, v8

    if-eqz v4, :cond_8f

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lqo1;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v3, Lqo1;->e:J

    sub-long v7, v4, v7

    iput-wide v4, v3, Lqo1;->e:J

    long-to-float v4, v7

    mul-float/2addr v4, v6

    iget v3, v3, Lqo1;->c:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget-object v1, v1, Lb2e;->s:Lw08;

    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_8f
    const-string v0, "Cannot compute scroll delta before calling start()"

    invoke-static {v0}, Lguv;->v(Ljava/lang/String;)V

    return-void
.end method
