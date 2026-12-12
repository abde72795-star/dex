.class Lrx/internal/operators/OperatorToObservableList$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorToObservableList;->call(Lrx/Subscriber;)Lrx/Subscriber;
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
.field public c:Z

.field public d:Ljava/util/LinkedList;

.field public final synthetic e:Lrx/internal/producers/SingleDelayedProducer;

.field public final synthetic f:Lrx/Subscriber;


# direct methods
.method public constructor <init>(Lrx/internal/producers/SingleDelayedProducer;Lrx/Subscriber;)V
    .registers 3

    iput-object p1, p0, Lrx/internal/operators/OperatorToObservableList$1;->e:Lrx/internal/producers/SingleDelayedProducer;

    iput-object p2, p0, Lrx/internal/operators/OperatorToObservableList$1;->f:Lrx/Subscriber;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorToObservableList$1;->d:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorToObservableList$1;->c:Z

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorToObservableList$1;->c:Z

    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lrx/internal/operators/OperatorToObservableList$1;->d:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_17

    const/4 v1, 0x0

    iput-object v1, p0, Lrx/internal/operators/OperatorToObservableList$1;->d:Ljava/util/LinkedList;

    iget-object p0, p0, Lrx/internal/operators/OperatorToObservableList$1;->e:Lrx/internal/producers/SingleDelayedProducer;

    invoke-virtual {p0, v0}, Lrx/internal/producers/SingleDelayedProducer;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_17
    move-exception v0

    invoke-static {v0, p0}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    :cond_1b
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorToObservableList$1;->f:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/internal/operators/OperatorToObservableList$1;->c:Z

    if-nez v0, :cond_9

    iget-object p0, p0, Lrx/internal/operators/OperatorToObservableList$1;->d:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public onStart()V
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    return-void
.end method
