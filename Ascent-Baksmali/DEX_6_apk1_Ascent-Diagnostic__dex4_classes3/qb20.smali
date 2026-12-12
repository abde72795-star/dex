.class public final Lqb20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Z

.field public f:J

.field public synthetic g:Lyd20;


# virtual methods
.method public final a()V
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lqb20;->a:I

    iget-object v2, v0, Lqb20;->g:Lyd20;

    iget-object v3, v2, Lyd20;->a:Lil50;

    iget-object v4, v2, Lyd20;->d:Lpuy;

    iget-object v5, v2, Lyd20;->e:Ldi20;

    invoke-virtual {v3}, Lil50;->g()Lpxy;

    move-result-object v6

    invoke-virtual {v6}, Lpxy;->g()Z

    move-result v7

    if-eqz v7, :cond_18

    const/4 v7, 0x0

    goto :goto_20

    :cond_18
    invoke-virtual {v3}, Lil50;->B()I

    move-result v7

    invoke-virtual {v6, v7}, Lpxy;->f(I)Ljava/lang/Object;

    move-result-object v7

    :goto_20
    invoke-virtual {v3}, Lil50;->H()I

    move-result v8

    invoke-virtual {v3}, Lil50;->I()I

    move-result v9

    invoke-virtual {v3}, Lil50;->D()J

    move-result-wide v10

    const/4 v14, -0x1

    if-eqz v7, :cond_48

    if-ne v8, v14, :cond_48

    invoke-virtual {v6, v7, v4}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljn20;->s(J)J

    move-result-wide v15

    sub-long/2addr v10, v15

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v12, v4, Lpuy;->d:J

    invoke-static {v12, v13}, Ljn20;->s(J)J

    move-result-wide v12

    move v8, v14

    goto :goto_55

    :cond_48
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v8, v14, :cond_54

    invoke-virtual {v3}, Lil50;->C()J

    move-result-wide v12

    goto :goto_55

    :cond_54
    move-wide v12, v15

    :goto_55
    invoke-virtual {v3}, Ld920;->b()I

    move-result v4

    const/4 v6, 0x0

    const/4 v14, 0x1

    move-wide/from16 v17, v15

    const/4 v15, 0x3

    if-ne v4, v15, :cond_6e

    invoke-virtual {v3}, Ld920;->d()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-virtual {v3}, Ld920;->c()I

    move-result v4

    if-nez v4, :cond_6e

    move v4, v14

    goto :goto_6f

    :cond_6e
    move v4, v6

    :goto_6f
    if-eqz v4, :cond_c3

    cmp-long v16, v12, v17

    if-eqz v16, :cond_c3

    cmp-long v16, v10, v12

    if-gez v16, :cond_7a

    goto :goto_c3

    :cond_7a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-boolean v6, v0, Lqb20;->e:Z

    if-eqz v6, :cond_af

    iget-object v6, v0, Lqb20;->b:Ljava/lang/Object;

    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_af

    iget v6, v0, Lqb20;->c:I

    if-ne v8, v6, :cond_af

    iget v6, v0, Lqb20;->d:I

    if-ne v9, v6, :cond_af

    iget-wide v5, v0, Lqb20;->f:J

    sub-long/2addr v3, v5

    int-to-long v5, v1

    cmp-long v0, v3, v5

    if-ltz v0, :cond_ae

    iget-object v0, v2, Lyd20;->c:Lqd50;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfe;

    invoke-direct {v2, v15, v1}, Lcom/google/android/gms/internal/ads/zzfe;-><init>(II)V

    iget-object v0, v0, Lqd50;->c:Lil50;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzjn;

    const/4 v3, 0x2

    const/16 v4, 0x3eb

    invoke-direct {v1, v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {v0, v1}, Lil50;->m(Lcom/google/android/gms/internal/ads/zzjn;)V

    :cond_ae
    return-void

    :cond_af
    iput-boolean v14, v0, Lqb20;->e:Z

    iput-wide v3, v0, Lqb20;->f:J

    iput-object v7, v0, Lqb20;->b:Ljava/lang/Object;

    iput v8, v0, Lqb20;->c:I

    iput v9, v0, Lqb20;->d:I

    invoke-virtual {v5, v15}, Ldi20;->d(I)V

    int-to-long v0, v1

    iget-object v2, v5, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v2, v15, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_c3
    :goto_c3
    invoke-virtual {v5, v15}, Ldi20;->d(I)V

    if-eqz v4, :cond_e4

    cmp-long v1, v12, v17

    if-eqz v1, :cond_e4

    sub-long/2addr v12, v10

    invoke-virtual {v3}, Lil50;->x()V

    iget-object v1, v3, Lil50;->W:Lyu50;

    iget-object v1, v1, Lyu50;->o:Lqgy;

    iget v1, v1, Lqgy;->a:F

    long-to-float v2, v12

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    int-to-long v1, v1

    iget-object v3, v5, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v3, v15, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_e4
    iput-boolean v6, v0, Lqb20;->e:Z

    return-void
.end method
