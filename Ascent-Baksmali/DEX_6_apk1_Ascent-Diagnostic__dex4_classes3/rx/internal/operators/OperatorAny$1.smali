.class Lrx/internal/operators/OperatorAny$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorAny;->call(Lrx/Subscriber;)Lrx/Subscriber;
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

.field public d:Z

.field public final synthetic e:Lrx/internal/producers/SingleDelayedProducer;

.field public final synthetic f:Lrx/Subscriber;

.field public final synthetic g:Lrx/internal/operators/OperatorAny;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorAny;Lrx/internal/producers/SingleDelayedProducer;Lrx/Subscriber;)V
    .registers 4

    iput-object p1, p0, Lrx/internal/operators/OperatorAny$1;->g:Lrx/internal/operators/OperatorAny;

    iput-object p2, p0, Lrx/internal/operators/OperatorAny$1;->e:Lrx/internal/producers/SingleDelayedProducer;

    iput-object p3, p0, Lrx/internal/operators/OperatorAny$1;->f:Lrx/Subscriber;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorAny$1;->d:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorAny$1;->d:Z

    iget-boolean v0, p0, Lrx/internal/operators/OperatorAny$1;->c:Z

    iget-object v1, p0, Lrx/internal/operators/OperatorAny$1;->e:Lrx/internal/producers/SingleDelayedProducer;

    if-eqz v0, :cond_13

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lrx/internal/producers/SingleDelayedProducer;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_13
    iget-object p0, p0, Lrx/internal/operators/OperatorAny$1;->g:Lrx/internal/operators/OperatorAny;

    iget-boolean p0, p0, Lrx/internal/operators/OperatorAny;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrx/internal/producers/SingleDelayedProducer;->setValue(Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorAny$1;->d:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorAny$1;->d:Z

    iget-object p0, p0, Lrx/internal/operators/OperatorAny$1;->f:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_d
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

    iget-object v0, p0, Lrx/internal/operators/OperatorAny$1;->g:Lrx/internal/operators/OperatorAny;

    iget-boolean v1, p0, Lrx/internal/operators/OperatorAny$1;->d:Z

    if-eqz v1, :cond_7

    goto :goto_29

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, p0, Lrx/internal/operators/OperatorAny$1;->c:Z

    :try_start_a
    iget-object v2, v0, Lrx/internal/operators/OperatorAny;->c:Lrx/functions/Func1;

    invoke-interface {v2, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_2a

    if-eqz p1, :cond_29

    iput-boolean v1, p0, Lrx/internal/operators/OperatorAny$1;->d:Z

    iget-boolean p1, v0, Lrx/internal/operators/OperatorAny;->d:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lrx/internal/operators/OperatorAny$1;->e:Lrx/internal/producers/SingleDelayedProducer;

    invoke-virtual {v0, p1}, Lrx/internal/producers/SingleDelayedProducer;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    :cond_29
    :goto_29
    return-void

    :catchall_2a
    move-exception v0

    invoke-static {v0, p0, p1}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    return-void
.end method
