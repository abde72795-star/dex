.class final Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorWindowWithSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WindowOverlap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap$WindowOverlapProducer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;",
        "Lrx/functions/Action0;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Lrx/subscriptions/BooleanSubscription;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

.field public l:Ljava/lang/Throwable;

.field public volatile m:Z

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Lrx/Subscriber;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Lrx/Observable<",
            "TT;>;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->c:Lrx/Subscriber;

    iput p2, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->d:I

    iput p3, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->e:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->h:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p0}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lrx/subscriptions/BooleanSubscription;

    iput-object v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->g:Lrx/subscriptions/BooleanSubscription;

    invoke-virtual {p0, p1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    add-int/lit8 p1, p3, -0x1

    add-int/2addr p1, p2

    div-int/2addr p1, p3

    new-instance p2, Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    invoke-direct {p2, p1}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;-><init>(I)V

    iput-object p2, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->k:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    return-void
.end method


# virtual methods
.method public final a(ZZLrx/Subscriber;Ljava/util/Queue;)Z
    .registers 7

    invoke-virtual {p3}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    return v1

    :cond_b
    if-eqz p1, :cond_1e

    iget-object p0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->l:Ljava/lang/Throwable;

    if-eqz p0, :cond_18

    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    invoke-interface {p3, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_18
    if-eqz p2, :cond_1e

    invoke-interface {p3}, Lrx/Observer;->onCompleted()V

    return v1

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 16

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_63

    :cond_9
    iget-object v1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->c:Lrx/Subscriber;

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->k:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    const/4 v3, 0x1

    move v4, v3

    :cond_f
    iget-object v5, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_18
    cmp-long v11, v9, v5

    if-eqz v11, :cond_3a

    iget-boolean v12, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->m:Z

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrx/subjects/Subject;

    if-nez v13, :cond_28

    move v14, v3

    goto :goto_29

    :cond_28
    const/4 v14, 0x0

    :goto_29
    invoke-virtual {p0, v12, v14, v1, v2}, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->a(ZZLrx/Subscriber;Ljava/util/Queue;)Z

    move-result v12

    if-eqz v12, :cond_30

    goto :goto_63

    :cond_30
    if-eqz v14, :cond_33

    goto :goto_3a

    :cond_33
    invoke-interface {v1, v13}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    goto :goto_18

    :cond_3a
    :goto_3a
    if-nez v11, :cond_49

    iget-boolean v11, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->m:Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    invoke-virtual {p0, v11, v12, v1, v2}, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->a(ZZLrx/Subscriber;Ljava/util/Queue;)Z

    move-result v11

    if-eqz v11, :cond_49

    goto :goto_63

    :cond_49
    cmp-long v7, v9, v7

    if-eqz v7, :cond_5c

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v5, v5, v7

    if-eqz v5, :cond_5c

    iget-object v5, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->i:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v6, v9

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_5c
    neg-int v4, v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_f

    :goto_63
    return-void
.end method

.method public call()V
    .registers 2

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    :cond_b
    return-void
.end method

.method public onCompleted()V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/subjects/Subject;

    invoke-interface {v1}, Lrx/Observer;->onCompleted()V

    goto :goto_6

    :cond_16
    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->m:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/subjects/Subject;

    invoke-interface {v1, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_16
    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->l:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->m:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->b()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->n:I

    iget-object v1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->h:Ljava/util/ArrayDeque;

    if-nez v0, :cond_24

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->c:Lrx/Subscriber;

    invoke-virtual {v2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v2, 0x10

    invoke-static {v2, p0}, Lrx/subjects/UnicastSubject;->create(ILrx/functions/Action0;)Lrx/subjects/UnicastSubject;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    iget-object v3, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->k:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    invoke-interface {v3, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->b()V

    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrx/subjects/Subject;

    invoke-interface {v3, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_28

    :cond_38
    iget p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->o:I

    add-int/lit8 p1, p1, 0x1

    iget v2, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->d:I

    iget v3, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->e:I

    if-ne p1, v2, :cond_51

    sub-int/2addr p1, v3

    iput p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->o:I

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrx/subjects/Subject;

    if-eqz p1, :cond_53

    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    goto :goto_53

    :cond_51
    iput p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->o:I

    :cond_53
    :goto_53
    add-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_5b

    const/4 p1, 0x0

    iput p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->n:I

    return-void

    :cond_5b
    iput v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->n:I

    return-void
.end method
