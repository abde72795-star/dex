.class final Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;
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
    name = "WindowSkip"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorWindowWithSize$WindowSkip$WindowSkipProducer;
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

.field public h:I

.field public i:Lrx/subjects/UnicastSubject;


# direct methods
.method public constructor <init>(Lrx/Subscriber;II)V
    .registers 4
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

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->c:Lrx/Subscriber;

    iput p2, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->d:I

    iput p3, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->e:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p0}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lrx/subscriptions/BooleanSubscription;

    iput-object p2, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->g:Lrx/subscriptions/BooleanSubscription;

    invoke-virtual {p0, p1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    return-void
.end method


# virtual methods
.method public call()V
    .registers 2

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    :cond_b
    return-void
.end method

.method public onCompleted()V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->i:Lrx/subjects/UnicastSubject;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->i:Lrx/subjects/UnicastSubject;

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    :cond_a
    iget-object p0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->i:Lrx/subjects/UnicastSubject;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->i:Lrx/subjects/UnicastSubject;

    invoke-interface {v0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->h:I

    iget-object v1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->i:Lrx/subjects/UnicastSubject;

    iget v2, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->d:I

    if-nez v0, :cond_18

    iget-object v1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-static {v2, p0}, Lrx/subjects/UnicastSubject;->create(ILrx/functions/Action0;)Lrx/subjects/UnicastSubject;

    move-result-object v1

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->i:Lrx/subjects/UnicastSubject;

    iget-object v3, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->c:Lrx/Subscriber;

    invoke-interface {v3, v1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    :cond_18
    add-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_1f

    invoke-interface {v1, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    :cond_1f
    if-ne v0, v2, :cond_2a

    iput v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->h:I

    const/4 p1, 0x0

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->i:Lrx/subjects/UnicastSubject;

    invoke-interface {v1}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_2a
    iget p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->e:I

    if-ne v0, p1, :cond_32

    const/4 p1, 0x0

    iput p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->h:I

    return-void

    :cond_32
    iput v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowSkip;->h:I

    return-void
.end method
