.class Lrx/internal/operators/OperatorTake$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorTake;->call(Lrx/Subscriber;)Lrx/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:I

.field public d:Z

.field public final synthetic e:Lrx/Subscriber;

.field public final synthetic f:Lrx/internal/operators/OperatorTake;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorTake;Lrx/Subscriber;)V
    .registers 3

    iput-object p1, p0, Lrx/internal/operators/OperatorTake$1;->f:Lrx/internal/operators/OperatorTake;

    iput-object p2, p0, Lrx/internal/operators/OperatorTake$1;->e:Lrx/Subscriber;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/internal/operators/OperatorTake$1;->d:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorTake$1;->d:Z

    iget-object p0, p0, Lrx/internal/operators/OperatorTake$1;->e:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    :cond_c
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorTake$1;->d:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorTake$1;->d:Z

    :try_start_7
    iget-object v0, p0, Lrx/internal/operators/OperatorTake$1;->e:Lrx/Subscriber;

    invoke-interface {v0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_10

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :catchall_10
    move-exception p1

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    throw p1

    :cond_15
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    if-nez v0, :cond_31

    iget v0, p0, Lrx/internal/operators/OperatorTake$1;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lrx/internal/operators/OperatorTake$1;->c:I

    iget-object v2, p0, Lrx/internal/operators/OperatorTake$1;->f:Lrx/internal/operators/OperatorTake;

    iget v2, v2, Lrx/internal/operators/OperatorTake;->c:I

    if-ge v0, v2, :cond_31

    const/4 v0, 0x1

    if-ne v1, v2, :cond_17

    move v1, v0

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    iget-object v2, p0, Lrx/internal/operators/OperatorTake$1;->e:Lrx/Subscriber;

    invoke-interface {v2, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    if-eqz v1, :cond_31

    iget-boolean p1, p0, Lrx/internal/operators/OperatorTake$1;->d:Z

    if-nez p1, :cond_31

    iput-boolean v0, p0, Lrx/internal/operators/OperatorTake$1;->d:Z

    :try_start_25
    invoke-interface {v2}, Lrx/Observer;->onCompleted()V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_2c

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :catchall_2c
    move-exception p1

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    throw p1

    :cond_31
    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 5

    new-instance v0, Lrx/internal/operators/OperatorTake$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrx/internal/operators/OperatorTake$1$1;->e:Lrx/internal/operators/OperatorTake$1;

    iput-object p1, v0, Lrx/internal/operators/OperatorTake$1$1;->d:Lrx/Producer;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, v0, Lrx/internal/operators/OperatorTake$1$1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p0, p0, Lrx/internal/operators/OperatorTake$1;->e:Lrx/Subscriber;

    invoke-virtual {p0, v0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    return-void
.end method
