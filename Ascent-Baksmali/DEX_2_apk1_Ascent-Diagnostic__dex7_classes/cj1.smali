.class public final Lcj1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:Z

.field public F:J

.field public G:J

.field public H:Z

.field public I:J

.field public J:Lmvp;

.field public a:Lps6;

.field public b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:I

.field public f:Lbj1;

.field public g:I

.field public h:Z

.field public i:J

.field public j:F

.field public k:Z

.field public l:J

.field public m:J

.field public n:Ljava/lang/reflect/Method;

.field public o:J

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:J

.field public z:J


# virtual methods
.method public final a(Z)J
    .registers 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcj1;->a:Lps6;

    iget-object v1, v1, Lps6;->a:Ljava/lang/Object;

    check-cast v1, Lws6;

    iget-object v2, v0, Lcj1;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    const-wide/16 v12, 0x3e8

    const/4 v14, 0x3

    if-ne v2, v14, :cond_219

    iget-object v2, v0, Lcj1;->b:[J

    iget-object v15, v0, Lcj1;->J:Lmvp;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    div-long v3, v15, v12

    iget-wide v5, v0, Lcj1;->m:J

    sub-long v5, v3, v5

    const-wide/16 v17, 0x7530

    cmp-long v5, v5, v17

    if-ltz v5, :cond_7b

    invoke-virtual {v0}, Lcj1;->b()J

    move-result-wide v5

    iget v10, v0, Lcj1;->g:I

    invoke-static {v10, v5, v6}, Leit;->R(IJ)J

    move-result-wide v5

    cmp-long v10, v5, v8

    if-nez v10, :cond_41

    goto/16 :goto_219

    :cond_41
    iget v10, v0, Lcj1;->w:I

    move-wide/from16 v18, v12

    iget v12, v0, Lcj1;->j:F

    invoke-static {v5, v6, v12}, Leit;->A(JF)J

    move-result-wide v5

    sub-long/2addr v5, v3

    aput-wide v5, v2, v10

    iget v5, v0, Lcj1;->w:I

    add-int/2addr v5, v11

    const/16 v6, 0xa

    rem-int/2addr v5, v6

    iput v5, v0, Lcj1;->w:I

    iget v5, v0, Lcj1;->x:I

    if-ge v5, v6, :cond_5d

    add-int/2addr v5, v11

    iput v5, v0, Lcj1;->x:I

    :cond_5d
    iput-wide v3, v0, Lcj1;->m:J

    iput-wide v8, v0, Lcj1;->l:J

    const/4 v5, 0x0

    :goto_62
    iget v6, v0, Lcj1;->x:I

    if-ge v5, v6, :cond_78

    iget-wide v12, v0, Lcj1;->l:J

    aget-wide v20, v2, v5

    move-wide/from16 v22, v8

    int-to-long v8, v6

    div-long v20, v20, v8

    add-long v8, v20, v12

    iput-wide v8, v0, Lcj1;->l:J

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v8, v22

    goto :goto_62

    :cond_78
    :goto_78
    move-wide/from16 v22, v8

    goto :goto_7e

    :cond_7b
    move-wide/from16 v18, v12

    goto :goto_78

    :goto_7e
    iget-boolean v2, v0, Lcj1;->h:Z

    if-eqz v2, :cond_84

    goto/16 :goto_21b

    :cond_84
    iget-object v2, v0, Lcj1;->f:Lbj1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lbj1;->a:Laj1;

    const/4 v6, 0x4

    if-eqz v5, :cond_118

    iget-object v10, v5, Laj1;->b:Landroid/media/AudioTimestamp;

    iget-wide v12, v2, Lbj1;->e:J

    sub-long v12, v3, v12

    const-wide/32 v20, 0x7a120

    iget v8, v2, Lbj1;->d:I

    int-to-long v8, v8

    cmp-long v8, v12, v8

    if-gez v8, :cond_a0

    goto/16 :goto_109

    :cond_a0
    iput-wide v3, v2, Lbj1;->e:J

    iget-object v8, v5, Laj1;->a:Landroid/media/AudioTrack;

    invoke-virtual {v8, v10}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v8

    if-eqz v8, :cond_c5

    iget-wide v12, v10, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v14, v5, Laj1;->d:J

    cmp-long v14, v14, v12

    if-lez v14, :cond_ba

    iget-wide v14, v5, Laj1;->c:J

    const-wide/16 v24, 0x1

    add-long v14, v14, v24

    iput-wide v14, v5, Laj1;->c:J

    :cond_ba
    iput-wide v12, v5, Laj1;->d:J

    iget-wide v14, v5, Laj1;->c:J

    const/16 v16, 0x20

    shl-long v14, v14, v16

    add-long/2addr v12, v14

    iput-wide v12, v5, Laj1;->e:J

    :cond_c5
    iget-byte v12, v2, Lbj1;->b:B

    if-eqz v12, :cond_f5

    if-eq v12, v11, :cond_e3

    if-eq v12, v7, :cond_dd

    const/4 v9, 0x3

    if-eq v12, v9, :cond_d7

    if-ne v12, v6, :cond_d3

    goto :goto_11c

    :cond_d3
    invoke-static {}, Lguv;->q()V

    return-wide v22

    :cond_d7
    if-eqz v8, :cond_11c

    invoke-virtual {v2}, Lbj1;->a()V

    goto :goto_11c

    :cond_dd
    if-nez v8, :cond_11c

    invoke-virtual {v2}, Lbj1;->a()V

    goto :goto_11c

    :cond_e3
    if-eqz v8, :cond_f1

    iget-wide v9, v5, Laj1;->e:J

    iget-wide v12, v2, Lbj1;->f:J

    cmp-long v9, v9, v12

    if-lez v9, :cond_11c

    invoke-virtual {v2, v7}, Lbj1;->b(I)V

    goto :goto_11c

    :cond_f1
    invoke-virtual {v2}, Lbj1;->a()V

    goto :goto_11c

    :cond_f5
    if-eqz v8, :cond_10b

    iget-wide v9, v10, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v9, v9, v18

    iget-wide v12, v2, Lbj1;->c:J

    cmp-long v9, v9, v12

    if-ltz v9, :cond_109

    iget-wide v9, v5, Laj1;->e:J

    iput-wide v9, v2, Lbj1;->f:J

    invoke-virtual {v2, v11}, Lbj1;->b(I)V

    goto :goto_11c

    :cond_109
    :goto_109
    const/4 v8, 0x0

    goto :goto_11c

    :cond_10b
    iget-wide v12, v2, Lbj1;->c:J

    sub-long v12, v3, v12

    cmp-long v10, v12, v20

    if-lez v10, :cond_11c

    const/4 v9, 0x3

    invoke-virtual {v2, v9}, Lbj1;->b(I)V

    goto :goto_11c

    :cond_118
    const-wide/32 v20, 0x7a120

    goto :goto_109

    :cond_11c
    :goto_11c
    const-string v12, "DefaultAudioSink"

    if-nez v8, :cond_125

    const-wide/32 v25, 0x4c4b40

    goto/16 :goto_1c8

    :cond_125
    if-eqz v5, :cond_12e

    iget-object v8, v5, Laj1;->b:Landroid/media/AudioTimestamp;

    iget-wide v13, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v13, v13, v18

    goto :goto_133

    :cond_12e
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_133
    const-wide/32 v15, 0x4c4b40

    if-eqz v5, :cond_13b

    iget-wide v9, v5, Laj1;->e:J

    goto :goto_13d

    :cond_13b
    const-wide/16 v9, -0x1

    :goto_13d
    invoke-virtual {v0}, Lcj1;->b()J

    move-result-wide v7

    iget v5, v0, Lcj1;->g:I

    invoke-static {v5, v7, v8}, Leit;->R(IJ)J

    move-result-wide v7

    sub-long v25, v13, v3

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(J)J

    move-result-wide v25

    cmp-long v5, v25, v15

    move-wide/from16 v25, v15

    const-string v15, ", "

    if-lez v5, :cond_183

    const-string v5, "Spurious audio timestamp (system clock mismatch): "

    invoke-static {v9, v10, v5, v15}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3, v4, v15, v15, v5}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lws6;->h()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lws6;->i()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lbj1;->b(I)V

    goto :goto_1c8

    :cond_183
    iget v5, v0, Lcj1;->g:I

    invoke-static {v5, v9, v10}, Leit;->R(IJ)J

    move-result-wide v27

    sub-long v27, v27, v7

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    move-result-wide v27

    cmp-long v5, v27, v25

    if-lez v5, :cond_1c1

    const-string v5, "Spurious audio timestamp (frame position mismatch): "

    invoke-static {v9, v10, v5, v15}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3, v4, v15, v15, v5}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lws6;->h()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lws6;->i()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lbj1;->b(I)V

    goto :goto_1c8

    :cond_1c1
    iget-byte v5, v2, Lbj1;->b:B

    if-ne v5, v6, :cond_1c8

    invoke-virtual {v2}, Lbj1;->a()V

    :cond_1c8
    :goto_1c8
    iget-boolean v2, v0, Lcj1;->q:Z

    if-eqz v2, :cond_21b

    iget-object v2, v0, Lcj1;->n:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_21b

    iget-wide v5, v0, Lcj1;->r:J

    sub-long v5, v3, v5

    cmp-long v5, v5, v20

    if-ltz v5, :cond_21b

    const/4 v5, 0x0

    :try_start_1d9
    iget-object v6, v0, Lcj1;->c:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v5}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget v6, Leit;->a:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v6, v2

    mul-long v6, v6, v18

    iget-wide v8, v0, Lcj1;->i:J

    sub-long/2addr v6, v8

    iput-wide v6, v0, Lcj1;->o:J

    move-wide/from16 v8, v22

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcj1;->o:J

    cmp-long v2, v6, v25

    if-lez v2, :cond_216

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring impossibly large audio latency: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    iput-wide v8, v0, Lcj1;->o:J
    :try_end_213
    .catch Ljava/lang/Exception; {:try_start_1d9 .. :try_end_213} :catch_214

    goto :goto_216

    :catch_214
    iput-object v5, v0, Lcj1;->n:Ljava/lang/reflect/Method;

    :cond_216
    :goto_216
    iput-wide v3, v0, Lcj1;->r:J

    goto :goto_21b

    :cond_219
    :goto_219
    move-wide/from16 v18, v12

    :cond_21b
    :goto_21b
    iget-object v2, v0, Lcj1;->J:Lmvp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    div-long v2, v2, v18

    iget-object v4, v0, Lcj1;->f:Lbj1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lbj1;->a:Laj1;

    iget-byte v4, v4, Lbj1;->b:B

    const/4 v6, 0x2

    if-ne v4, v6, :cond_234

    move v10, v11

    goto :goto_235

    :cond_234
    const/4 v10, 0x0

    :goto_235
    if-eqz v10, :cond_25c

    if-eqz v5, :cond_23c

    iget-wide v6, v5, Laj1;->e:J

    goto :goto_23e

    :cond_23c
    const-wide/16 v6, -0x1

    :goto_23e
    iget v4, v0, Lcj1;->g:I

    invoke-static {v4, v6, v7}, Leit;->R(IJ)J

    move-result-wide v6

    if-eqz v5, :cond_24d

    iget-object v4, v5, Laj1;->b:Landroid/media/AudioTimestamp;

    iget-wide v4, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v4, v4, v18

    goto :goto_252

    :cond_24d
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_252
    sub-long v4, v2, v4

    iget v8, v0, Lcj1;->j:F

    invoke-static {v4, v5, v8}, Leit;->w(JF)J

    move-result-wide v4

    add-long/2addr v4, v6

    goto :goto_27f

    :cond_25c
    iget v4, v0, Lcj1;->x:I

    if-nez v4, :cond_26b

    invoke-virtual {v0}, Lcj1;->b()J

    move-result-wide v4

    iget v6, v0, Lcj1;->g:I

    invoke-static {v6, v4, v5}, Leit;->R(IJ)J

    move-result-wide v4

    goto :goto_274

    :cond_26b
    iget-wide v4, v0, Lcj1;->l:J

    add-long/2addr v4, v2

    iget v6, v0, Lcj1;->j:F

    invoke-static {v4, v5, v6}, Leit;->w(JF)J

    move-result-wide v4

    :goto_274
    if-nez p1, :cond_27f

    iget-wide v6, v0, Lcj1;->o:J

    sub-long/2addr v4, v6

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_27f
    :goto_27f
    iget-boolean v6, v0, Lcj1;->E:Z

    if-eq v6, v10, :cond_28b

    iget-wide v6, v0, Lcj1;->D:J

    iput-wide v6, v0, Lcj1;->G:J

    iget-wide v6, v0, Lcj1;->C:J

    iput-wide v6, v0, Lcj1;->F:J

    :cond_28b
    iget-wide v6, v0, Lcj1;->G:J

    sub-long v6, v2, v6

    const-wide/32 v8, 0xf4240

    cmp-long v12, v6, v8

    if-gez v12, :cond_2a9

    iget-wide v12, v0, Lcj1;->F:J

    iget v14, v0, Lcj1;->j:F

    invoke-static {v6, v7, v14}, Leit;->w(JF)J

    move-result-wide v14

    add-long/2addr v14, v12

    mul-long v6, v6, v18

    div-long/2addr v6, v8

    mul-long/2addr v4, v6

    sub-long v12, v18, v6

    mul-long/2addr v12, v14

    add-long/2addr v12, v4

    div-long v4, v12, v18

    :cond_2a9
    iget-boolean v6, v0, Lcj1;->k:Z

    if-nez v6, :cond_2e2

    iget-wide v6, v0, Lcj1;->C:J

    cmp-long v8, v4, v6

    if-lez v8, :cond_2e2

    iput-boolean v11, v0, Lcj1;->k:Z

    sub-long v6, v4, v6

    invoke-static {v6, v7}, Leit;->X(J)J

    move-result-wide v6

    iget v8, v0, Lcj1;->j:F

    invoke-static {v6, v7, v8}, Leit;->A(JF)J

    move-result-wide v6

    iget-object v8, v0, Lcj1;->J:Lmvp;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v6, v7}, Leit;->X(J)J

    iget-object v1, v1, Lws6;->s:Lw5f;

    if-eqz v1, :cond_2e2

    iget-object v1, v1, Lw5f;->a:Lx5f;

    iget-object v1, v1, Lx5f;->H0:Lxi1;

    iget-object v6, v1, Lxi1;->a:Landroid/os/Handler;

    if-eqz v6, :cond_2e2

    new-instance v7, Lui1;

    invoke-direct {v7, v11}, Lui1;-><init>(B)V

    iput-object v1, v7, Lui1;->d:Lxi1;

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2e2
    iput-wide v2, v0, Lcj1;->D:J

    iput-wide v4, v0, Lcj1;->C:J

    iput-boolean v10, v0, Lcj1;->E:Z

    return-wide v4
.end method

.method public final b()J
    .registers 12

    iget-object v0, p0, Lcj1;->J:Lmvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcj1;->y:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x2

    if-eqz v2, :cond_46

    iget-object v2, p0, Lcj1;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    if-ne v2, v3, :cond_23

    iget-wide v0, p0, Lcj1;->A:J

    return-wide v0

    :cond_23
    invoke-static {v0, v1}, Leit;->K(J)J

    move-result-wide v0

    iget-wide v2, p0, Lcj1;->y:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcj1;->j:F

    invoke-static {v0, v1, v2}, Leit;->w(JF)J

    move-result-wide v3

    iget v0, p0, Lcj1;->g:I

    int-to-long v5, v0

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, Lcj1;->B:J

    iget-wide v4, p0, Lcj1;->A:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_46
    iget-wide v6, p0, Lcj1;->s:J

    sub-long v6, v0, v6

    const-wide/16 v8, 0x5

    cmp-long v2, v6, v8

    if-ltz v2, :cond_b7

    iget-object v2, p0, Lcj1;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5d

    goto :goto_b5

    :cond_5d
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    iget-boolean v2, p0, Lcj1;->h:Z

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_7b

    if-ne v6, v3, :cond_78

    cmp-long v2, v7, v9

    if-nez v2, :cond_78

    iget-wide v2, p0, Lcj1;->t:J

    iput-wide v2, p0, Lcj1;->v:J

    :cond_78
    iget-wide v2, p0, Lcj1;->v:J

    add-long/2addr v7, v2

    :cond_7b
    sget v2, Leit;->a:I

    const/16 v3, 0x1d

    if-gt v2, v3, :cond_99

    cmp-long v2, v7, v9

    if-nez v2, :cond_97

    iget-wide v2, p0, Lcj1;->t:J

    cmp-long v2, v2, v9

    if-lez v2, :cond_97

    const/4 v2, 0x3

    if-ne v6, v2, :cond_97

    iget-wide v2, p0, Lcj1;->z:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_b5

    iput-wide v0, p0, Lcj1;->z:J

    goto :goto_b5

    :cond_97
    iput-wide v4, p0, Lcj1;->z:J

    :cond_99
    iget-wide v2, p0, Lcj1;->t:J

    cmp-long v4, v2, v7

    if-lez v4, :cond_b3

    iget-boolean v4, p0, Lcj1;->H:Z

    if-eqz v4, :cond_ac

    iget-wide v4, p0, Lcj1;->I:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcj1;->I:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcj1;->H:Z

    goto :goto_b3

    :cond_ac
    iget-wide v2, p0, Lcj1;->u:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcj1;->u:J

    :cond_b3
    :goto_b3
    iput-wide v7, p0, Lcj1;->t:J

    :cond_b5
    :goto_b5
    iput-wide v0, p0, Lcj1;->s:J

    :cond_b7
    iget-wide v0, p0, Lcj1;->t:J

    iget-wide v2, p0, Lcj1;->I:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcj1;->u:J

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final c(J)Z
    .registers 11

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcj1;->a(Z)J

    move-result-wide v1

    iget v3, p0, Lcj1;->g:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static/range {v1 .. v7}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long p1, p1, v1

    if-gtz p1, :cond_31

    iget-boolean p1, p0, Lcj1;->h:Z

    if-eqz p1, :cond_30

    iget-object p1, p0, Lcj1;->c:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_30

    invoke-virtual {p0}, Lcj1;->b()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-nez p0, :cond_30

    goto :goto_31

    :cond_30
    return v0

    :cond_31
    :goto_31
    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcj1;->l:J

    const/4 v2, 0x0

    iput v2, p0, Lcj1;->x:I

    iput v2, p0, Lcj1;->w:I

    iput-wide v0, p0, Lcj1;->m:J

    iput-wide v0, p0, Lcj1;->D:J

    iput-wide v0, p0, Lcj1;->G:J

    iput-boolean v2, p0, Lcj1;->k:Z

    return-void
.end method
