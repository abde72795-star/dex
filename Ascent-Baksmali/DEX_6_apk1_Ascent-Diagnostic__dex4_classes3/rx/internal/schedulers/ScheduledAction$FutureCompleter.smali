.class final Lrx/internal/schedulers/ScheduledAction$FutureCompleter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/schedulers/ScheduledAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FutureCompleter"
.end annotation


# instance fields
.field public c:Ljava/util/concurrent/Future;

.field public synthetic d:Lrx/internal/schedulers/ScheduledAction;


# virtual methods
.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/internal/schedulers/ScheduledAction$FutureCompleter;->c:Ljava/util/concurrent/Future;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public unsubscribe()V
    .registers 3

    iget-object v0, p0, Lrx/internal/schedulers/ScheduledAction$FutureCompleter;->d:Lrx/internal/schedulers/ScheduledAction;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object p0, p0, Lrx/internal/schedulers/ScheduledAction$FutureCompleter;->c:Ljava/util/concurrent/Future;

    if-eq v0, v1, :cond_13

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_13
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method
