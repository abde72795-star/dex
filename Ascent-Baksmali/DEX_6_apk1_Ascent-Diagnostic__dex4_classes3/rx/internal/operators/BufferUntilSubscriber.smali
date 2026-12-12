.class public final Lrx/internal/operators/BufferUntilSubscriber;
.super Lrx/subjects/Subject;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;,
        Lrx/internal/operators/BufferUntilSubscriber$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/subjects/Subject<",
        "TT;TT;>;"
    }
.end annotation


# static fields
.field public static final f:Lrx/Observer;


# instance fields
.field public d:Lrx/internal/operators/BufferUntilSubscriber$State;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx/internal/operators/BufferUntilSubscriber$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/operators/BufferUntilSubscriber;->f:Lrx/Observer;

    return-void
.end method

.method public static create()Lrx/internal/operators/BufferUntilSubscriber;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lrx/internal/operators/BufferUntilSubscriber<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/BufferUntilSubscriber$State;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lrx/internal/operators/BufferUntilSubscriber$State;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v0, Lrx/internal/operators/BufferUntilSubscriber$State;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lrx/internal/operators/BufferUntilSubscriber;

    new-instance v2, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;

    invoke-direct {v2, v0}, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;-><init>(Lrx/internal/operators/BufferUntilSubscriber$State;)V

    invoke-direct {v1, v2}, Lrx/subjects/Subject;-><init>(Lrx/Observable$OnSubscribe;)V

    iput-object v0, v1, Lrx/internal/operators/BufferUntilSubscriber;->d:Lrx/internal/operators/BufferUntilSubscriber$State;

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/BufferUntilSubscriber;->d:Lrx/internal/operators/BufferUntilSubscriber$State;

    iget-object v0, v0, Lrx/internal/operators/BufferUntilSubscriber$State;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lrx/internal/operators/BufferUntilSubscriber;->d:Lrx/internal/operators/BufferUntilSubscriber$State;

    iget-object v1, v1, Lrx/internal/operators/BufferUntilSubscriber$State;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lrx/internal/operators/BufferUntilSubscriber;->d:Lrx/internal/operators/BufferUntilSubscriber$State;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object p1, p0, Lrx/internal/operators/BufferUntilSubscriber;->d:Lrx/internal/operators/BufferUntilSubscriber$State;

    iget-boolean v1, p1, Lrx/internal/operators/BufferUntilSubscriber$State;->d:Z

    if-nez v1, :cond_22

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrx/internal/operators/BufferUntilSubscriber;->e:Z

    iput-boolean v1, p1, Lrx/internal/operators/BufferUntilSubscriber$State;->d:Z

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_3e

    :cond_22
    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_20

    iget-boolean p1, p0, Lrx/internal/operators/BufferUntilSubscriber;->e:Z

    if-eqz p1, :cond_3d

    :goto_27
    iget-object p1, p0, Lrx/internal/operators/BufferUntilSubscriber;->d:Lrx/internal/operators/BufferUntilSubscriber$State;

    iget-object p1, p1, Lrx/internal/operators/BufferUntilSubscriber$State;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3d

    iget-object v0, p0, Lrx/internal/operators/BufferUntilSubscriber;->d:Lrx/internal/operators/BufferUntilSubscriber$State;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Observer;

    invoke-static {v0, p1}, Lrx/internal/operators/NotificationLite;->accept(Lrx/Observer;Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3d
    return-void

    :goto_3e
    :try_start_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_20

    throw p0
.end method

.method public hasObservers()Z
    .registers 2

    iget-object v0, p0, Lrx/internal/operators/BufferUntilSubscriber;->d:Lrx/internal/operators/BufferUntilSubscriber$State;

    iget-object v0, v0, Lrx/internal/operators/BufferUntilSubscriber$State;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lrx/internal/operators/BufferUntilSubscriber;->d:Lrx/internal/operators/BufferUntilSubscriber$State;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    monitor-exit v0

    return p0

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_12

    throw p0
.end method

.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/internal/operators/BufferUntilSubscriber;->e:Z

    if-eqz v0, :cond_10

    iget-object p0, p0, Lrx/internal/operators/BufferUntilSubscriber;->d:Lrx/internal/operators/BufferUntilSubscriber$State;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Observer;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_10
    sget-object v0, Lrx/internal/operators/NotificationLite;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lrx/internal/operators/BufferUntilSubscriber;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/BufferUntilSubscriber;->e:Z

    if-eqz v0, :cond_10

    iget-object p0, p0, Lrx/internal/operators/BufferUntilSubscriber;->d:Lrx/internal/operators/BufferUntilSubscriber$State;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Observer;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_10
    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrx/internal/operators/BufferUntilSubscriber;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/internal/operators/BufferUntilSubscriber;->e:Z

    if-eqz v0, :cond_10

    iget-object p0, p0, Lrx/internal/operators/BufferUntilSubscriber;->d:Lrx/internal/operators/BufferUntilSubscriber$State;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Observer;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrx/internal/operators/BufferUntilSubscriber;->a(Ljava/lang/Object;)V

    return-void
.end method
