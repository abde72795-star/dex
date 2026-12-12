.class final Lrx/internal/operators/OnSubscribeUsing$DisposeAction;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeUsing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisposeAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Resource:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lrx/functions/Action0;",
        "Lrx/Subscription;"
    }
.end annotation


# instance fields
.field public c:Lrx/functions/Action1;

.field public d:Ljava/lang/Object;


# virtual methods
.method public call()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :try_start_9
    iget-object v1, p0, Lrx/internal/operators/OnSubscribeUsing$DisposeAction;->c:Lrx/functions/Action1;

    iget-object v2, p0, Lrx/internal/operators/OnSubscribeUsing$DisposeAction;->d:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_15

    iput-object v0, p0, Lrx/internal/operators/OnSubscribeUsing$DisposeAction;->d:Ljava/lang/Object;

    iput-object v0, p0, Lrx/internal/operators/OnSubscribeUsing$DisposeAction;->c:Lrx/functions/Action1;

    return-void

    :catchall_15
    move-exception v1

    iput-object v0, p0, Lrx/internal/operators/OnSubscribeUsing$DisposeAction;->d:Ljava/lang/Object;

    iput-object v0, p0, Lrx/internal/operators/OnSubscribeUsing$DisposeAction;->c:Lrx/functions/Action1;

    throw v1

    :cond_1b
    return-void
.end method

.method public isUnsubscribed()Z
    .registers 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public unsubscribe()V
    .registers 1

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeUsing$DisposeAction;->call()V

    return-void
.end method
