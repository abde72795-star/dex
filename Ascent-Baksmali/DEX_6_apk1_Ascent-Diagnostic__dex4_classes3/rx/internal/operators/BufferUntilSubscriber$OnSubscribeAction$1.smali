.class Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;->call(Lrx/Subscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;


# virtual methods
.method public call()V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction$1;->c:Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;

    iget-object p0, p0, Lrx/internal/operators/BufferUntilSubscriber$OnSubscribeAction;->c:Lrx/internal/operators/BufferUntilSubscriber$State;

    sget-object v0, Lrx/internal/operators/BufferUntilSubscriber;->f:Lrx/Observer;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
