.class public final Lqhs;
.super Lphs;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Z


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 4

    iget v0, p0, Lqhs;->f:I

    if-nez v0, :cond_9

    const-string v0, "Looper.queueIdle"

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lqhs;->c:J

    invoke-virtual {p0}, Lqhs;->c()V

    invoke-super {p0, p1}, Lphs;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lqhs;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-lez v2, :cond_2e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "observed a task that took "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TraceEvent.LooperMonitor:IdleStats"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cr_TraceEvt_LooperMonitor"

    const/4 v2, 0x5

    invoke-static {v2, v1, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_2e
    invoke-super {p0, p1}, Lphs;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqhs;->c()V

    iget p1, p0, Lqhs;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqhs;->d:I

    iget p1, p0, Lqhs;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqhs;->f:I

    return-void
.end method

.method public final c()V
    .registers 3

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, Lqhs;->g:Z

    if-nez v0, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lqhs;->b:J

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqhs;->g:Z

    sget p0, Lhi3;->a:I

    return-void

    :cond_1b
    iget-boolean v0, p0, Lqhs;->g:Z

    if-eqz v0, :cond_2f

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->d:Z

    if-nez v0, :cond_2f

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqhs;->g:Z

    sget p0, Lhi3;->a:I

    :cond_2f
    return-void
.end method

.method public final queueIdle()Z
    .registers 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lqhs;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_f

    iput-wide v0, p0, Lqhs;->b:J

    move-wide v2, v0

    :cond_f
    sub-long v2, v0, v2

    iget v4, p0, Lqhs;->e:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, p0, Lqhs;->e:I

    iget v4, p0, Lqhs;->f:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " tasks since last idle."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Looper.queueIdle"

    invoke-static {v6, v4}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x30

    cmp-long v4, v2, v6

    if-lez v4, :cond_66

    iget v4, p0, Lqhs;->d:I

    iget v6, p0, Lqhs;->e:I

    iget v7, p0, Lqhs;->f:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " tasks and "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " idles processed so far, "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " tasks bursted and "

    const-string v6, "ms elapsed since last idle"

    invoke-static {v2, v3, v4, v6, v8}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TraceEvent.LooperMonitor:IdleStats"

    invoke-static {v3, v2}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cr_TraceEvt_LooperMonitor"

    const/4 v4, 0x3

    invoke-static {v4, v3, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_66
    iput-wide v0, p0, Lqhs;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lqhs;->f:I

    return v5
.end method
