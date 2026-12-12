.class public final Lhob;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Liob;


# virtual methods
.method public final run()V
    .registers 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lhob;->c:Liob;

    iget-wide v2, v2, Liob;->d:J

    iget-object v4, p0, Lhob;->c:Liob;

    iget v4, v4, Liob;->a:I

    int-to-long v4, v4

    sub-long/2addr v0, v2

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    const-wide/16 v6, 0x3e8

    if-gtz v2, :cond_19

    move-wide v2, v0

    goto :goto_1d

    :cond_19
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_1d
    cmp-long v4, v2, v0

    if-nez v4, :cond_59

    iget-object v2, p0, Lhob;->c:Liob;

    iget-object v2, v2, Liob;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v2, p0, Lhob;->c:Liob;

    iget-wide v8, v2, Liob;->d:J

    iget-object v2, p0, Lhob;->c:Liob;

    iget v2, v2, Liob;->a:I

    int-to-long v10, v2

    sub-long/2addr v4, v8

    sub-long/2addr v10, v4

    cmp-long v2, v10, v0

    if-gtz v2, :cond_3e

    move-wide v4, v0

    goto :goto_42

    :cond_3e
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_42
    cmp-long v0, v4, v0

    iget-object v1, p0, Lhob;->c:Liob;

    if-nez v0, :cond_4e

    iget-object p0, v1, Liob;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_4e
    iget-object v0, v1, Liob;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_58

    return-void

    :cond_58
    move-wide v2, v4

    :cond_59
    iget-object v0, p0, Lhob;->c:Liob;

    iget-object v0, v0, Liob;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
