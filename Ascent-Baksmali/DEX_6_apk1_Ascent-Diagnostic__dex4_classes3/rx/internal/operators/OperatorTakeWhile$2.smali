.class Lrx/internal/operators/OperatorTakeWhile$2;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorTakeWhile;->call(Lrx/Subscriber;)Lrx/Subscriber;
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

.field public final synthetic f:Lrx/internal/operators/OperatorTakeWhile;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorTakeWhile;Lrx/Subscriber;Lrx/Subscriber;)V
    .registers 4

    iput-object p1, p0, Lrx/internal/operators/OperatorTakeWhile$2;->f:Lrx/internal/operators/OperatorTakeWhile;

    iput-object p3, p0, Lrx/internal/operators/OperatorTakeWhile$2;->e:Lrx/Subscriber;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lrx/Subscriber;-><init>(Lrx/Subscriber;Z)V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/internal/operators/OperatorTakeWhile$2;->d:Z

    if-nez v0, :cond_9

    iget-object p0, p0, Lrx/internal/operators/OperatorTakeWhile$2;->e:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    :cond_9
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorTakeWhile$2;->d:Z

    if-nez v0, :cond_9

    iget-object p0, p0, Lrx/internal/operators/OperatorTakeWhile$2;->e:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorTakeWhile$2;->e:Lrx/Subscriber;

    const/4 v1, 0x1

    :try_start_3
    iget-object v2, p0, Lrx/internal/operators/OperatorTakeWhile$2;->f:Lrx/internal/operators/OperatorTakeWhile;

    iget-object v2, v2, Lrx/internal/operators/OperatorTakeWhile;->c:Lrx/functions/Func2;

    iget v3, p0, Lrx/internal/operators/OperatorTakeWhile$2;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lrx/internal/operators/OperatorTakeWhile$2;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lrx/functions/Func2;->call(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_2a

    if-eqz v2, :cond_21

    invoke-interface {v0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_21
    iput-boolean v1, p0, Lrx/internal/operators/OperatorTakeWhile$2;->d:Z

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :catchall_2a
    move-exception v2

    iput-boolean v1, p0, Lrx/internal/operators/OperatorTakeWhile$2;->d:Z

    invoke-static {v2, v0, p1}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void
.end method
