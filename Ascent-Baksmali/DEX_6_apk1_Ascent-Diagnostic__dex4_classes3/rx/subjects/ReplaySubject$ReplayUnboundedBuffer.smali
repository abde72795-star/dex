.class final Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;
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
    name = "ReplayUnboundedBuffer"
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

.field public volatile b:I

.field public final c:[Ljava/lang/Object;

.field public d:[Ljava/lang/Object;

.field public e:I

.field public volatile f:Z

.field public g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->a:I

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->c:[Ljava/lang/Object;

    iput-object p1, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public complete()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->f:Z

    return-void
.end method

.method public drain(Lrx/subjects/ReplaySubject$ReplayProducer;)V
    .registers 22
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

    goto/16 :goto_b5

    :cond_c
    iget-object v2, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->c:Lrx/Subscriber;

    iget v3, v0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->a:I

    const/4 v5, 0x1

    :cond_11
    iget-object v6, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-object v8, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->h:Ljava/io/Serializable;

    check-cast v8, [Ljava/lang/Object;

    if-nez v8, :cond_1f

    iget-object v8, v0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->c:[Ljava/lang/Object;

    :cond_1f
    iget v9, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->g:I

    iget v10, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->f:I

    const-wide/16 v13, 0x0

    :goto_25
    cmp-long v15, v13, v6

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v4, 0x0

    if-eqz v15, :cond_6f

    invoke-virtual {v2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v18

    if-eqz v18, :cond_37

    iput-object v4, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->h:Ljava/io/Serializable;

    return-void

    :cond_37
    const-wide/16 v18, 0x0

    iget-boolean v11, v0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->f:Z

    iget v12, v0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->b:I

    if-ne v10, v12, :cond_42

    move/from16 v12, v17

    goto :goto_44

    :cond_42
    move/from16 v12, v16

    :goto_44
    if-eqz v11, :cond_56

    if-eqz v12, :cond_56

    iput-object v4, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->h:Ljava/io/Serializable;

    iget-object v0, v0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_52

    invoke-interface {v2, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_52
    invoke-interface {v2}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_56
    if-eqz v12, :cond_59

    goto :goto_71

    :cond_59
    if-ne v9, v3, :cond_62

    aget-object v4, v8, v9

    check-cast v4, [Ljava/lang/Object;

    move-object v8, v4

    move/from16 v9, v16

    :cond_62
    aget-object v4, v8, v9

    invoke-interface {v2, v4}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v13, v11

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :cond_6f
    const-wide/16 v18, 0x0

    :goto_71
    if-nez v15, :cond_96

    invoke-virtual {v2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v11

    if-eqz v11, :cond_7c

    iput-object v4, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->h:Ljava/io/Serializable;

    return-void

    :cond_7c
    iget-boolean v11, v0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->f:Z

    iget v12, v0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->b:I

    if-ne v10, v12, :cond_84

    move/from16 v16, v17

    :cond_84
    if-eqz v11, :cond_96

    if-eqz v16, :cond_96

    iput-object v4, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->h:Ljava/io/Serializable;

    iget-object v0, v0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_92

    invoke-interface {v2, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_92
    invoke-interface {v2}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_96
    cmp-long v4, v13, v18

    if-eqz v4, :cond_a8

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v4, v6, v11

    if-eqz v4, :cond_a8

    iget-object v4, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4, v13, v14}, Lrx/internal/operators/BackpressureUtils;->produced(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_a8
    iput v10, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->f:I

    iput v9, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->g:I

    iput-object v8, v1, Lrx/subjects/ReplaySubject$ReplayProducer;->h:Ljava/io/Serializable;

    neg-int v4, v5

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_11

    :goto_b5
    return-void
.end method

.method public error()Ljava/lang/Throwable;
    .registers 1

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->g:Ljava/lang/Throwable;

    return-object p0
.end method

.method public error(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->f:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iput-object p1, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->g:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->f:Z

    return-void
.end method

.method public isComplete()Z
    .registers 1

    iget-boolean p0, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->f:Z

    return p0
.end method

.method public isEmpty()Z
    .registers 1

    iget p0, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->b:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public last()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->b:I

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object v1, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->c:[Ljava/lang/Object;

    iget p0, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->a:I

    :goto_a
    if-lt v0, p0, :cond_12

    aget-object v1, v1, p0

    check-cast v1, [Ljava/lang/Object;

    sub-int/2addr v0, p0

    goto :goto_a

    :cond_12
    add-int/lit8 v0, v0, -0x1

    aget-object p0, v1, v0

    return-object p0
.end method

.method public next(Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->e:I

    iget-object v1, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->d:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_1b

    array-length v2, v1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v2, v4

    iput v3, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->e:I

    aput-object v2, v1, v0

    iput-object v2, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->d:[Ljava/lang/Object;

    goto :goto_20

    :cond_1b
    aput-object p1, v1, v0

    add-int/2addr v0, v3

    iput v0, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->e:I

    :goto_20
    iget p1, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->b:I

    add-int/2addr p1, v3

    iput p1, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->b:I

    return-void
.end method

.method public size()I
    .registers 1

    iget p0, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->b:I

    return p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    iget v0, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->b:I

    array-length v1, p1

    if-ge v1, v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_13
    iget-object v1, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->c:[Ljava/lang/Object;

    iget p0, p0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_19
    add-int v4, v3, p0

    if-ge v4, v0, :cond_26

    invoke-static {v1, v2, p1, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v1, v1, p0

    check-cast v1, [Ljava/lang/Object;

    move v3, v4

    goto :goto_19

    :cond_26
    sub-int p0, v0, v3

    invoke-static {v1, v2, p1, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p1

    if-le p0, v0, :cond_31

    const/4 p0, 0x0

    aput-object p0, p1, v0

    :cond_31
    return-object p1
.end method
