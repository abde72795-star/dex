.class public final Lo620;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:J

.field public synthetic i:Lyd20;


# virtual methods
.method public final a()V
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Lo620;->a:I

    iget-object v2, v0, Lo620;->i:Lyd20;

    iget-object v3, v2, Lyd20;->a:Lil50;

    iget-object v4, v2, Lyd20;->e:Ldi20;

    invoke-virtual {v3}, Lil50;->b()I

    move-result v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_1d

    invoke-virtual {v3}, Lil50;->d()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v3}, Lil50;->c()I

    move-result v5

    if-eqz v5, :cond_21

    :cond_1d
    move-object v7, v4

    const/4 v15, 0x1

    goto/16 :goto_c6

    :cond_21
    invoke-virtual {v3}, Lil50;->g()Lpxy;

    move-result-object v5

    invoke-virtual {v5}, Lpxy;->g()Z

    move-result v8

    if-eqz v8, :cond_2d

    const/4 v8, 0x0

    goto :goto_35

    :cond_2d
    invoke-virtual {v3}, Lil50;->B()I

    move-result v8

    invoke-virtual {v5, v8}, Lpxy;->f(I)Ljava/lang/Object;

    move-result-object v8

    :goto_35
    invoke-virtual {v3}, Lil50;->H()I

    move-result v9

    invoke-virtual {v3}, Lil50;->I()I

    move-result v10

    invoke-virtual {v3}, Lil50;->E()J

    move-result-wide v11

    invoke-virtual {v3}, Lil50;->D()J

    move-result-wide v13

    sub-long v13, v11, v13

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-virtual {v3}, Lil50;->F()J

    move-result-wide v16

    sub-long v13, v16, v13

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    if-eqz v8, :cond_67

    const/4 v3, -0x1

    if-ne v9, v3, :cond_67

    iget-object v9, v2, Lyd20;->d:Lpuy;

    invoke-virtual {v5, v8, v9}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    invoke-static {v6, v7}, Ljn20;->s(J)J

    move-result-wide v5

    sub-long/2addr v11, v5

    move v9, v3

    :cond_67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-boolean v3, v0, Lo620;->g:Z

    if-eqz v3, :cond_ac

    iget-object v3, v0, Lo620;->b:Ljava/lang/Object;

    invoke-static {v8, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ac

    iget v3, v0, Lo620;->c:I

    if-ne v9, v3, :cond_ac

    iget v3, v0, Lo620;->d:I

    if-ne v10, v3, :cond_ac

    move-object v7, v4

    iget-wide v3, v0, Lo620;->e:J

    cmp-long v3, v11, v3

    if-nez v3, :cond_aa

    iget-wide v3, v0, Lo620;->f:J

    cmp-long v3, v13, v3

    if-nez v3, :cond_aa

    iget-wide v3, v0, Lo620;->h:J

    sub-long/2addr v5, v3

    int-to-long v3, v1

    cmp-long v0, v5, v3

    if-ltz v0, :cond_a9

    iget-object v0, v2, Lyd20;->c:Lqd50;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfe;

    const/4 v15, 0x1

    invoke-direct {v2, v15, v1}, Lcom/google/android/gms/internal/ads/zzfe;-><init>(II)V

    iget-object v0, v0, Lqd50;->c:Lil50;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzjn;

    const/16 v3, 0x3eb

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {v0, v1}, Lil50;->m(Lcom/google/android/gms/internal/ads/zzjn;)V

    :cond_a9
    return-void

    :cond_aa
    :goto_aa
    const/4 v15, 0x1

    goto :goto_ae

    :cond_ac
    move-object v7, v4

    goto :goto_aa

    :goto_ae
    iput-boolean v15, v0, Lo620;->g:Z

    iput-wide v5, v0, Lo620;->h:J

    iput-object v8, v0, Lo620;->b:Ljava/lang/Object;

    iput v9, v0, Lo620;->c:I

    iput v10, v0, Lo620;->d:I

    iput-wide v11, v0, Lo620;->e:J

    iput-wide v13, v0, Lo620;->f:J

    invoke-virtual {v7, v15}, Ldi20;->d(I)V

    int-to-long v0, v1

    iget-object v2, v7, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v2, v15, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :goto_c6
    iget-boolean v1, v0, Lo620;->g:Z

    if-eqz v1, :cond_cd

    invoke-virtual {v7, v15}, Ldi20;->d(I)V

    :cond_cd
    const/4 v1, 0x0

    iput-boolean v1, v0, Lo620;->g:Z

    return-void
.end method
