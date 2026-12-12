.class Lrx/internal/operators/OperatorDebounceWithTime$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorDebounceWithTime$1;->onNext(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:I

.field public synthetic d:Lrx/internal/operators/OperatorDebounceWithTime$1;


# virtual methods
.method public call()V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorDebounceWithTime$1$1;->d:Lrx/internal/operators/OperatorDebounceWithTime$1;

    iget-object v1, v0, Lrx/internal/operators/OperatorDebounceWithTime$1;->c:Lrx/internal/operators/OperatorDebounceWithTime$DebounceState;

    iget p0, p0, Lrx/internal/operators/OperatorDebounceWithTime$1$1;->c:I

    iget-object v2, v0, Lrx/internal/operators/OperatorDebounceWithTime$1;->g:Lrx/observers/SerializedSubscriber;

    iget-object v0, v0, Lrx/internal/operators/OperatorDebounceWithTime$1;->d:Lrx/Subscriber;

    invoke-virtual {v1, p0, v2, v0}, Lrx/internal/operators/OperatorDebounceWithTime$DebounceState;->emit(ILrx/Subscriber;Lrx/Subscriber;)V

    return-void
.end method
