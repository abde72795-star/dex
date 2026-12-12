.class public final Lrc20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:J

.field public synthetic e:Lyd20;


# virtual methods
.method public final a()V
    .registers 11

    iget v0, p0, Lrc20;->a:I

    iget-object v1, p0, Lrc20;->e:Lyd20;

    iget-object v2, v1, Lyd20;->a:Lil50;

    iget-object v3, v1, Lyd20;->e:Ldi20;

    invoke-virtual {v2}, Lil50;->c()I

    move-result v4

    invoke-virtual {v2}, Lil50;->d()Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_5e

    invoke-virtual {v2}, Lil50;->b()I

    move-result v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_5e

    invoke-virtual {v2}, Lil50;->b()I

    move-result v2

    if-eq v2, v6, :cond_5e

    if-eqz v4, :cond_5e

    if-ne v4, v7, :cond_25

    goto :goto_5e

    :cond_25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-boolean v2, p0, Lrc20;->c:Z

    if-eqz v2, :cond_4e

    iget v2, p0, Lrc20;->b:I

    if-ne v2, v4, :cond_4e

    iget-wide v2, p0, Lrc20;->d:J

    sub-long/2addr v8, v2

    int-to-long v2, v0

    cmp-long p0, v8, v2

    if-ltz p0, :cond_4d

    iget-object p0, v1, Lyd20;->c:Lqd50;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfe;

    invoke-direct {v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzfe;-><init>(II)V

    iget-object p0, p0, Lqd50;->c:Lil50;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjn;

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lil50;->m(Lcom/google/android/gms/internal/ads/zzjn;)V

    :cond_4d
    return-void

    :cond_4e
    iput-boolean v7, p0, Lrc20;->c:Z

    iput-wide v8, p0, Lrc20;->d:J

    iput v4, p0, Lrc20;->b:I

    invoke-virtual {v3, v6}, Ldi20;->d(I)V

    int-to-long v0, v0

    iget-object p0, v3, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {p0, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5e
    :goto_5e
    iget-boolean v0, p0, Lrc20;->c:Z

    if-eqz v0, :cond_65

    invoke-virtual {v3, v6}, Ldi20;->d(I)V

    :cond_65
    const/4 v0, 0x0

    iput-boolean v0, p0, Lrc20;->c:Z

    return-void
.end method
