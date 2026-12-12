.class final Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/BufferUntilSubscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnSubscribeAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/internal/operators/BufferUntilSubscriber$State;


# direct methods
.method public constructor <init>(Lrx/internal/operators/BufferUntilSubscriber$State;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/BufferUntilSubscriber$State<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;->c:Lrx/internal/operators/BufferUntilSubscriber$State;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;->c:Lrx/internal/operators/BufferUntilSubscriber$State;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    new-instance v0, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction$1;->c:Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;

    invoke-static {v0}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    iget-object p1, p0, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;->c:Lrx/internal/operators/BufferUntilSubscriber$State;

    iget-object v0, p1, Lrx/internal/operators/BufferUntilSubscriber$State;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1c
    iget-object p1, p0, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;->c:Lrx/internal/operators/BufferUntilSubscriber$State;

    iget-boolean v1, p1, Lrx/internal/operators/BufferUntilSubscriber$State;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_29

    const/4 v1, 0x1

    iput-boolean v1, p1, Lrx/internal/operators/BufferUntilSubscriber$State;->d:Z

    goto :goto_2a

    :catchall_27
    move-exception p0

    goto :goto_5d

    :cond_29
    move v1, v2

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_1c .. :try_end_2b} :catchall_27

    if-eqz v1, :cond_5c

    :goto_2d
    iget-object p1, p0, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;->c:Lrx/internal/operators/BufferUntilSubscriber$State;

    iget-object p1, p1, Lrx/internal/operators/BufferUntilSubscriber$State;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;->c:Lrx/internal/operators/BufferUntilSubscriber$State;

    if-eqz p1, :cond_43

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Observer;

    invoke-static {v0, p1}, Lrx/internal/operators/NotificationLite;->accept(Lrx/Observer;Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_43
    iget-object p1, v0, Lrx/internal/operators/BufferUntilSubscriber$State;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_46
    iget-object v0, p0, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;->c:Lrx/internal/operators/BufferUntilSubscriber$State;

    iget-object v0, v0, Lrx/internal/operators/BufferUntilSubscriber$State;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object p0, p0, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;->c:Lrx/internal/operators/BufferUntilSubscriber$State;

    iput-boolean v2, p0, Lrx/internal/operators/BufferUntilSubscriber$State;->d:Z

    monitor-exit p1

    return-void

    :catchall_56
    move-exception p0

    goto :goto_5a

    :cond_58
    monitor-exit p1

    goto :goto_2d

    :goto_5a
    monitor-exit p1
    :try_end_5b
    .catchall {:try_start_46 .. :try_end_5b} :catchall_56

    throw p0

    :cond_5c
    return-void

    :goto_5d
    :try_start_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_27

    throw p0

    :cond_5f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Only one subscriber allowed!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
