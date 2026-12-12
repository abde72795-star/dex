.class final Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorMapPair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MapPairSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Lrx/functions/Func1;

.field public final e:Lrx/functions/Func2;

.field public f:Z


# direct methods
.method public constructor <init>(Lrx/Subscriber;Lrx/functions/Func1;Lrx/functions/Func2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Lrx/Observable<",
            "+TR;>;>;",
            "Lrx/functions/Func1<",
            "-TT;+",
            "Lrx/Observable<",
            "+TU;>;>;",
            "Lrx/functions/Func2<",
            "-TT;-TU;+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;->c:Lrx/Subscriber;

    iput-object p2, p0, Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;->d:Lrx/functions/Func1;

    iput-object p3, p0, Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;->e:Lrx/functions/Func2;

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;->f:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;->f:Z

    iget-object p0, p0, Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;->d:Lrx/functions/Func1;

    invoke-interface {v0, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Observable;
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_19

    new-instance v1, Lrx/internal/operators/OperatorMapPair$OuterInnerMapper;

    iget-object v2, p0, Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;->e:Lrx/functions/Func2;

    invoke-direct {v1, p1, v2}, Lrx/internal/operators/OperatorMapPair$OuterInnerMapper;-><init>(Ljava/lang/Object;Lrx/functions/Func2;)V

    invoke-virtual {v0, v1}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p1

    iget-object p0, p0, Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_19
    move-exception v0

    invoke-static {v0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    invoke-static {v0, p1}, Lrx/exceptions/OnErrorThrowable;->addValueAsLastCause(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorMapPair$MapPairSubscriber;->c:Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    return-void
.end method
