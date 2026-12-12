.class Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber;->setProducer(Lrx/Producer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/Producer;

.field public synthetic d:Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber;


# virtual methods
.method public request(J)V
    .registers 6

    iget-object v0, p0, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;->d:Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber;

    iget-object v1, v0, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber;->g:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_1e

    iget-boolean v1, v0, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber;->d:Z

    if-nez v1, :cond_f

    goto :goto_1e

    :cond_f
    iget-object v0, v0, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber;->e:Lrx/Scheduler$Worker;

    new-instance v1, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1$1;->d:Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;

    iput-wide p1, v1, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1$1;->c:J

    invoke-virtual {v0, v1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    return-void

    :cond_1e
    :goto_1e
    iget-object p0, p0, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;->c:Lrx/Producer;

    invoke-interface {p0, p1, p2}, Lrx/Producer;->request(J)V

    return-void
.end method
