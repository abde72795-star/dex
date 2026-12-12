.class final Lrx/internal/operators/OperatorZip$ZipSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorZip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ZipSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "[",
        "Lrx/Observable;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Lrx/internal/operators/OperatorZip$Zip;

.field public final e:Lrx/internal/operators/OperatorZip$ZipProducer;

.field public f:Z


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorZip;Lrx/Subscriber;Lrx/internal/operators/OperatorZip$Zip;Lrx/internal/operators/OperatorZip$ZipProducer;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TR;>;",
            "Lrx/internal/operators/OperatorZip$Zip<",
            "TR;>;",
            "Lrx/internal/operators/OperatorZip$ZipProducer<",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p2, p0, Lrx/internal/operators/OperatorZip$ZipSubscriber;->c:Lrx/Subscriber;

    iput-object p3, p0, Lrx/internal/operators/OperatorZip$ZipSubscriber;->d:Lrx/internal/operators/OperatorZip$Zip;

    iput-object p4, p0, Lrx/internal/operators/OperatorZip$ZipSubscriber;->e:Lrx/internal/operators/OperatorZip$ZipProducer;

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/internal/operators/OperatorZip$ZipSubscriber;->f:Z

    if-nez v0, :cond_9

    iget-object p0, p0, Lrx/internal/operators/OperatorZip$ZipSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    :cond_9
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorZip$ZipSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, [Lrx/Observable;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorZip$ZipSubscriber;->onNext([Lrx/Observable;)V

    return-void
.end method

.method public onNext([Lrx/Observable;)V
    .registers 3

    if-eqz p1, :cond_11

    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_11

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorZip$ZipSubscriber;->f:Z

    iget-object v0, p0, Lrx/internal/operators/OperatorZip$ZipSubscriber;->d:Lrx/internal/operators/OperatorZip$Zip;

    iget-object p0, p0, Lrx/internal/operators/OperatorZip$ZipSubscriber;->e:Lrx/internal/operators/OperatorZip$ZipProducer;

    invoke-virtual {v0, p1, p0}, Lrx/internal/operators/OperatorZip$Zip;->start([Lrx/Observable;Ljava/util/concurrent/atomic/AtomicLong;)V

    return-void

    :cond_11
    :goto_11
    iget-object p0, p0, Lrx/internal/operators/OperatorZip$ZipSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method
