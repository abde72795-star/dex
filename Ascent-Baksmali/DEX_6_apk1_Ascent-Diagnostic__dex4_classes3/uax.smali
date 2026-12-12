.class public final Luax;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:C

.field public b:Lp8x;

.field public c:Lkbx;

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:F

.field public k:Lhg20;

.field public l:Z

.field public m:Z


# virtual methods
.method public final a(I)V
    .registers 3

    const/4 v0, 0x1

    if-eqz p1, :cond_13

    if-eq p1, v0, :cond_f

    const/4 p1, 0x2

    iget v0, p0, Luax;->e:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Luax;->e:I

    goto :goto_15

    :cond_f
    const/4 p1, 0x0

    iput p1, p0, Luax;->e:I

    goto :goto_15

    :cond_13
    iput v0, p0, Luax;->e:I

    :goto_15
    iget-object p0, p0, Luax;->c:Lkbx;

    invoke-virtual {p0}, Lkbx;->a()V

    return-void
.end method

.method public final b()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Luax;->d:Z

    iget-object v1, p0, Luax;->k:Lhg20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljn20;->t(J)J

    move-result-wide v1

    iput-wide v1, p0, Luax;->g:J

    iget-object p0, p0, Luax;->c:Lkbx;

    iput-boolean v0, p0, Lkbx;->c:Z

    invoke-virtual {p0}, Lkbx;->a()V

    iget-object v0, p0, Lkbx;->a:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    if-nez v0, :cond_27

    goto :goto_4c

    :cond_27
    :try_start_27
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_2b} :catch_44

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_3e

    new-instance v2, Libx;

    invoke-direct {v2, v1, v0}, Lbbx;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    invoke-static {}, Ljn20;->n()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, Libx;->g:Landroid/os/Handler;

    :goto_3c
    move-object v1, v2

    goto :goto_4c

    :cond_3e
    new-instance v2, Ldbx;

    invoke-direct {v2, v1, v0}, Lbbx;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    goto :goto_3c

    :catch_44
    move-exception v0

    const-string v2, "VideoFrameReleaseHelper"

    const-string v3, "Vsync sampling disabled due to platform error"

    invoke-static {v2, v3, v0}, Lcn10;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4c
    iput-object v1, p0, Lkbx;->b:Lbbx;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lbbx;->a()V

    :cond_53
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkbx;->b(Z)V

    return-void
.end method

.method public final c(Landroid/view/Surface;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    iput-boolean v2, p0, Luax;->l:Z

    iput-boolean v0, p0, Luax;->m:Z

    iget-object v0, p0, Luax;->c:Lkbx;

    iget-object v2, v0, Lkbx;->d:Landroid/view/Surface;

    if-ne v2, p1, :cond_12

    goto :goto_1a

    :cond_12
    invoke-virtual {v0}, Lkbx;->c()V

    iput-object p1, v0, Lkbx;->d:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lkbx;->b(Z)V

    :goto_1a
    iget p1, p0, Luax;->e:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Luax;->e:I

    return-void
.end method

.method public final d(Z)Z
    .registers 10

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_19

    iget p1, p0, Luax;->e:I

    const/4 v3, 0x3

    if-eq p1, v3, :cond_16

    iget-boolean p1, p0, Luax;->m:Z

    if-eqz p1, :cond_19

    iget-boolean p1, p0, Luax;->l:Z

    if-eqz p1, :cond_16

    goto :goto_19

    :cond_16
    iput-wide v1, p0, Luax;->h:J

    return v0

    :cond_19
    :goto_19
    iget-wide v3, p0, Luax;->h:J

    cmp-long p1, v3, v1

    const/4 v3, 0x0

    if-nez p1, :cond_21

    return v3

    :cond_21
    iget-object p1, p0, Luax;->k:Lhg20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Luax;->h:J

    cmp-long p1, v4, v6

    if-gez p1, :cond_31

    return v0

    :cond_31
    iput-wide v1, p0, Luax;->h:J

    return v3
.end method

.method public final e(JJJJZZJJLoax;)I
    .registers 45

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p13

    move-object/from16 v8, p15

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v8, Loax;->a:J

    iput-wide v9, v8, Loax;->b:J

    iget-boolean v3, v0, Luax;->d:Z

    if-eqz v3, :cond_1f

    iget-wide v11, v0, Luax;->f:J

    cmp-long v11, v11, v9

    if-nez v11, :cond_1f

    iput-wide v4, v0, Luax;->f:J

    :cond_1f
    sub-long v11, v1, v4

    iget v13, v0, Luax;->j:F

    float-to-double v13, v13

    long-to-double v11, v11

    div-double/2addr v11, v13

    double-to-long v11, v11

    if-eqz v3, :cond_39

    iget-object v3, v0, Luax;->k:Lhg20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljn20;->t(J)J

    move-result-wide v13

    sub-long v13, v13, p5

    sub-long/2addr v11, v13

    :cond_39
    iput-wide v11, v8, Loax;->a:J

    const/4 v13, 0x3

    if-eqz p9, :cond_45

    if-eqz p10, :cond_41

    goto :goto_45

    :cond_41
    :goto_41
    move/from16 v22, v13

    goto/16 :goto_1dd

    :cond_45
    :goto_45
    iget-boolean v3, v0, Luax;->l:Z

    const/4 v14, 0x5

    const/4 v15, 0x1

    if-nez v3, :cond_69

    iget-object v1, v0, Luax;->b:Lp8x;

    const/4 v7, 0x1

    move/from16 v6, p10

    move-wide v2, v11

    invoke-virtual/range {v1 .. v7}, Lp8x;->w0(JJZZ)Z

    move-result v1

    if-eqz v1, :cond_59

    goto/16 :goto_1d1

    :cond_59
    iget-boolean v1, v0, Luax;->d:Z

    if-eqz v1, :cond_66

    iget-wide v1, v8, Loax;->a:J

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_66

    goto :goto_41

    :cond_66
    iput-boolean v15, v0, Luax;->m:Z

    return v14

    :cond_69
    iget-wide v3, v0, Luax;->h:J

    cmp-long v3, v3, v9

    const-wide/16 v16, -0x7530

    const/4 v4, 0x2

    if-eqz v3, :cond_79

    iget-boolean v3, v0, Luax;->i:Z

    if-nez v3, :cond_79

    const/16 p6, 0x0

    goto :goto_c7

    :cond_79
    iget v3, v0, Luax;->e:I

    if-eqz v3, :cond_c0

    if-eq v3, v15, :cond_bd

    if-eq v3, v4, :cond_b6

    if-ne v3, v13, :cond_b0

    iget-object v3, v0, Luax;->k:Lhg20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljn20;->t(J)J

    move-result-wide v18

    const/16 p6, 0x0

    iget-wide v4, v0, Luax;->g:J

    sub-long v18, v18, v4

    iget-boolean v3, v0, Luax;->d:Z

    if-eqz v3, :cond_c7

    iget-wide v3, v0, Luax;->f:J

    cmp-long v5, v3, v9

    if-eqz v5, :cond_c7

    cmp-long v3, v3, p3

    if-eqz v3, :cond_c7

    cmp-long v3, v11, v16

    if-gez v3, :cond_c7

    const-wide/32 v3, 0x186a0

    cmp-long v3, v18, v3

    if-lez v3, :cond_c7

    goto :goto_c6

    :cond_b0
    const/16 p6, 0x0

    invoke-static {}, Lguv;->q()V

    return p6

    :cond_b6
    const/16 p6, 0x0

    cmp-long v3, p3, p7

    if-ltz v3, :cond_c7

    goto :goto_c6

    :cond_bd
    const/16 p6, 0x0

    goto :goto_c6

    :cond_c0
    const/16 p6, 0x0

    iget-boolean v3, v0, Luax;->d:Z

    if-eqz v3, :cond_c7

    :goto_c6
    return p6

    :cond_c7
    :goto_c7
    iget-boolean v3, v0, Luax;->d:Z

    if-eqz v3, :cond_d1

    iget-wide v3, v0, Luax;->f:J

    cmp-long v3, p3, v3

    if-nez v3, :cond_d5

    :cond_d1
    move/from16 p9, v14

    goto/16 :goto_1e8

    :cond_d5
    iget-object v3, v0, Luax;->k:Lhg20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v5, v0, Luax;->c:Lkbx;

    iget-wide v11, v8, Loax;->a:J

    const-wide/16 v18, 0x3e8

    mul-long v11, v11, v18

    add-long/2addr v11, v3

    move-wide/from16 v20, v9

    iget-wide v9, v5, Lkbx;->m:J

    cmp-long v22, v1, v9

    if-eqz v22, :cond_102

    move/from16 v22, v13

    move/from16 p9, v14

    iget-wide v13, v5, Lkbx;->k:J

    iput-wide v13, v5, Lkbx;->n:J

    iget-wide v13, v5, Lkbx;->l:J

    iput-wide v13, v5, Lkbx;->o:J

    iput-wide v9, v5, Lkbx;->p:J

    iget-wide v9, v5, Lkbx;->j:J

    iput-wide v9, v5, Lkbx;->i:J

    goto :goto_106

    :cond_102
    move/from16 v22, v13

    move/from16 p9, v14

    :goto_106
    iget-wide v9, v5, Lkbx;->n:J

    const-wide/16 v13, -0x1

    cmp-long v13, v9, v13

    if-eqz v13, :cond_13a

    cmp-long v13, p11, v20

    if-eqz v13, :cond_11c

    sub-long v9, v6, v9

    iget v13, v5, Lkbx;->g:F

    mul-long v9, v9, p11

    :goto_118
    long-to-float v9, v9

    div-float/2addr v9, v13

    float-to-long v9, v9

    goto :goto_125

    :cond_11c
    iget-wide v9, v5, Lkbx;->p:J

    sub-long v9, v1, v9

    iget v13, v5, Lkbx;->g:F

    mul-long v9, v9, v18

    goto :goto_118

    :goto_125
    iget-wide v13, v5, Lkbx;->o:J

    add-long/2addr v13, v9

    sub-long v9, v11, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/32 v23, 0x1312d00

    cmp-long v9, v9, v23

    if-lez v9, :cond_139

    invoke-virtual {v5}, Lkbx;->a()V

    goto :goto_13a

    :cond_139
    move-wide v11, v13

    :cond_13a
    :goto_13a
    iput-wide v6, v5, Lkbx;->k:J

    iput-wide v11, v5, Lkbx;->l:J

    iput-wide v1, v5, Lkbx;->m:J

    iget-object v1, v5, Lkbx;->b:Lbbx;

    if-nez v1, :cond_146

    goto/16 :goto_1af

    :cond_146
    iget-wide v1, v1, Lbbx;->e:J

    iget-object v6, v5, Lkbx;->b:Lbbx;

    iget-wide v6, v6, Lbbx;->f:J

    cmp-long v9, v1, v20

    if-eqz v9, :cond_1af

    cmp-long v9, v6, v20

    if-eqz v9, :cond_1af

    sub-long v9, v11, v1

    div-long/2addr v9, v6

    mul-long/2addr v9, v6

    add-long/2addr v9, v1

    cmp-long v1, v11, v9

    if-gtz v1, :cond_160

    sub-long v1, v9, v6

    goto :goto_167

    :cond_160
    add-long v1, v9, v6

    move-wide/from16 v27, v9

    move-wide v9, v1

    move-wide/from16 v1, v27

    :goto_167
    const-wide/16 v13, 0x2

    div-long v13, v6, v13

    sub-long v23, v9, v11

    sub-long/2addr v11, v1

    sub-long v25, v23, v11

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(J)J

    move-result-wide v25

    cmp-long v13, v25, v13

    if-gez v13, :cond_199

    const-wide/16 v13, 0x4

    div-long v13, v6, v13

    cmp-long v25, v25, v13

    move-wide/from16 p1, v1

    if-gez v25, :cond_196

    const-wide/16 p7, 0x0

    iget-wide v1, v5, Lkbx;->i:J

    cmp-long v25, v1, p7

    if-eqz v25, :cond_18d

    :goto_18a
    iput-wide v1, v5, Lkbx;->j:J

    goto :goto_19e

    :cond_18d
    cmp-long v1, v23, v11

    if-gez v1, :cond_192

    neg-long v13, v13

    :cond_192
    iput-wide v13, v5, Lkbx;->j:J

    move-wide v1, v13

    goto :goto_19e

    :cond_196
    const-wide/16 v1, 0x0

    goto :goto_18a

    :cond_199
    move-wide/from16 p1, v1

    iget-wide v1, v5, Lkbx;->i:J

    goto :goto_18a

    :goto_19e
    add-long v23, v23, v1

    cmp-long v1, v23, v11

    if-gez v1, :cond_1a5

    goto :goto_1a7

    :cond_1a5
    move-wide/from16 v9, p1

    :goto_1a7
    const-wide/16 v1, 0x50

    mul-long/2addr v6, v1

    const-wide/16 v1, 0x64

    div-long/2addr v6, v1

    sub-long v11, v9, v6

    :cond_1af
    :goto_1af
    iput-wide v11, v8, Loax;->b:J

    sub-long/2addr v11, v3

    div-long v2, v11, v18

    iput-wide v2, v8, Loax;->a:J

    iget-wide v4, v0, Luax;->h:J

    cmp-long v1, v4, v20

    if-eqz v1, :cond_1c2

    iget-boolean v1, v0, Luax;->i:Z

    if-nez v1, :cond_1c2

    move v7, v15

    goto :goto_1c4

    :cond_1c2
    move/from16 v7, p6

    :goto_1c4
    iget-object v1, v0, Luax;->b:Lp8x;

    move-wide/from16 v4, p3

    move/from16 v6, p10

    const/4 v9, 0x2

    invoke-virtual/range {v1 .. v7}, Lp8x;->w0(JJZZ)Z

    move-result v1

    if-eqz v1, :cond_1d3

    :goto_1d1
    const/4 v0, 0x4

    return v0

    :cond_1d3
    iget-wide v1, v8, Loax;->a:J

    cmp-long v3, v1, v16

    if-gez v3, :cond_1df

    if-nez p10, :cond_1df

    if-eqz v7, :cond_1de

    :goto_1dd
    return v22

    :cond_1de
    return v9

    :cond_1df
    iget-char v0, v0, Luax;->a:C

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1e7

    goto :goto_1e8

    :cond_1e7
    return v15

    :goto_1e8
    return p9
.end method

.method public final f(F)V
    .registers 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    invoke-static {v0}, Lip30;->a(Z)V

    iget v0, p0, Luax;->j:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    iput p1, p0, Luax;->j:F

    iget-object p0, p0, Luax;->c:Lkbx;

    iput p1, p0, Lkbx;->g:F

    invoke-virtual {p0, v1}, Lkbx;->b(Z)V

    return-void
.end method
