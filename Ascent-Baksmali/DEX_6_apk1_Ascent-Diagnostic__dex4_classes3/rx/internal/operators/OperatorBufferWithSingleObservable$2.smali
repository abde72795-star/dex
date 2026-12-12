.class Lrx/internal/operators/OperatorBufferWithSingleObservable$2;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorBufferWithSingleObservable;->call(Lrx/Subscriber;)Lrx/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "TTClosing;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OperatorBufferWithSingleObservable$2;->c:Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OperatorBufferWithSingleObservable$2;->c:Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;

    invoke-virtual {p0}, Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorBufferWithSingleObservable$2;->c:Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTClosing;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/internal/operators/OperatorBufferWithSingleObservable$2;->c:Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;

    monitor-enter p0

    :try_start_3
    iget-boolean p1, p0, Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;->e:Z

    if-eqz p1, :cond_b

    monitor-exit p0

    return-void

    :catchall_9
    move-exception p1

    goto :goto_38

    :cond_b
    iget-object p1, p0, Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;->f:Lrx/internal/operators/OperatorBufferWithSingleObservable;

    iget v1, v1, Lrx/internal/operators/OperatorBufferWithSingleObservable;->d:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;->d:Ljava/util/ArrayList;

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_9

    :try_start_19
    iget-object v0, p0, Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;->c:Lrx/Subscriber;

    invoke-interface {v0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_1f

    return-void

    :catchall_1f
    move-exception p1

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    monitor-enter p0

    :try_start_24
    iget-boolean v0, p0, Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;->e:Z

    if-eqz v0, :cond_2c

    monitor-exit p0

    goto :goto_35

    :catchall_2a
    move-exception p1

    goto :goto_36

    :cond_2c
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;->e:Z

    monitor-exit p0
    :try_end_30
    .catchall {:try_start_24 .. :try_end_30} :catchall_2a

    iget-object p0, p0, Lrx/internal/operators/OperatorBufferWithSingleObservable$BufferingSubscriber;->c:Lrx/Subscriber;

    invoke-static {p1, p0}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    :goto_35
    return-void

    :goto_36
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_2a

    throw p1

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_9

    throw p1
.end method
