.class final Lrx/subjects/ReplaySubject$ReplayState;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;
.implements Lrx/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/subjects/ReplaySubject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplayState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "[",
        "Lrx/subjects/ReplaySubject$ReplayProducer<",
        "TT;>;>;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;",
        "Lrx/Observer<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final d:[Lrx/subjects/ReplaySubject$ReplayProducer;

.field public static final e:[Lrx/subjects/ReplaySubject$ReplayProducer;


# instance fields
.field public final c:Lrx/subjects/ReplaySubject$ReplayBuffer;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [Lrx/subjects/ReplaySubject$ReplayProducer;

    sput-object v1, Lrx/subjects/ReplaySubject$ReplayState;->d:[Lrx/subjects/ReplaySubject$ReplayProducer;

    new-array v0, v0, [Lrx/subjects/ReplaySubject$ReplayProducer;

    sput-object v0, Lrx/subjects/ReplaySubject$ReplayState;->e:[Lrx/subjects/ReplaySubject$ReplayProducer;

    return-void
.end method

.method public constructor <init>(Lrx/subjects/ReplaySubject$ReplayBuffer;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/subjects/ReplaySubject$ReplayBuffer<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrx/subjects/ReplaySubject$ReplayState;->c:Lrx/subjects/ReplaySubject$ReplayBuffer;

    sget-object p1, Lrx/subjects/ReplaySubject$ReplayState;->d:[Lrx/subjects/ReplaySubject$ReplayProducer;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lrx/subjects/ReplaySubject$ReplayProducer;)V
    .registers 8

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrx/subjects/ReplaySubject$ReplayProducer;

    sget-object v1, Lrx/subjects/ReplaySubject$ReplayState;->e:[Lrx/subjects/ReplaySubject$ReplayProducer;

    if-eq v0, v1, :cond_38

    sget-object v1, Lrx/subjects/ReplaySubject$ReplayState;->d:[Lrx/subjects/ReplaySubject$ReplayProducer;

    if-ne v0, v1, :cond_f

    goto :goto_38

    :cond_f
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_12
    if-ge v4, v2, :cond_1c

    aget-object v5, v0, v4

    if-ne v5, p1, :cond_19

    goto :goto_1d

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_1c
    const/4 v4, -0x1

    :goto_1d
    if-gez v4, :cond_20

    goto :goto_38

    :cond_20
    const/4 v5, 0x1

    if-ne v2, v5, :cond_24

    goto :goto_32

    :cond_24
    add-int/lit8 v1, v2, -0x1

    new-array v1, v1, [Lrx/subjects/ReplaySubject$ReplayProducer;

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v4, 0x1

    sub-int/2addr v2, v4

    sub-int/2addr v2, v5

    invoke-static {v0, v3, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_32
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_38
    :goto_38
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/subjects/ReplaySubject$ReplayState;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lrx/subjects/ReplaySubject$ReplayProducer;

    invoke-direct {v0, p1, p0}, Lrx/subjects/ReplaySubject$ReplayProducer;-><init>(Lrx/Subscriber;Lrx/subjects/ReplaySubject$ReplayState;)V

    invoke-virtual {p1, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p1, v0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    :cond_b
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lrx/subjects/ReplaySubject$ReplayProducer;

    sget-object v1, Lrx/subjects/ReplaySubject$ReplayState;->e:[Lrx/subjects/ReplaySubject$ReplayProducer;

    if-ne p1, v1, :cond_16

    goto :goto_31

    :cond_16
    array-length v1, p1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Lrx/subjects/ReplaySubject$ReplayProducer;

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v2, v1

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Lrx/subjects/ReplaySubject$ReplayProducer;->isUnsubscribed()Z

    move-result p1

    if-eqz p1, :cond_31

    invoke-virtual {p0, v0}, Lrx/subjects/ReplaySubject$ReplayState;->a(Lrx/subjects/ReplaySubject$ReplayProducer;)V

    return-void

    :cond_31
    :goto_31
    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplayState;->c:Lrx/subjects/ReplaySubject$ReplayBuffer;

    invoke-interface {p0, v0}, Lrx/subjects/ReplaySubject$ReplayBuffer;->drain(Lrx/subjects/ReplaySubject$ReplayProducer;)V

    return-void
.end method

.method public onCompleted()V
    .registers 5

    iget-object v0, p0, Lrx/subjects/ReplaySubject$ReplayState;->c:Lrx/subjects/ReplaySubject$ReplayBuffer;

    invoke-interface {v0}, Lrx/subjects/ReplaySubject$ReplayBuffer;->complete()V

    sget-object v1, Lrx/subjects/ReplaySubject$ReplayState;->e:[Lrx/subjects/ReplaySubject$ReplayProducer;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lrx/subjects/ReplaySubject$ReplayProducer;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_19

    aget-object v3, p0, v2

    invoke-interface {v0, v3}, Lrx/subjects/ReplaySubject$ReplayBuffer;->drain(Lrx/subjects/ReplaySubject$ReplayProducer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_19
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 6

    iget-object v0, p0, Lrx/subjects/ReplaySubject$ReplayState;->c:Lrx/subjects/ReplaySubject$ReplayBuffer;

    invoke-interface {v0, p1}, Lrx/subjects/ReplaySubject$ReplayBuffer;->error(Ljava/lang/Throwable;)V

    sget-object p1, Lrx/subjects/ReplaySubject$ReplayState;->e:[Lrx/subjects/ReplaySubject$ReplayProducer;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lrx/subjects/ReplaySubject$ReplayProducer;

    array-length p1, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    if-ge v2, p1, :cond_26

    aget-object v3, p0, v2

    :try_start_14
    invoke-interface {v0, v3}, Lrx/subjects/ReplaySubject$ReplayBuffer;->drain(Lrx/subjects/ReplaySubject$ReplayProducer;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_23

    :catchall_18
    move-exception v3

    if-nez v1, :cond_20

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_20
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_26
    invoke-static {v1}, Lrx/exceptions/Exceptions;->throwIfAny(Ljava/util/List;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/subjects/ReplaySubject$ReplayState;->c:Lrx/subjects/ReplaySubject$ReplayBuffer;

    invoke-interface {v0, p1}, Lrx/subjects/ReplaySubject$ReplayBuffer;->next(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lrx/subjects/ReplaySubject$ReplayProducer;

    array-length p1, p0

    const/4 v1, 0x0

    :goto_d
    if-ge v1, p1, :cond_17

    aget-object v2, p0, v1

    invoke-interface {v0, v2}, Lrx/subjects/ReplaySubject$ReplayBuffer;->drain(Lrx/subjects/ReplaySubject$ReplayProducer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_17
    return-void
.end method
