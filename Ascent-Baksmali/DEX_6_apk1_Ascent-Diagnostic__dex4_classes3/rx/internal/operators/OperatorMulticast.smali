.class public final Lrx/internal/operators/OperatorMulticast;
.super Lrx/observables/ConnectableObservable;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/observables/ConnectableObservable<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final d:Lrx/Observable;

.field public final e:Ljava/lang/Object;

.field public final f:Lrx/functions/Func0;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/util/ArrayList;

.field public i:Lrx/Subscriber;

.field public j:Lrx/Subscription;


# direct methods
.method public constructor <init>(Lrx/Observable;Lrx/functions/Func0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "+TT;>;",
            "Lrx/functions/Func0<",
            "+",
            "Lrx/subjects/Subject<",
            "-TT;+TR;>;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lrx/internal/operators/OperatorMulticast$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lrx/internal/operators/OperatorMulticast$1;->c:Ljava/lang/Object;

    iput-object v1, v3, Lrx/internal/operators/OperatorMulticast$1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v3, Lrx/internal/operators/OperatorMulticast$1;->e:Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Lrx/observables/ConnectableObservable;-><init>(Lrx/Observable$OnSubscribe;)V

    iput-object v0, p0, Lrx/internal/operators/OperatorMulticast;->e:Ljava/lang/Object;

    iput-object v1, p0, Lrx/internal/operators/OperatorMulticast;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, p0, Lrx/internal/operators/OperatorMulticast;->h:Ljava/util/ArrayList;

    iput-object p1, p0, Lrx/internal/operators/OperatorMulticast;->d:Lrx/Observable;

    iput-object p2, p0, Lrx/internal/operators/OperatorMulticast;->f:Lrx/functions/Func0;

    return-void
.end method


# virtual methods
.method public connect(Lrx/functions/Action1;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "-",
            "Lrx/Subscription;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorMulticast;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lrx/internal/operators/OperatorMulticast;->i:Lrx/Subscriber;

    if-eqz v1, :cond_10

    iget-object p0, p0, Lrx/internal/operators/OperatorMulticast;->j:Lrx/Subscription;

    invoke-interface {p1, p0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    goto :goto_77

    :cond_10
    iget-object v1, p0, Lrx/internal/operators/OperatorMulticast;->f:Lrx/functions/Func0;

    invoke-interface {v1}, Lrx/functions/Func0;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/subjects/Subject;

    invoke-static {v1}, Lrx/observers/Subscribers;->from(Lrx/Observer;)Lrx/Subscriber;

    move-result-object v2

    iput-object v2, p0, Lrx/internal/operators/OperatorMulticast;->i:Lrx/Subscriber;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, Lrx/internal/operators/OperatorMulticast$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lrx/internal/operators/OperatorMulticast$2;->d:Lrx/internal/operators/OperatorMulticast;

    iput-object v2, v3, Lrx/internal/operators/OperatorMulticast$2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx/Subscription;

    iput-object v2, p0, Lrx/internal/operators/OperatorMulticast;->j:Lrx/Subscription;

    iget-object v2, p0, Lrx/internal/operators/OperatorMulticast;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrx/Subscriber;

    new-instance v4, Lrx/internal/operators/OperatorMulticast$3;

    invoke-direct {v4, v3, v3}, Lrx/internal/operators/OperatorMulticast$3;-><init>(Lrx/Subscriber;Lrx/Subscriber;)V

    invoke-virtual {v1, v4}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    goto :goto_41

    :cond_56
    iget-object v2, p0, Lrx/internal/operators/OperatorMulticast;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lrx/internal/operators/OperatorMulticast;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_61
    .catchall {:try_start_3 .. :try_end_61} :catchall_e

    iget-object v0, p0, Lrx/internal/operators/OperatorMulticast;->j:Lrx/Subscription;

    invoke-interface {p1, v0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V

    iget-object p1, p0, Lrx/internal/operators/OperatorMulticast;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_69
    iget-object v0, p0, Lrx/internal/operators/OperatorMulticast;->i:Lrx/Subscriber;

    monitor-exit p1
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_74

    if-eqz v0, :cond_73

    iget-object p0, p0, Lrx/internal/operators/OperatorMulticast;->d:Lrx/Observable;

    invoke-virtual {p0, v0}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    :cond_73
    return-void

    :catchall_74
    move-exception p0

    :try_start_75
    monitor-exit p1
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_74

    throw p0

    :goto_77
    :try_start_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_e

    throw p0
.end method
