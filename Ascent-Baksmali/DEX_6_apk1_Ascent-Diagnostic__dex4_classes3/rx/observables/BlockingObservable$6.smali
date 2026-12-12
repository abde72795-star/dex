.class Lrx/observables/BlockingObservable$6;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/observables/BlockingObservable;->subscribe(Lrx/Subscriber;)V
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
.field public final synthetic c:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final synthetic d:[Lrx/Producer;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/LinkedBlockingQueue;[Lrx/Producer;)V
    .registers 3

    iput-object p1, p0, Lrx/observables/BlockingObservable$6;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p2, p0, Lrx/observables/BlockingObservable$6;->d:[Lrx/Producer;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 2

    iget-object p0, p0, Lrx/observables/BlockingObservable$6;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Lrx/internal/operators/NotificationLite;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/observables/BlockingObservable$6;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable$6;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public onStart()V
    .registers 2

    iget-object p0, p0, Lrx/observables/BlockingObservable$6;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Lrx/observables/BlockingObservable;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 4

    iget-object v0, p0, Lrx/observables/BlockingObservable$6;->d:[Lrx/Producer;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p0, p0, Lrx/observables/BlockingObservable$6;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object p1, Lrx/observables/BlockingObservable;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
