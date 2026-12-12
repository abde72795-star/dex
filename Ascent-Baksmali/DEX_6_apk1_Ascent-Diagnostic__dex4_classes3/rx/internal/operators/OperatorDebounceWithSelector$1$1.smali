.class Lrx/internal/operators/OperatorDebounceWithSelector$1$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorDebounceWithSelector$1;->onNext(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lrx/internal/operators/OperatorDebounceWithSelector$1;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorDebounceWithSelector$1;I)V
    .registers 3

    iput-object p1, p0, Lrx/internal/operators/OperatorDebounceWithSelector$1$1;->d:Lrx/internal/operators/OperatorDebounceWithSelector$1;

    iput p2, p0, Lrx/internal/operators/OperatorDebounceWithSelector$1$1;->c:I

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/OperatorDebounceWithSelector$1$1;->d:Lrx/internal/operators/OperatorDebounceWithSelector$1;

    iget-object v1, v0, Lrx/internal/operators/OperatorDebounceWithSelector$1;->c:Lrx/internal/operators/OperatorDebounceWithTime$DebounceState;

    iget-object v2, v0, Lrx/internal/operators/OperatorDebounceWithSelector$1;->e:Lrx/observers/SerializedSubscriber;

    iget-object v0, v0, Lrx/internal/operators/OperatorDebounceWithSelector$1;->d:Lrx/Subscriber;

    iget v3, p0, Lrx/internal/operators/OperatorDebounceWithSelector$1$1;->c:I

    invoke-virtual {v1, v3, v2, v0}, Lrx/internal/operators/OperatorDebounceWithTime$DebounceState;->emit(ILrx/Subscriber;Lrx/Subscriber;)V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorDebounceWithSelector$1$1;->d:Lrx/internal/operators/OperatorDebounceWithSelector$1;

    iget-object p0, p0, Lrx/internal/operators/OperatorDebounceWithSelector$1;->d:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lrx/internal/operators/OperatorDebounceWithSelector$1$1;->onCompleted()V

    return-void
.end method
