.class Lrx/internal/operators/OnSubscribeRedo$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OnSubscribeRedo;->call(Lrx/Subscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/Observable;

.field public synthetic d:Lrx/Subscriber;

.field public synthetic e:Ljava/util/concurrent/atomic/AtomicLong;

.field public synthetic f:Lrx/Scheduler$Worker;

.field public synthetic g:Lrx/functions/Action0;

.field public synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public call()V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRedo$4;->c:Lrx/Observable;

    new-instance v1, Lrx/internal/operators/OnSubscribeRedo$4$1;

    iget-object v2, p0, Lrx/internal/operators/OnSubscribeRedo$4;->d:Lrx/Subscriber;

    invoke-direct {v1, p0, v2}, Lrx/internal/operators/OnSubscribeRedo$4$1;-><init>(Lrx/internal/operators/OnSubscribeRedo$4;Lrx/Subscriber;)V

    invoke-virtual {v0, v1}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    return-void
.end method
