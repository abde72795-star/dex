.class Lrx/internal/operators/OperatorTakeLastTimed$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorTakeLastTimed;->call(Lrx/Subscriber;)Lrx/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorTakeLastTimed$TakeLastTimedSubscriber;


# virtual methods
.method public request(J)V
    .registers 9

    iget-object v5, p0, Lrx/internal/operators/OperatorTakeLastTimed$1;->c:Lrx/internal/operators/OperatorTakeLastTimed$TakeLastTimedSubscriber;

    iget-object v0, v5, Lrx/internal/operators/OperatorTakeLastTimed$TakeLastTimedSubscriber;->g:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v5, Lrx/internal/operators/OperatorTakeLastTimed$TakeLastTimedSubscriber;->h:Ljava/util/ArrayDeque;

    iget-object v4, v5, Lrx/internal/operators/OperatorTakeLastTimed$TakeLastTimedSubscriber;->c:Lrx/Subscriber;

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lrx/internal/operators/BackpressureUtils;->postCompleteRequest(Ljava/util/concurrent/atomic/AtomicLong;JLjava/util/Queue;Lrx/Subscriber;Lrx/functions/Func1;)Z

    return-void
.end method
