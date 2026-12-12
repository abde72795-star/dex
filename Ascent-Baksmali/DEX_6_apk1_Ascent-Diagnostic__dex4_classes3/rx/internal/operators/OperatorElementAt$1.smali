.class Lrx/internal/operators/OperatorElementAt$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorElementAt;->call(Lrx/Subscriber;)Lrx/Subscriber;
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

.field public final synthetic d:Lrx/Subscriber;

.field public final synthetic e:Lrx/internal/operators/OperatorElementAt;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorElementAt;Lrx/Subscriber;)V
    .registers 3

    iput-object p1, p0, Lrx/internal/operators/OperatorElementAt$1;->e:Lrx/internal/operators/OperatorElementAt;

    iput-object p2, p0, Lrx/internal/operators/OperatorElementAt$1;->d:Lrx/Subscriber;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 4

    iget v0, p0, Lrx/internal/operators/OperatorElementAt$1;->c:I

    iget-object v1, p0, Lrx/internal/operators/OperatorElementAt$1;->e:Lrx/internal/operators/OperatorElementAt;

    iget v2, v1, Lrx/internal/operators/OperatorElementAt;->c:I

    if-gt v0, v2, :cond_25

    iget-boolean v0, v1, Lrx/internal/operators/OperatorElementAt;->d:Z

    iget-object p0, p0, Lrx/internal/operators/OperatorElementAt$1;->d:Lrx/Subscriber;

    if-eqz v0, :cond_17

    iget-object v0, v1, Lrx/internal/operators/OperatorElementAt;->e:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_17
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, " is out of bounds"

    invoke-static {v2, v1}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_25
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorElementAt$1;->d:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Lrx/internal/operators/OperatorElementAt$1;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lrx/internal/operators/OperatorElementAt$1;->c:I

    iget-object v1, p0, Lrx/internal/operators/OperatorElementAt$1;->e:Lrx/internal/operators/OperatorElementAt;

    iget v1, v1, Lrx/internal/operators/OperatorElementAt;->c:I

    if-ne v0, v1, :cond_17

    iget-object v0, p0, Lrx/internal/operators/OperatorElementAt$1;->d:Lrx/Subscriber;

    invoke-interface {v0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    :cond_17
    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 3

    new-instance v0, Lrx/internal/operators/OperatorElementAt$InnerProducer;

    invoke-direct {v0, p1}, Lrx/internal/operators/OperatorElementAt$InnerProducer;-><init>(Lrx/Producer;)V

    iget-object p0, p0, Lrx/internal/operators/OperatorElementAt$1;->d:Lrx/Subscriber;

    invoke-virtual {p0, v0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    return-void
.end method
