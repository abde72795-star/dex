.class Lrx/internal/operators/OperatorDistinctUntilChanged$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorDistinctUntilChanged;->call(Lrx/Subscriber;)Lrx/Subscriber;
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
.field public c:Ljava/lang/Object;

.field public d:Z

.field public final synthetic e:Lrx/Subscriber;

.field public final synthetic f:Lrx/internal/operators/OperatorDistinctUntilChanged;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorDistinctUntilChanged;Lrx/Subscriber;Lrx/Subscriber;)V
    .registers 4

    iput-object p1, p0, Lrx/internal/operators/OperatorDistinctUntilChanged$1;->f:Lrx/internal/operators/OperatorDistinctUntilChanged;

    iput-object p3, p0, Lrx/internal/operators/OperatorDistinctUntilChanged$1;->e:Lrx/Subscriber;

    invoke-direct {p0, p2}, Lrx/Subscriber;-><init>(Lrx/Subscriber;)V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OperatorDistinctUntilChanged$1;->e:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorDistinctUntilChanged$1;->e:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorDistinctUntilChanged$1;->f:Lrx/internal/operators/OperatorDistinctUntilChanged;

    iget-object v1, p0, Lrx/internal/operators/OperatorDistinctUntilChanged$1;->e:Lrx/Subscriber;

    :try_start_4
    iget-object v2, v0, Lrx/internal/operators/OperatorDistinctUntilChanged;->c:Lrx/functions/Func1;

    invoke-interface {v2, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_36

    iget-object v3, p0, Lrx/internal/operators/OperatorDistinctUntilChanged$1;->c:Ljava/lang/Object;

    iput-object v2, p0, Lrx/internal/operators/OperatorDistinctUntilChanged$1;->c:Ljava/lang/Object;

    iget-boolean v4, p0, Lrx/internal/operators/OperatorDistinctUntilChanged$1;->d:Z

    if-eqz v4, :cond_2f

    :try_start_12
    iget-object v0, v0, Lrx/internal/operators/OperatorDistinctUntilChanged;->d:Lrx/functions/Func2;

    invoke-interface {v0, v3, v2}, Lrx/functions/Func2;->call(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1e
    .catchall {:try_start_12 .. :try_end_1e} :catchall_2a

    if-nez v0, :cond_24

    invoke-interface {v1, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_24
    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    return-void

    :catchall_2a
    move-exception p0

    invoke-static {p0, v1, v2}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    return-void

    :cond_2f
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorDistinctUntilChanged$1;->d:Z

    invoke-interface {v1, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_36
    move-exception p0

    invoke-static {p0, v1, p1}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    return-void
.end method
