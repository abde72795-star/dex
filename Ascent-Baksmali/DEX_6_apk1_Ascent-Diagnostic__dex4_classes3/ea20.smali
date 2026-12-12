.class public final Lea20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:Z

.field public g:J

.field public synthetic h:Lyd20;


# virtual methods
.method public final a()V
    .registers 16

    iget v0, p0, Lea20;->a:I

    iget-object v1, p0, Lea20;->h:Lyd20;

    iget-object v2, v1, Lyd20;->a:Lil50;

    iget-object v3, v1, Lyd20;->e:Ldi20;

    invoke-virtual {v2}, Ld920;->b()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v4, v5, :cond_9f

    invoke-virtual {v2}, Ld920;->d()Z

    move-result v4

    if-eqz v4, :cond_9f

    invoke-virtual {v2}, Ld920;->c()I

    move-result v4

    if-nez v4, :cond_9f

    invoke-virtual {v2}, Lil50;->g()Lpxy;

    move-result-object v4

    invoke-virtual {v4}, Lpxy;->g()Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v5, 0x0

    goto :goto_30

    :cond_28
    invoke-virtual {v2}, Lil50;->B()I

    move-result v5

    invoke-virtual {v4, v5}, Lpxy;->f(I)Ljava/lang/Object;

    move-result-object v5

    :goto_30
    invoke-virtual {v2}, Lil50;->H()I

    move-result v7

    invoke-virtual {v2}, Lil50;->I()I

    move-result v8

    invoke-virtual {v2}, Lil50;->D()J

    move-result-wide v9

    if-eqz v5, :cond_4e

    const/4 v2, -0x1

    if-ne v7, v2, :cond_4e

    iget-object v7, v1, Lyd20;->d:Lpuy;

    invoke-virtual {v4, v5, v7}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljn20;->s(J)J

    move-result-wide v11

    sub-long/2addr v9, v11

    move v7, v2

    :cond_4e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-boolean v2, p0, Lea20;->f:Z

    if-eqz v2, :cond_88

    iget-object v2, p0, Lea20;->b:Ljava/lang/Object;

    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_88

    iget v2, p0, Lea20;->c:I

    if-ne v7, v2, :cond_88

    iget v2, p0, Lea20;->d:I

    if-ne v8, v2, :cond_88

    iget-wide v13, p0, Lea20;->e:J

    cmp-long v2, v9, v13

    if-nez v2, :cond_88

    iget-wide v2, p0, Lea20;->g:J

    sub-long/2addr v11, v2

    int-to-long v2, v0

    cmp-long p0, v11, v2

    if-ltz p0, :cond_87

    iget-object p0, v1, Lyd20;->c:Lqd50;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfe;

    invoke-direct {v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzfe;-><init>(II)V

    iget-object p0, p0, Lqd50;->c:Lil50;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjn;

    const/16 v2, 0x3eb

    invoke-direct {v0, v6, v1, v2}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lil50;->m(Lcom/google/android/gms/internal/ads/zzjn;)V

    :cond_87
    return-void

    :cond_88
    const/4 v1, 0x1

    iput-boolean v1, p0, Lea20;->f:Z

    iput-wide v11, p0, Lea20;->g:J

    iput-object v5, p0, Lea20;->b:Ljava/lang/Object;

    iput v7, p0, Lea20;->c:I

    iput v8, p0, Lea20;->d:I

    iput-wide v9, p0, Lea20;->e:J

    invoke-virtual {v3, v6}, Ldi20;->d(I)V

    int-to-long v0, v0

    iget-object p0, v3, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {p0, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_9f
    iget-boolean v0, p0, Lea20;->f:Z

    if-eqz v0, :cond_a6

    invoke-virtual {v3, v6}, Ldi20;->d(I)V

    :cond_a6
    const/4 v0, 0x0

    iput-boolean v0, p0, Lea20;->f:Z

    return-void
.end method
