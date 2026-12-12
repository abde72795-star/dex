.class Lrx/internal/operators/OperatorDelay$1$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorDelay$1;->onError(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Ljava/lang/Throwable;

.field public synthetic d:Lrx/internal/operators/OperatorDelay$1;


# virtual methods
.method public call()V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorDelay$1$2;->d:Lrx/internal/operators/OperatorDelay$1;

    iget-boolean v1, v0, Lrx/internal/operators/OperatorDelay$1;->c:Z

    if-nez v1, :cond_15

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrx/internal/operators/OperatorDelay$1;->c:Z

    iget-object v1, v0, Lrx/internal/operators/OperatorDelay$1;->e:Lrx/Subscriber;

    iget-object p0, p0, Lrx/internal/operators/OperatorDelay$1$2;->c:Ljava/lang/Throwable;

    invoke-interface {v1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    iget-object p0, v0, Lrx/internal/operators/OperatorDelay$1;->d:Lrx/Scheduler$Worker;

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    :cond_15
    return-void
.end method
