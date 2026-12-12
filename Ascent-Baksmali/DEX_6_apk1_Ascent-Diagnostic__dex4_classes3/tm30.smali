.class public final Ltm30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lma30;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:J

.field public d:J

.field public e:Ljava/lang/Throwable;

.field public f:S


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Ltm30;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ltm30;->c:J

    return-void

    :cond_f
    const-string p0, "Finished trace."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Ltm30;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, p0, Ltm30;->e:Ljava/lang/Throwable;

    return-void

    :cond_b
    const-string p0, "Finished trace."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .registers 10

    iget-object v0, p0, Ltm30;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ltm30;->d:J

    iget-object v3, p0, Ltm30;->a:Lma30;

    iget-short v1, p0, Ltm30;->f:S

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v4, p0, Ltm30;->d:J

    iget-wide v6, p0, Ltm30;->c:J

    sub-long/2addr v4, v6

    :goto_1e
    move-wide v7, v4

    goto :goto_23

    :cond_20
    const-wide/16 v4, -0x1

    goto :goto_1e

    :goto_23
    add-int/lit8 v6, v1, -0x1

    iget-object v5, p0, Ltm30;->e:Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Lma30;->a(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    return-void

    :cond_2c
    const-string p0, "Finished trace."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
