.class Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4;->onError(Ljava/lang/Throwable;)V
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
.field public final synthetic c:Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4$1;->c:Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4$1;->c:Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4;

    iget-object p0, p0, Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4;->e:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4$1;->c:Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4;

    iget-object p0, p0, Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4;->e:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4$1;->c:Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4;

    iget-object p0, p0, Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4;->e:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4$1;->c:Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4;

    iget-object p0, p0, Lrx/internal/operators/OperatorOnErrorResumeNextViaFunction$4;->f:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {p0, p1}, Lrx/internal/producers/ProducerArbiter;->setProducer(Lrx/Producer;)V

    return-void
.end method
