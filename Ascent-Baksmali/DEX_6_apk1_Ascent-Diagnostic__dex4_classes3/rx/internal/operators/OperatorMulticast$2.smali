.class Lrx/internal/operators/OperatorMulticast$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorMulticast;->connect(Lrx/functions/Action1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic d:Lrx/internal/operators/OperatorMulticast;


# virtual methods
.method public call()V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorMulticast$2;->d:Lrx/internal/operators/OperatorMulticast;

    iget-object v0, v0, Lrx/internal/operators/OperatorMulticast;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lrx/internal/operators/OperatorMulticast$2;->d:Lrx/internal/operators/OperatorMulticast;

    iget-object v1, v1, Lrx/internal/operators/OperatorMulticast;->j:Lrx/Subscription;

    iget-object v2, p0, Lrx/internal/operators/OperatorMulticast$2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_28

    iget-object p0, p0, Lrx/internal/operators/OperatorMulticast$2;->d:Lrx/internal/operators/OperatorMulticast;

    iget-object v1, p0, Lrx/internal/operators/OperatorMulticast;->i:Lrx/Subscriber;

    const/4 v2, 0x0

    iput-object v2, p0, Lrx/internal/operators/OperatorMulticast;->i:Lrx/Subscriber;

    iput-object v2, p0, Lrx/internal/operators/OperatorMulticast;->j:Lrx/Subscription;

    iget-object p0, p0, Lrx/internal/operators/OperatorMulticast;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_26

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lrx/Subscription;->unsubscribe()V

    :cond_25
    return-void

    :catchall_26
    move-exception p0

    goto :goto_2a

    :cond_28
    :try_start_28
    monitor-exit v0

    return-void

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_26

    throw p0
.end method
