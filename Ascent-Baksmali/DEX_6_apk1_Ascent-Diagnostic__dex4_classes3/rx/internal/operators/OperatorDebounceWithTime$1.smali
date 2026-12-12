.class Lrx/internal/operators/OperatorDebounceWithTime$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorDebounceWithTime;->call(Lrx/Subscriber;)Lrx/Subscriber;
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
.field public final c:Lrx/internal/operators/OperatorDebounceWithTime$DebounceState;

.field public final d:Lrx/Subscriber;

.field public final synthetic e:Lrx/subscriptions/SerialSubscription;

.field public final synthetic f:Lrx/Scheduler$Worker;

.field public final synthetic g:Lrx/observers/SerializedSubscriber;

.field public final synthetic h:Lrx/internal/operators/OperatorDebounceWithTime;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorDebounceWithTime;Lrx/Subscriber;Lrx/subscriptions/SerialSubscription;Lrx/Scheduler$Worker;Lrx/observers/SerializedSubscriber;)V
    .registers 6

    iput-object p1, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->h:Lrx/internal/operators/OperatorDebounceWithTime;

    iput-object p3, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->e:Lrx/subscriptions/SerialSubscription;

    iput-object p4, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->f:Lrx/Scheduler$Worker;

    iput-object p5, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->g:Lrx/observers/SerializedSubscriber;

    invoke-direct {p0, p2}, Lrx/Subscriber;-><init>(Lrx/Subscriber;)V

    new-instance p1, Lrx/internal/operators/OperatorDebounceWithTime$DebounceState;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->c:Lrx/internal/operators/OperatorDebounceWithTime$DebounceState;

    iput-object p0, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->d:Lrx/Subscriber;

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->c:Lrx/internal/operators/OperatorDebounceWithTime$DebounceState;

    iget-object v1, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->g:Lrx/observers/SerializedSubscriber;

    invoke-virtual {v0, v1, p0}, Lrx/internal/operators/OperatorDebounceWithTime$DebounceState;->emitAndComplete(Lrx/Subscriber;Lrx/Subscriber;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->g:Lrx/observers/SerializedSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/SerializedSubscriber;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    iget-object p0, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->c:Lrx/internal/operators/OperatorDebounceWithTime$DebounceState;

    invoke-virtual {p0}, Lrx/internal/operators/OperatorDebounceWithTime$DebounceState;->clear()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->c:Lrx/internal/operators/OperatorDebounceWithTime$DebounceState;

    invoke-virtual {v0, p1}, Lrx/internal/operators/OperatorDebounceWithTime$DebounceState;->next(Ljava/lang/Object;)I

    move-result p1

    new-instance v0, Lrx/internal/operators/OperatorDebounceWithTime$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrx/internal/operators/OperatorDebounceWithTime$1$1;->d:Lrx/internal/operators/OperatorDebounceWithTime$1;

    iput p1, v0, Lrx/internal/operators/OperatorDebounceWithTime$1$1;->c:I

    iget-object p1, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->h:Lrx/internal/operators/OperatorDebounceWithTime;

    iget-wide v1, p1, Lrx/internal/operators/OperatorDebounceWithTime;->c:J

    iget-object p1, p1, Lrx/internal/operators/OperatorDebounceWithTime;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->f:Lrx/Scheduler$Worker;

    invoke-virtual {v3, v0, v1, v2, p1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    move-result-object p1

    iget-object p0, p0, Lrx/internal/operators/OperatorDebounceWithTime$1;->e:Lrx/subscriptions/SerialSubscription;

    invoke-virtual {p0, p1}, Lrx/subscriptions/SerialSubscription;->set(Lrx/Subscription;)V

    return-void
.end method

.method public onStart()V
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    return-void
.end method
