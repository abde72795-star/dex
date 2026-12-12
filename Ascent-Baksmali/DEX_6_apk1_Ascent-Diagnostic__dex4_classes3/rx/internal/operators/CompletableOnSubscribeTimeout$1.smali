.class Lrx/internal/operators/CompletableOnSubscribeTimeout$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/CompletableOnSubscribeTimeout;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic d:Lrx/subscriptions/CompositeSubscription;

.field public synthetic e:Lrx/CompletableSubscriber;

.field public synthetic f:Lrx/internal/operators/CompletableOnSubscribeTimeout;


# virtual methods
.method public call()V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->d:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->clear()V

    iget-object v0, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->f:Lrx/internal/operators/CompletableOnSubscribeTimeout;

    iget-object v0, v0, Lrx/internal/operators/CompletableOnSubscribeTimeout;->g:Lrx/Completable;

    if-nez v0, :cond_20

    iget-object p0, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->e:Lrx/CompletableSubscriber;

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-interface {p0, v0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_20
    new-instance v1, Lrx/internal/operators/CompletableOnSubscribeTimeout$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrx/internal/operators/CompletableOnSubscribeTimeout$1$1;->c:Lrx/internal/operators/CompletableOnSubscribeTimeout$1;

    invoke-virtual {v0, v1}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V

    :cond_2a
    return-void
.end method
