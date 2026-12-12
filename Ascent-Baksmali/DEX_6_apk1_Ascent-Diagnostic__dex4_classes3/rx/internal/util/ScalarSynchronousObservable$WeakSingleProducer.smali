.class final Lrx/internal/util/ScalarSynchronousObservable$WeakSingleProducer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/util/ScalarSynchronousObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeakSingleProducer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Producer;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>(Lrx/Subscriber;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/util/ScalarSynchronousObservable$WeakSingleProducer;->c:Lrx/Subscriber;

    iput-object p2, p0, Lrx/internal/util/ScalarSynchronousObservable$WeakSingleProducer;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public request(J)V
    .registers 5

    iget-boolean v0, p0, Lrx/internal/util/ScalarSynchronousObservable$WeakSingleProducer;->e:Z

    if-eqz v0, :cond_5

    goto :goto_25

    :cond_5
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2f

    if-nez v0, :cond_e

    goto :goto_25

    :cond_e
    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/util/ScalarSynchronousObservable$WeakSingleProducer;->e:Z

    iget-object p1, p0, Lrx/internal/util/ScalarSynchronousObservable$WeakSingleProducer;->c:Lrx/Subscriber;

    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p2

    if-eqz p2, :cond_1a

    goto :goto_25

    :cond_1a
    iget-object p0, p0, Lrx/internal/util/ScalarSynchronousObservable$WeakSingleProducer;->d:Ljava/lang/Object;

    :try_start_1c
    invoke-interface {p1, p0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_2a

    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-eqz p0, :cond_26

    :goto_25
    return-void

    :cond_26
    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    return-void

    :catchall_2a
    move-exception p2

    invoke-static {p2, p1, p0}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    return-void

    :cond_2f
    const-string p0, "n >= required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
