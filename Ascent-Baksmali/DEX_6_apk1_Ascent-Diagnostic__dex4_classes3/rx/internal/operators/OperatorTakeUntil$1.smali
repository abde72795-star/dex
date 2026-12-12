.class Lrx/internal/operators/OperatorTakeUntil$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorTakeUntil;->call(Lrx/Subscriber;)Lrx/Subscriber;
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
.field public final synthetic c:Lrx/observers/SerializedSubscriber;


# direct methods
.method public constructor <init>(Lrx/observers/SerializedSubscriber;Lrx/observers/SerializedSubscriber;)V
    .registers 3

    iput-object p2, p0, Lrx/internal/operators/OperatorTakeUntil$1;->c:Lrx/observers/SerializedSubscriber;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lrx/Subscriber;-><init>(Lrx/Subscriber;Z)V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorTakeUntil$1;->c:Lrx/observers/SerializedSubscriber;

    :try_start_2
    invoke-interface {p0}, Lrx/Observer;->onCompleted()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_9

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :catchall_9
    move-exception v0

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorTakeUntil$1;->c:Lrx/observers/SerializedSubscriber;

    :try_start_2
    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_9

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :catchall_9
    move-exception p1

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    throw p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/internal/operators/OperatorTakeUntil$1;->c:Lrx/observers/SerializedSubscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method
