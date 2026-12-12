.class final Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribePublishMulticast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParentSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/internal/operators/OnSubscribePublishMulticast;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OnSubscribePublishMulticast;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OnSubscribePublishMulticast<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;->c:Lrx/internal/operators/OnSubscribePublishMulticast;

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;->c:Lrx/internal/operators/OnSubscribePublishMulticast;

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribePublishMulticast;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;->c:Lrx/internal/operators/OnSubscribePublishMulticast;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribePublishMulticast;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;->c:Lrx/internal/operators/OnSubscribePublishMulticast;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribePublishMulticast;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 4

    iget-object p0, p0, Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;->c:Lrx/internal/operators/OnSubscribePublishMulticast;

    iput-object p1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->i:Lrx/Producer;

    iget p0, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->d:I

    int-to-long v0, p0

    invoke-interface {p1, v0, v1}, Lrx/Producer;->request(J)V

    return-void
.end method
