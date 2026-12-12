.class final Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;
.implements Lrx/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/observables/AsyncOnSubscribe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsyncOuterManager"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Producer;",
        "Lrx/Subscription;",
        "Lrx/Observer<",
        "Lrx/Observable<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lrx/observables/AsyncOnSubscribe;

.field public final e:Lrx/observers/SerializedObserver;

.field public final f:Lrx/subscriptions/CompositeSubscription;

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Object;

.field public final j:Lrx/observables/AsyncOnSubscribe$UnicastSubject;

.field public k:Z

.field public l:Ljava/util/ArrayList;

.field public m:Lrx/Producer;

.field public n:J


# direct methods
.method public constructor <init>(Lrx/observables/AsyncOnSubscribe;Ljava/lang/Object;Lrx/observables/AsyncOnSubscribe$UnicastSubject;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/observables/AsyncOnSubscribe<",
            "TS;TT;>;TS;",
            "Lrx/observables/AsyncOnSubscribe$UnicastSubject<",
            "Lrx/Observable<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    iput-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->f:Lrx/subscriptions/CompositeSubscription;

    iput-object p1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->d:Lrx/observables/AsyncOnSubscribe;

    new-instance p1, Lrx/observers/SerializedObserver;

    invoke-direct {p1, p0}, Lrx/observers/SerializedObserver;-><init>(Lrx/Observer;)V

    iput-object p1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->e:Lrx/observers/SerializedObserver;

    iput-object p2, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->i:Ljava/lang/Object;

    iput-object p3, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->j:Lrx/observables/AsyncOnSubscribe$UnicastSubject;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->f:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    :try_start_5
    iget-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->d:Lrx/observables/AsyncOnSubscribe;

    iget-object v1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lrx/observables/AsyncOnSubscribe;->onUnsubscribe(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception v0

    invoke-virtual {p0, v0}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->g:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->g:Z

    iget-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->j:Lrx/observables/AsyncOnSubscribe$UnicastSubject;

    invoke-virtual {v0, p1}, Lrx/observables/AsyncOnSubscribe$UnicastSubject;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->a()V

    return-void
.end method

.method public final c(J)Z
    .registers 5

    invoke-virtual {p0}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->isUnsubscribed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->a()V

    return v1

    :cond_b
    const/4 v0, 0x0

    :try_start_c
    iput-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->h:Z

    iput-wide p1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->n:J

    invoke-virtual {p0, p1, p2}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->nextIteration(J)V

    iget-boolean p1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->g:Z

    if-eqz p1, :cond_22

    iget-object p1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->f:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {p1}, Lrx/subscriptions/CompositeSubscription;->hasSubscriptions()Z

    move-result p1

    if-eqz p1, :cond_28

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_3c

    :cond_22
    :goto_22
    invoke-virtual {p0}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->isUnsubscribed()Z

    move-result p1

    if-eqz p1, :cond_2c

    :cond_28
    invoke-virtual {p0}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->a()V

    return v1

    :cond_2c
    iget-boolean p1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->h:Z

    if-nez p1, :cond_3b

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No events emitted!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->b(Ljava/lang/Throwable;)V
    :try_end_3a
    .catchall {:try_start_c .. :try_end_3a} :catchall_20

    return v1

    :cond_3b
    return v0

    :goto_3c
    invoke-virtual {p0, p1}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->b(Ljava/lang/Throwable;)V

    return v1
.end method

.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public nextIteration(J)V
    .registers 6

    iget-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->i:Ljava/lang/Object;

    iget-object v1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->e:Lrx/observers/SerializedObserver;

    iget-object v2, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->d:Lrx/observables/AsyncOnSubscribe;

    invoke-virtual {v2, v0, p1, p2, v1}, Lrx/observables/AsyncOnSubscribe;->next(Ljava/lang/Object;JLrx/Observer;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->i:Ljava/lang/Object;

    return-void
.end method

.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->g:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->g:Z

    iget-object p0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->j:Lrx/observables/AsyncOnSubscribe$UnicastSubject;

    invoke-virtual {p0}, Lrx/observables/AsyncOnSubscribe$UnicastSubject;->onCompleted()V

    return-void

    :cond_d
    const-string p0, "Terminal event already emitted."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->g:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->g:Z

    iget-object p0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->j:Lrx/observables/AsyncOnSubscribe$UnicastSubject;

    invoke-virtual {p0, p1}, Lrx/observables/AsyncOnSubscribe$UnicastSubject;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_d
    const-string p0, "Terminal event already emitted."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Observable;

    invoke-virtual {p0, p1}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->onNext(Lrx/Observable;)V

    return-void
.end method

.method public onNext(Lrx/Observable;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "+TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->h:Z

    if-nez v0, :cond_32

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->h:Z

    iget-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->g:Z

    if-eqz v0, :cond_c

    return-void

    :cond_c
    invoke-static {}, Lrx/internal/operators/BufferUntilSubscriber;->create()Lrx/internal/operators/BufferUntilSubscriber;

    move-result-object v0

    iget-wide v1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->n:J

    new-instance v3, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$1;

    invoke-direct {v3, p0, v1, v2, v0}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$1;-><init>(Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;JLrx/internal/operators/BufferUntilSubscriber;)V

    iget-object v1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->f:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v1, v3}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    new-instance v1, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$2;->d:Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;

    iput-object v3, v1, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$2;->c:Lrx/Subscriber;

    invoke-virtual {p1, v1}, Lrx/Observable;->doOnTerminate(Lrx/functions/Action0;)Lrx/Observable;

    move-result-object p1

    invoke-virtual {p1, v3}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    iget-object p0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->j:Lrx/observables/AsyncOnSubscribe$UnicastSubject;

    invoke-virtual {p0, v0}, Lrx/observables/AsyncOnSubscribe$UnicastSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_32
    const-string p0, "onNext called multiple times!"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public request(J)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    goto :goto_62

    :cond_7
    if-ltz v0, :cond_67

    monitor-enter p0

    :try_start_a
    iget-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->k:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->l:Ljava/util/ArrayList;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->l:Ljava/util/ArrayList;

    goto :goto_1e

    :catchall_1c
    move-exception p1

    goto :goto_65

    :cond_1e
    :goto_1e
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_26
    iput-boolean v1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->k:Z

    move v1, v2

    :goto_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_a .. :try_end_2a} :catchall_1c

    iget-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->m:Lrx/Producer;

    invoke-interface {v0, p1, p2}, Lrx/Producer;->request(J)V

    if-eqz v1, :cond_32

    goto :goto_62

    :cond_32
    invoke-virtual {p0, p1, p2}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->c(J)Z

    move-result p1

    if-eqz p1, :cond_39

    goto :goto_62

    :cond_39
    monitor-enter p0

    :try_start_3a
    iget-object p1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->l:Ljava/util/ArrayList;

    if-nez p1, :cond_44

    iput-boolean v2, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->k:Z

    monitor-exit p0

    return-void

    :catchall_42
    move-exception p1

    goto :goto_63

    :cond_44
    const/4 p2, 0x0

    iput-object p2, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->l:Ljava/util/ArrayList;

    monitor-exit p0
    :try_end_48
    .catchall {:try_start_3a .. :try_end_48} :catchall_42

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->c(J)Z

    move-result p2

    if-eqz p2, :cond_4c

    :goto_62
    return-void

    :goto_63
    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_42

    throw p1

    :goto_65
    :try_start_65
    monitor-exit p0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_1c

    throw p1

    :cond_67
    const-string p0, "Request can\'t be negative! "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public requestRemaining(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    goto :goto_5a

    :cond_7
    if-ltz v0, :cond_5f

    monitor-enter p0

    :try_start_a
    iget-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->k:Z

    if-eqz v0, :cond_25

    iget-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->l:Ljava/util/ArrayList;

    if-nez v0, :cond_1c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->l:Ljava/util/ArrayList;

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_5d

    :cond_1c
    :goto_1c
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :cond_25
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->k:Z

    monitor-exit p0
    :try_end_29
    .catchall {:try_start_a .. :try_end_29} :catchall_1a

    invoke-virtual {p0, p1, p2}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->c(J)Z

    move-result p1

    if-eqz p1, :cond_30

    goto :goto_5a

    :cond_30
    monitor-enter p0

    :try_start_31
    iget-object p1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->l:Ljava/util/ArrayList;

    if-nez p1, :cond_3c

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->k:Z

    monitor-exit p0

    return-void

    :catchall_3a
    move-exception p1

    goto :goto_5b

    :cond_3c
    const/4 p2, 0x0

    iput-object p2, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->l:Ljava/util/ArrayList;

    monitor-exit p0
    :try_end_40
    .catchall {:try_start_31 .. :try_end_40} :catchall_3a

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->c(J)Z

    move-result p2

    if-eqz p2, :cond_44

    :goto_5a
    return-void

    :goto_5b
    :try_start_5b
    monitor-exit p0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_3a

    throw p1

    :goto_5d
    :try_start_5d
    monitor-exit p0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_1a

    throw p1

    :cond_5f
    const-string p0, "Request can\'t be negative! "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public unsubscribe()V
    .registers 4

    iget-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    monitor-enter p0

    :try_start_b
    iget-boolean v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->k:Z

    if-eqz v0, :cond_23

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->l:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_21
    move-exception v0

    goto :goto_2a

    :cond_23
    iput-boolean v2, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->k:Z

    monitor-exit p0
    :try_end_26
    .catchall {:try_start_b .. :try_end_26} :catchall_21

    invoke-virtual {p0}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->a()V

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_21

    throw v0

    :cond_2c
    return-void
.end method
