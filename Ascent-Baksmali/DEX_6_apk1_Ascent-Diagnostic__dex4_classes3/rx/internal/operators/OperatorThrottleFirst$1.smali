.class Lrx/internal/operators/OperatorThrottleFirst$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorThrottleFirst;->call(Lrx/Subscriber;)Lrx/Subscriber;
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
.field public c:J

.field public final synthetic d:Lrx/Subscriber;

.field public final synthetic e:Lrx/internal/operators/OperatorThrottleFirst;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorThrottleFirst;Lrx/Subscriber;Lrx/Subscriber;)V
    .registers 4

    iput-object p1, p0, Lrx/internal/operators/OperatorThrottleFirst$1;->e:Lrx/internal/operators/OperatorThrottleFirst;

    iput-object p3, p0, Lrx/internal/operators/OperatorThrottleFirst$1;->d:Lrx/Subscriber;

    invoke-direct {p0, p2}, Lrx/Subscriber;-><init>(Lrx/Subscriber;)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lrx/internal/operators/OperatorThrottleFirst$1;->c:J

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OperatorThrottleFirst$1;->d:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorThrottleFirst$1;->d:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorThrottleFirst$1;->e:Lrx/internal/operators/OperatorThrottleFirst;

    iget-object v1, v0, Lrx/internal/operators/OperatorThrottleFirst;->d:Lrx/Scheduler;

    invoke-virtual {v1}, Lrx/Scheduler;->now()J

    move-result-wide v1

    iget-wide v3, p0, Lrx/internal/operators/OperatorThrottleFirst$1;->c:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1e

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1e

    sub-long v3, v1, v3

    iget-wide v5, v0, Lrx/internal/operators/OperatorThrottleFirst;->c:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1d

    goto :goto_1e

    :cond_1d
    return-void

    :cond_1e
    :goto_1e
    iput-wide v1, p0, Lrx/internal/operators/OperatorThrottleFirst$1;->c:J

    iget-object p0, p0, Lrx/internal/operators/OperatorThrottleFirst$1;->d:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    return-void
.end method
