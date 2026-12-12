.class Lrx/internal/operators/OperatorMaterialize$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorMaterialize;->call(Lrx/Subscriber;)Lrx/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;


# virtual methods
.method public request(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_13

    iget-object p0, p0, Lrx/internal/operators/OperatorMaterialize$1;->c:Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;

    iget-object v0, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->a()V

    :cond_13
    return-void
.end method
