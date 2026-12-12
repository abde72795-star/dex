.class public final synthetic Lym0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Len0;


# virtual methods
.method public final run()V
    .registers 33

    move-object/from16 v0, p0

    iget-object v0, v0, Lym0;->c:Len0;

    iget-object v0, v0, Len0;->c:Lzm0;

    iget-object v0, v0, Lzm0;->a:Len0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Len0;->b:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    move v7, v6

    :goto_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_1ee

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk2p;

    if-nez v8, :cond_2a

    :cond_22
    :goto_22
    move-wide/from16 v16, v1

    move-wide/from16 v18, v4

    move/from16 v31, v7

    goto/16 :goto_1e5

    :cond_2a
    iget-object v11, v0, Len0;->a:Lnbo;

    invoke-virtual {v11, v8}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-nez v12, :cond_35

    goto :goto_40

    :cond_35
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v4

    if-gez v12, :cond_22

    invoke-virtual {v11, v8}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_40
    iget-wide v11, v8, Lk2p;->i:J

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-nez v15, :cond_50

    iput-wide v1, v8, Lk2p;->i:J

    iget v9, v8, Lk2p;->b:F

    invoke-virtual {v8, v9}, Lk2p;->d(F)V

    goto :goto_22

    :cond_50
    sub-long v11, v1, v11

    iput-wide v1, v8, Lk2p;->i:J

    invoke-static {}, Lk2p;->b()Len0;

    move-result-object v15

    iget v15, v15, Len0;->g:F

    const/4 v13, 0x0

    cmpl-float v14, v15, v13

    if-nez v14, :cond_65

    const-wide/32 v11, 0x7fffffff

    :goto_62
    move-wide/from16 v22, v11

    goto :goto_69

    :cond_65
    long-to-float v11, v11

    div-float/2addr v11, v15

    float-to-long v11, v11

    goto :goto_62

    :goto_69
    iget-boolean v11, v8, Lk2p;->o:Z

    iget v12, v8, Lk2p;->n:F

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v11, :cond_8d

    cmpl-float v11, v12, v14

    if-eqz v11, :cond_7d

    iget-object v11, v8, Lk2p;->m:Ll2p;

    float-to-double v9, v12

    iput-wide v9, v11, Ll2p;->i:D

    iput v14, v8, Lk2p;->n:F

    :cond_7d
    iget-object v9, v8, Lk2p;->m:Ll2p;

    iget-wide v9, v9, Ll2p;->i:D

    double-to-float v9, v9

    iput v9, v8, Lk2p;->b:F

    iput v13, v8, Lk2p;->a:F

    iput-boolean v6, v8, Lk2p;->o:Z

    move/from16 v31, v7

    :goto_8a
    const/4 v15, 0x1

    goto/16 :goto_11b

    :cond_8d
    cmpl-float v9, v12, v14

    iget-object v10, v8, Lk2p;->m:Ll2p;

    iget v11, v8, Lk2p;->b:F

    iget v12, v8, Lk2p;->a:F

    if-eqz v9, :cond_cb

    move/from16 v31, v7

    float-to-double v6, v11

    float-to-double v11, v12

    const-wide/16 v17, 0x2

    div-long v29, v22, v17

    move-wide/from16 v25, v6

    move-object/from16 v24, v10

    move-wide/from16 v27, v11

    invoke-virtual/range {v24 .. v30}, Ll2p;->c(DDJ)Lx38;

    move-result-object v6

    iget-object v7, v8, Lk2p;->m:Ll2p;

    iget v10, v8, Lk2p;->n:F

    float-to-double v10, v10

    iput-wide v10, v7, Ll2p;->i:D

    iput v14, v8, Lk2p;->n:F

    iget v10, v6, Lx38;->a:F

    float-to-double v10, v10

    iget v6, v6, Lx38;->b:F

    move-wide/from16 v25, v10

    float-to-double v9, v6

    move-object/from16 v24, v7

    move-wide/from16 v27, v9

    invoke-virtual/range {v24 .. v30}, Ll2p;->c(DDJ)Lx38;

    move-result-object v6

    iget v7, v6, Lx38;->a:F

    iput v7, v8, Lk2p;->b:F

    iget v6, v6, Lx38;->b:F

    iput v6, v8, Lk2p;->a:F

    goto :goto_e1

    :cond_cb
    move/from16 v31, v7

    move-object/from16 v17, v10

    float-to-double v6, v11

    float-to-double v9, v12

    move-wide/from16 v18, v6

    move-wide/from16 v20, v9

    invoke-virtual/range {v17 .. v23}, Ll2p;->c(DDJ)Lx38;

    move-result-object v6

    iget v7, v6, Lx38;->a:F

    iput v7, v8, Lk2p;->b:F

    iget v6, v6, Lx38;->b:F

    iput v6, v8, Lk2p;->a:F

    :goto_e1
    iget v6, v8, Lk2p;->h:F

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v8, Lk2p;->b:F

    iget v7, v8, Lk2p;->g:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v8, Lk2p;->b:F

    iget v7, v8, Lk2p;->a:F

    iget-object v9, v8, Lk2p;->m:Ll2p;

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v10, v7

    iget-wide v14, v9, Ll2p;->e:D

    cmpg-double v10, v10, v14

    if-gez v10, :cond_11a

    iget-wide v10, v9, Ll2p;->i:D

    double-to-float v10, v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v10, v6

    iget-wide v14, v9, Ll2p;->d:D

    cmpg-double v6, v10, v14

    if-gez v6, :cond_11a

    iget-object v6, v8, Lk2p;->m:Ll2p;

    iget-wide v9, v6, Ll2p;->i:D

    double-to-float v6, v9

    iput v6, v8, Lk2p;->b:F

    iput v13, v8, Lk2p;->a:F

    goto/16 :goto_8a

    :cond_11a
    const/4 v15, 0x0

    :goto_11b
    iget v6, v8, Lk2p;->b:F

    iget v9, v8, Lk2p;->g:F

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v8, Lk2p;->b:F

    iget v9, v8, Lk2p;->h:F

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v8, Lk2p;->b:F

    invoke-virtual {v8, v6}, Lk2p;->d(F)V

    if-eqz v15, :cond_1e1

    iget-object v6, v8, Lk2p;->k:Ljava/util/ArrayList;

    const/4 v9, 0x0

    iput-boolean v9, v8, Lk2p;->f:Z

    invoke-static {}, Lk2p;->b()Len0;

    move-result-object v10

    iget-object v11, v10, Len0;->a:Lnbo;

    invoke-virtual {v11, v8}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v10, Len0;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_14f

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    iput-boolean v15, v10, Len0;->f:Z

    :cond_14f
    const-wide/16 v10, 0x0

    iput-wide v10, v8, Lk2p;->i:J

    const/4 v9, 0x0

    iput-boolean v9, v8, Lk2p;->c:Z

    const/4 v14, 0x0

    :goto_157
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v14, v7, :cond_1c9

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1bd

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqps;

    iget v10, v8, Lk2p;->b:F

    iget-object v7, v7, Lqps;->a:Lrps;

    iget-object v11, v7, Lrps;->k:Lbqs;

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v10, v10, v12

    sget-object v12, Lxps;->b:Lwps;

    if-gez v10, :cond_1b0

    invoke-virtual {v11}, Lbqs;->getTotalDurationMillis()J

    move-result-wide v9

    move-object v13, v11

    check-cast v13, Lsqs;

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lsqs;->i(I)Lbqs;

    move-result-object v13

    invoke-static {v13}, Lbqs;->c(Lbqs;)Lbqs;

    move-result-object v15

    invoke-static {v13}, Lbqs;->d(Lbqs;)V

    move-wide/from16 v16, v1

    iget-wide v1, v7, Lrps;->d:J

    move-wide/from16 v18, v4

    const-wide/16 v4, -0x1

    invoke-virtual {v11, v4, v5, v1, v2}, Lbqs;->setCurrentPlayTimeMillis(JJ)V

    invoke-virtual {v11, v9, v10, v4, v5}, Lbqs;->setCurrentPlayTimeMillis(JJ)V

    iput-wide v9, v7, Lrps;->d:J

    iget-object v1, v7, Lrps;->j:Ljava/lang/Runnable;

    if-eqz v1, :cond_1a1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1a1
    iget-object v1, v11, Lbqs;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v7, 0x1

    if-eqz v15, :cond_1ac

    invoke-virtual {v15, v12, v7}, Lbqs;->notifyListeners(Lxps;Z)V

    :cond_1ac
    invoke-virtual {v11, v12, v7}, Lbqs;->notifyListeners(Lxps;Z)V

    goto :goto_1b9

    :cond_1b0
    move-wide/from16 v16, v1

    move-wide/from16 v18, v4

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-virtual {v11, v12, v9}, Lbqs;->notifyListeners(Lxps;Z)V

    :goto_1b9
    invoke-virtual {v11}, Lbqs;->removeSeekingAnimators()V

    goto :goto_1c2

    :cond_1bd
    move-wide/from16 v16, v1

    move-wide/from16 v18, v4

    const/4 v7, 0x1

    :goto_1c2
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v1, v16

    move-wide/from16 v4, v18

    goto :goto_157

    :cond_1c9
    move-wide/from16 v16, v1

    move-wide/from16 v18, v4

    const/4 v7, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    :goto_1d3
    if-ltz v1, :cond_1e5

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1de

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1de
    add-int/lit8 v1, v1, -0x1

    goto :goto_1d3

    :cond_1e1
    move-wide/from16 v16, v1

    move-wide/from16 v18, v4

    :cond_1e5
    :goto_1e5
    add-int/lit8 v7, v31, 0x1

    move-wide/from16 v1, v16

    move-wide/from16 v4, v18

    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_1ee
    iget-boolean v1, v0, Len0;->f:Z

    if-eqz v1, :cond_221

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v15, 0x1

    sub-int/2addr v1, v15

    :goto_1f8
    if-ltz v1, :cond_206

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_203

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_203
    add-int/lit8 v1, v1, -0x1

    goto :goto_1f8

    :cond_206
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_21e

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_21e

    iget-object v1, v0, Len0;->h:Lbn0;

    iget-object v2, v1, Lbn0;->a:Ljava/lang/Object;

    check-cast v2, Lan0;

    invoke-static {v2}, Lf4;->C(Lan0;)Z

    const/4 v13, 0x0

    iput-object v13, v1, Lbn0;->a:Ljava/lang/Object;

    :cond_21e
    const/4 v9, 0x0

    iput-boolean v9, v0, Len0;->f:Z

    :cond_221
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_239

    iget-object v1, v0, Len0;->e:Lbn0;

    iget-object v0, v0, Len0;->d:Lym0;

    iget-object v1, v1, Lbn0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    new-instance v2, Ldn0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ldn0;->c:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_239
    return-void
.end method
