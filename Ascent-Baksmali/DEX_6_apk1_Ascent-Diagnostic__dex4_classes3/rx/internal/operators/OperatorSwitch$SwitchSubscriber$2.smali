.class Lrx/internal/operators/OperatorSwitch$SwitchSubscriber$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;


# virtual methods
.method public request(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_20

    iget-object p0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber$2;->c:Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;

    monitor-enter p0

    :try_start_9
    iget-object v0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->k:Lrx/Producer;

    iget-wide v1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->j:J

    invoke-static {v1, v2, p1, p2}, Lrx/internal/operators/BackpressureUtils;->addCap(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->j:J

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_1d

    if-eqz v0, :cond_19

    invoke-interface {v0, p1, p2}, Lrx/Producer;->request(J)V

    :cond_19
    invoke-virtual {p0}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->a()V

    return-void

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1

    :cond_20
    if-ltz v0, :cond_23

    return-void

    :cond_23
    const-string p0, "n >= 0 expected but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
