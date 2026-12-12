.class final Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/subjects/ReplaySubject$ReplayBuffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/subjects/ReplaySubject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplaySizeBoundBuffer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/subjects/ReplaySubject$ReplayBuffer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public volatile b:Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

.field public c:Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

.field public d:I

.field public volatile e:Z

.field public f:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->a:I

    new-instance p1, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->c:Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    iput-object p1, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->b:Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    return-void
.end method


# virtual methods
.method public complete()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->e:Z

    return-void
.end method

.method public drain(Lrx/subjects/ReplaySubject$ReplayProducer;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/subjects/ReplaySubject$ReplayProducer<",
            "TT;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_a0

    :cond_c
    iget-object v2, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->c:Lrx/Subscriber;

    const/4 v4, 0x1

    :cond_f
    iget-object v5, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object v7, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->h:Ljava/io/Serializable;

    check-cast v7, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    const-wide/16 v8, 0x0

    if-nez v7, :cond_1f

    iget-object v7, v0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->b:Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    :cond_1f
    move-wide v10, v8

    :goto_20
    cmp-long v12, v10, v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v12, :cond_5f

    invoke-virtual {v2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v15

    if-eqz v15, :cond_2f

    iput-object v14, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->h:Ljava/io/Serializable;

    return-void

    :cond_2f
    iget-boolean v15, v0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->e:Z

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    if-nez v3, :cond_3e

    const/16 v16, 0x1

    goto :goto_40

    :cond_3e
    move/from16 v16, v13

    :goto_40
    if-eqz v15, :cond_52

    if-eqz v16, :cond_52

    iput-object v14, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->h:Ljava/io/Serializable;

    iget-object v0, v0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_4e

    invoke-interface {v2, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4e
    invoke-interface {v2}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_52
    if-eqz v16, :cond_55

    goto :goto_5f

    :cond_55
    iget-object v7, v3, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;->c:Ljava/lang/Object;

    invoke-interface {v2, v7}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    move-object v7, v3

    goto :goto_20

    :cond_5f
    :goto_5f
    if-nez v12, :cond_85

    invoke-virtual {v2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v3

    if-eqz v3, :cond_6a

    iput-object v14, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->h:Ljava/io/Serializable;

    return-void

    :cond_6a
    iget-boolean v3, v0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->e:Z

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_73

    const/4 v13, 0x1

    :cond_73
    if-eqz v3, :cond_85

    if-eqz v13, :cond_85

    iput-object v14, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->h:Ljava/io/Serializable;

    iget-object v0, v0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_81

    invoke-interface {v2, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_81
    invoke-interface {v2}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_85
    cmp-long v3, v10, v8

    if-eqz v3, :cond_97

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v3, v5, v8

    if-eqz v3, :cond_97

    iget-object v3, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v10, v11}, Lrx/internal/operators/BackpressureUtils;->produced(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_97
    iput-object v7, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->h:Ljava/io/Serializable;

    neg-int v3, v4

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_f

    :goto_a0
    return-void
.end method

.method public error()Ljava/lang/Throwable;
    .registers 1

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->f:Ljava/lang/Throwable;

    return-object p0
.end method

.method public error(Ljava/lang/Throwable;)V
    .registers 2

    iput-object p1, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->f:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->e:Z

    return-void
.end method

.method public isComplete()Z
    .registers 1

    iget-boolean p0, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->e:Z

    return p0
.end method

.method public isEmpty()Z
    .registers 1

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->b:Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public last()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->b:Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    if-eqz v0, :cond_c

    move-object p0, v0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public next(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    invoke-direct {v0, p1}, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->c:Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->c:Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    iget p1, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->d:I

    iget v0, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->a:I

    if-ne p1, v0, :cond_1d

    iget-object p1, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->b:Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    iput-object p1, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->b:Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    return-void

    :cond_1d
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->d:I

    return-void
.end method

.method public size()I
    .registers 3

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->b:Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    const/4 v0, 0x0

    :goto_9
    if-eqz p0, :cond_19

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_19

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_19
    return v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;->b:Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    :goto_d
    if-eqz p0, :cond_1b

    iget-object v1, p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer$Node;

    goto :goto_d

    :cond_1b
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
