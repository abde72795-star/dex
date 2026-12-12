.class public final Leml;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:D

.field public b:D

.field public c:J

.field public d:J

.field public e:I

.field public f:Ljava/util/concurrent/ArrayBlockingQueue;

.field public g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public h:Lnus;

.field public i:Llvh;

.field public j:I

.field public k:J


# virtual methods
.method public final a()I
    .registers 5

    iget-wide v0, p0, Leml;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Leml;->k:J

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Leml;->k:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Leml;->c:J

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Leml;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v1

    iget v2, p0, Leml;->e:I

    iget v3, p0, Leml;->j:I

    if-ne v1, v2, :cond_2d

    const/16 v1, 0x64

    add-int/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_33

    :cond_2d
    const/4 v1, 0x0

    sub-int/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_33
    iget v1, p0, Leml;->j:I

    if-eq v1, v0, :cond_3f

    iput v0, p0, Leml;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Leml;->k:J

    :cond_3f
    return v0
.end method

.method public final b(Lip1;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sending report through Google DataTransport: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lip1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Leml;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    iget-object v1, p0, Leml;->h:Lnus;

    iget-object v2, p1, Lip1;->a:Lhp1;

    new-instance v3, Lwq1;

    sget-object v4, Luak;->e:Luak;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v2, v4, v5}, Lwq1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Luak;Ljr1;)V

    new-instance v2, Lbml;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lbml;->a:Leml;

    iput-object p2, v2, Lbml;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-boolean v0, v2, Lbml;->c:Z

    iput-object p1, v2, Lbml;->d:Lip1;

    invoke-virtual {v1, v3, v2}, Lnus;->a(Lwq1;Lrus;)V

    return-void
.end method
