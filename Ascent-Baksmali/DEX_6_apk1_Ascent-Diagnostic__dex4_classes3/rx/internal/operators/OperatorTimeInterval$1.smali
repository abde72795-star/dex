.class Lrx/internal/operators/OperatorTimeInterval$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorTimeInterval;->call(Lrx/Subscriber;)Lrx/Subscriber;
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

.field public final synthetic e:Lrx/internal/operators/OperatorTimeInterval;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorTimeInterval;Lrx/Subscriber;Lrx/Subscriber;)V
    .registers 4

    iput-object p1, p0, Lrx/internal/operators/OperatorTimeInterval$1;->e:Lrx/internal/operators/OperatorTimeInterval;

    iput-object p3, p0, Lrx/internal/operators/OperatorTimeInterval$1;->d:Lrx/Subscriber;

    invoke-direct {p0, p2}, Lrx/Subscriber;-><init>(Lrx/Subscriber;)V

    iget-object p1, p1, Lrx/internal/operators/OperatorTimeInterval;->c:Lrx/Scheduler;

    invoke-virtual {p1}, Lrx/Scheduler;->now()J

    move-result-wide p1

    iput-wide p1, p0, Lrx/internal/operators/OperatorTimeInterval$1;->c:J

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OperatorTimeInterval$1;->d:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorTimeInterval$1;->d:Lrx/Subscriber;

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

    iget-object v0, p0, Lrx/internal/operators/OperatorTimeInterval$1;->e:Lrx/internal/operators/OperatorTimeInterval;

    iget-object v0, v0, Lrx/internal/operators/OperatorTimeInterval;->c:Lrx/Scheduler;

    invoke-virtual {v0}, Lrx/Scheduler;->now()J

    move-result-wide v0

    new-instance v2, Lrx/schedulers/TimeInterval;

    iget-wide v3, p0, Lrx/internal/operators/OperatorTimeInterval$1;->c:J

    sub-long v3, v0, v3

    invoke-direct {v2, v3, v4, p1}, Lrx/schedulers/TimeInterval;-><init>(JLjava/lang/Object;)V

    iget-object p1, p0, Lrx/internal/operators/OperatorTimeInterval$1;->d:Lrx/Subscriber;

    invoke-interface {p1, v2}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    iput-wide v0, p0, Lrx/internal/operators/OperatorTimeInterval$1;->c:J

    return-void
.end method
