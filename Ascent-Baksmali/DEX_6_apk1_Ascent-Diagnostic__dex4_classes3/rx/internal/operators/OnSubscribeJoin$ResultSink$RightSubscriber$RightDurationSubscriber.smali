.class final Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber$RightDurationSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RightDurationSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "TTRightDuration;>;"
    }
.end annotation


# instance fields
.field public final c:I

.field public d:Z

.field public final synthetic e:Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber;I)V
    .registers 3

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber$RightDurationSubscriber;->e:Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber$RightDurationSubscriber;->d:Z

    iput p2, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber$RightDurationSubscriber;->c:I

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 6

    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber$RightDurationSubscriber;->d:Z

    if-eqz v0, :cond_4a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber$RightDurationSubscriber;->d:Z

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber$RightDurationSubscriber;->e:Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber;

    iget v2, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber$RightDurationSubscriber;->c:I

    iget-object v3, v1, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    monitor-enter v3

    :try_start_e
    iget-object v4, v1, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget-object v4, v4, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->i:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object v2, v1, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget-object v2, v2, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v1, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget-boolean v2, v2, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->g:Z

    if-eqz v2, :cond_30

    const/4 v0, 0x1

    goto :goto_30

    :catchall_2e
    move-exception p0

    goto :goto_48

    :cond_30
    :goto_30
    monitor-exit v3
    :try_end_31
    .catchall {:try_start_e .. :try_end_31} :catchall_2e

    iget-object v2, v1, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    if-eqz v0, :cond_42

    iget-object p0, v2, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->d:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    iget-object p0, v1, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->d:Lrx/Subscriber;

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :cond_42
    iget-object v0, v2, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->c:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v0, p0}, Lrx/subscriptions/CompositeSubscription;->remove(Lrx/Subscription;)V

    return-void

    :goto_48
    :try_start_48
    monitor-exit v3
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_2e

    throw p0

    :cond_4a
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber$RightDurationSubscriber;->e:Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTRightDuration;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeJoin$ResultSink$RightSubscriber$RightDurationSubscriber;->onCompleted()V

    return-void
.end method
