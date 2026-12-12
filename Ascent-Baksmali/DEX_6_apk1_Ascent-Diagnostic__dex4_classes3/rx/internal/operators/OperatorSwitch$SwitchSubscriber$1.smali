.class Lrx/internal/operators/OperatorSwitch$SwitchSubscriber$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;


# virtual methods
.method public call()V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber$1;->c:Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_4
    iput-object v0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->k:Lrx/Producer;

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw v0
.end method
