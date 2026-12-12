.class final Lrx/subjects/ReplaySubject$ReplayProducer;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/subjects/ReplaySubject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplayProducer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrx/Producer;",
        "Lrx/Subscription;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lrx/subjects/ReplaySubject$ReplayState;

.field public f:I

.field public g:I

.field public h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lrx/Subscriber;Lrx/subjects/ReplaySubject$ReplayState;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;",
            "Lrx/subjects/ReplaySubject$ReplayState<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lrx/subjects/ReplaySubject$ReplayProducer;->c:Lrx/Subscriber;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/subjects/ReplaySubject$ReplayProducer;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, Lrx/subjects/ReplaySubject$ReplayProducer;->e:Lrx/subjects/ReplaySubject$ReplayState;

    return-void
.end method


# virtual methods
.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplayProducer;->c:Lrx/Subscriber;

    invoke-virtual {p0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    return p0
.end method

.method public request(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_13

    iget-object v0, p0, Lrx/subjects/ReplaySubject$ReplayProducer;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    iget-object p1, p0, Lrx/subjects/ReplaySubject$ReplayProducer;->e:Lrx/subjects/ReplaySubject$ReplayState;

    iget-object p1, p1, Lrx/subjects/ReplaySubject$ReplayState;->c:Lrx/subjects/ReplaySubject$ReplayBuffer;

    invoke-interface {p1, p0}, Lrx/subjects/ReplaySubject$ReplayBuffer;->drain(Lrx/subjects/ReplaySubject$ReplayProducer;)V

    return-void

    :cond_13
    if-ltz v0, :cond_16

    return-void

    :cond_16
    const-string p0, "n >= required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public unsubscribe()V
    .registers 2

    iget-object v0, p0, Lrx/subjects/ReplaySubject$ReplayProducer;->e:Lrx/subjects/ReplaySubject$ReplayState;

    invoke-virtual {v0, p0}, Lrx/subjects/ReplaySubject$ReplayState;->a(Lrx/subjects/ReplaySubject$ReplayProducer;)V

    return-void
.end method
