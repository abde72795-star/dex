.class Lrx/internal/operators/OperatorZipIterable$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorZipIterable;->call(Lrx/Subscriber;)Lrx/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "TT1;>;"
    }
.end annotation


# instance fields
.field public c:Z

.field public final synthetic d:Lrx/Subscriber;

.field public final synthetic e:Ljava/util/Iterator;

.field public final synthetic f:Lrx/internal/operators/OperatorZipIterable;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorZipIterable;Lrx/Subscriber;Lrx/Subscriber;Ljava/util/Iterator;)V
    .registers 5

    iput-object p1, p0, Lrx/internal/operators/OperatorZipIterable$1;->f:Lrx/internal/operators/OperatorZipIterable;

    iput-object p3, p0, Lrx/internal/operators/OperatorZipIterable$1;->d:Lrx/Subscriber;

    iput-object p4, p0, Lrx/internal/operators/OperatorZipIterable$1;->e:Ljava/util/Iterator;

    invoke-direct {p0, p2}, Lrx/Subscriber;-><init>(Lrx/Subscriber;)V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/internal/operators/OperatorZipIterable$1;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorZipIterable$1;->c:Z

    iget-object p0, p0, Lrx/internal/operators/OperatorZipIterable$1;->d:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorZipIterable$1;->c:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorZipIterable$1;->c:Z

    iget-object p0, p0, Lrx/internal/operators/OperatorZipIterable$1;->d:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT1;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorZipIterable$1;->e:Ljava/util/Iterator;

    iget-boolean v1, p0, Lrx/internal/operators/OperatorZipIterable$1;->c:Z

    if-eqz v1, :cond_7

    goto :goto_24

    :cond_7
    :try_start_7
    iget-object v1, p0, Lrx/internal/operators/OperatorZipIterable$1;->d:Lrx/Subscriber;

    iget-object v2, p0, Lrx/internal/operators/OperatorZipIterable$1;->f:Lrx/internal/operators/OperatorZipIterable;

    iget-object v2, v2, Lrx/internal/operators/OperatorZipIterable;->d:Lrx/functions/Func2;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lrx/functions/Func2;->call(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_24

    invoke-virtual {p0}, Lrx/internal/operators/OperatorZipIterable$1;->onCompleted()V
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    move-exception p1

    goto :goto_25

    :cond_24
    :goto_24
    return-void

    :goto_25
    invoke-static {p1, p0}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    return-void
.end method
