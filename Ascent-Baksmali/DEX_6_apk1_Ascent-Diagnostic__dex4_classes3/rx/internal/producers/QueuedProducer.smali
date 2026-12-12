.class public final Lrx/internal/producers/QueuedProducer;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lrx/Producer;",
        "Lrx/Observer<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Ljava/util/Queue;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Ljava/lang/Throwable;

.field public volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/producers/QueuedProducer;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {}, Lrx/internal/util/unsafe/UnsafeAccess;->isUnsafeAvailable()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lrx/internal/util/unsafe/SpscLinkedQueue;

    invoke-direct {v0}, Lrx/internal/util/unsafe/SpscLinkedQueue;-><init>()V

    goto :goto_11

    :cond_c
    new-instance v0, Lrx/internal/util/atomic/SpscLinkedAtomicQueue;

    invoke-direct {v0}, Lrx/internal/util/atomic/SpscLinkedAtomicQueue;-><init>()V

    :goto_11
    invoke-direct {p0, p1, v0}, Lrx/internal/producers/QueuedProducer;-><init>(Lrx/Subscriber;Ljava/util/Queue;)V

    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;Ljava/util/Queue;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;",
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/producers/QueuedProducer;->c:Lrx/Subscriber;

    iput-object p2, p0, Lrx/internal/producers/QueuedProducer;->d:Ljava/util/Queue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lrx/internal/producers/QueuedProducer;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(ZZ)Z
    .registers 6

    iget-object v0, p0, Lrx/internal/producers/QueuedProducer;->c:Lrx/Subscriber;

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    if-eqz p1, :cond_1f

    iget-object p1, p0, Lrx/internal/producers/QueuedProducer;->f:Ljava/lang/Throwable;

    if-eqz p1, :cond_19

    iget-object p0, p0, Lrx/internal/producers/QueuedProducer;->d:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    invoke-interface {v0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_19
    if-eqz p2, :cond_1f

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    return v2

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 14

    sget-object v0, Lrx/internal/producers/QueuedProducer;->h:Ljava/lang/Object;

    iget-object v1, p0, Lrx/internal/producers/QueuedProducer;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-nez v1, :cond_73

    iget-object v1, p0, Lrx/internal/producers/QueuedProducer;->c:Lrx/Subscriber;

    iget-object v2, p0, Lrx/internal/producers/QueuedProducer;->d:Ljava/util/Queue;

    :cond_e
    iget-boolean v3, p0, Lrx/internal/producers/QueuedProducer;->g:Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    invoke-virtual {p0, v3, v4}, Lrx/internal/producers/QueuedProducer;->a(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_73

    :cond_1b
    iget-object v3, p0, Lrx/internal/producers/QueuedProducer;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_28
    cmp-long v3, v5, v7

    if-eqz v3, :cond_56

    iget-boolean v3, p0, Lrx/internal/producers/QueuedProducer;->g:Z

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_36

    move v12, v4

    goto :goto_37

    :cond_36
    const/4 v12, 0x0

    :goto_37
    invoke-virtual {p0, v3, v12}, Lrx/internal/producers/QueuedProducer;->a(ZZ)Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_73

    :cond_3e
    if-nez v11, :cond_41

    goto :goto_56

    :cond_41
    if-ne v11, v0, :cond_4a

    const/4 v11, 0x0

    :try_start_44
    invoke-interface {v1, v11}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_4d

    :catchall_48
    move-exception p0

    goto :goto_52

    :cond_4a
    invoke-interface {v1, v11}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_44 .. :try_end_4d} :catchall_48

    :goto_4d
    const-wide/16 v11, 0x1

    sub-long/2addr v5, v11

    add-long/2addr v9, v11

    goto :goto_28

    :goto_52
    invoke-static {p0, v1, v11}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    return-void

    :cond_56
    :goto_56
    cmp-long v3, v9, v7

    if-eqz v3, :cond_6b

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v3, v3, v5

    if-eqz v3, :cond_6b

    neg-long v3, v9

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_6b
    iget-object v3, p0, Lrx/internal/producers/QueuedProducer;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_e

    :cond_73
    :goto_73
    return-void
.end method

.method public offer(Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lrx/internal/producers/QueuedProducer;->d:Ljava/util/Queue;

    if-nez p1, :cond_e

    sget-object p1, Lrx/internal/producers/QueuedProducer;->h:Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v0

    :cond_e
    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v0

    :cond_15
    invoke-virtual {p0}, Lrx/internal/producers/QueuedProducer;->b()V

    const/4 p0, 0x1

    return p0
.end method

.method public onCompleted()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/producers/QueuedProducer;->g:Z

    invoke-virtual {p0}, Lrx/internal/producers/QueuedProducer;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/producers/QueuedProducer;->f:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/producers/QueuedProducer;->g:Z

    invoke-virtual {p0}, Lrx/internal/producers/QueuedProducer;->b()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lrx/internal/producers/QueuedProducer;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    new-instance p1, Lrx/exceptions/MissingBackpressureException;

    invoke-direct {p1}, Lrx/exceptions/MissingBackpressureException;-><init>()V

    invoke-virtual {p0, p1}, Lrx/internal/producers/QueuedProducer;->onError(Ljava/lang/Throwable;)V

    :cond_e
    return-void
.end method

.method public request(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_f

    if-lez v0, :cond_e

    invoke-static {p0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Lrx/internal/producers/QueuedProducer;->b()V

    :cond_e
    return-void

    :cond_f
    const-string p0, "n >= 0 required"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
