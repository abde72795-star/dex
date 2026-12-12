.class public final Lrx/subjects/ReplaySubject;
.super Lrx/subjects/Subject;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/subjects/ReplaySubject$ReplayProducer;,
        Lrx/subjects/ReplaySubject$ReplaySizeAndTimeBoundBuffer;,
        Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;,
        Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;,
        Lrx/subjects/ReplaySubject$ReplayBuffer;,
        Lrx/subjects/ReplaySubject$ReplayState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/subjects/Subject<",
        "TT;TT;>;"
    }
.end annotation


# static fields
.field public static final e:[Ljava/lang/Object;


# instance fields
.field public final d:Lrx/subjects/ReplaySubject$ReplayState;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lrx/subjects/ReplaySubject;->e:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrx/subjects/ReplaySubject$ReplayState;)V
    .registers 2

    invoke-direct {p0, p1}, Lrx/subjects/Subject;-><init>(Lrx/Observable$OnSubscribe;)V

    iput-object p1, p0, Lrx/subjects/ReplaySubject;->d:Lrx/subjects/ReplaySubject$ReplayState;

    return-void
.end method

.method public static create()Lrx/subjects/ReplaySubject;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lrx/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-static {v0}, Lrx/subjects/ReplaySubject;->create(I)Lrx/subjects/ReplaySubject;

    move-result-object v0

    return-object v0
.end method

.method public static create(I)Lrx/subjects/ReplaySubject;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lrx/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    if-lez p0, :cond_12

    new-instance v0, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;

    invoke-direct {v0, p0}, Lrx/subjects/ReplaySubject$ReplayUnboundedBuffer;-><init>(I)V

    new-instance p0, Lrx/subjects/ReplaySubject$ReplayState;

    invoke-direct {p0, v0}, Lrx/subjects/ReplaySubject$ReplayState;-><init>(Lrx/subjects/ReplaySubject$ReplayBuffer;)V

    new-instance v0, Lrx/subjects/ReplaySubject;

    invoke-direct {v0, p0}, Lrx/subjects/ReplaySubject;-><init>(Lrx/subjects/ReplaySubject$ReplayState;)V

    return-object v0

    :cond_12
    const-string v0, "capacity > 0 required but it was "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static createWithSize(I)Lrx/subjects/ReplaySubject;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lrx/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;

    invoke-direct {v0, p0}, Lrx/subjects/ReplaySubject$ReplaySizeBoundBuffer;-><init>(I)V

    new-instance p0, Lrx/subjects/ReplaySubject$ReplayState;

    invoke-direct {p0, v0}, Lrx/subjects/ReplaySubject$ReplayState;-><init>(Lrx/subjects/ReplaySubject$ReplayBuffer;)V

    new-instance v0, Lrx/subjects/ReplaySubject;

    invoke-direct {v0, p0}, Lrx/subjects/ReplaySubject;-><init>(Lrx/subjects/ReplaySubject$ReplayState;)V

    return-object v0
.end method

.method public static createWithTime(JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;)Lrx/subjects/ReplaySubject;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrx/Scheduler;",
            ")",
            "Lrx/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-static {p0, p1, p2, v0, p3}, Lrx/subjects/ReplaySubject;->createWithTimeAndSize(JLjava/util/concurrent/TimeUnit;ILrx/Scheduler;)Lrx/subjects/ReplaySubject;

    move-result-object p0

    return-object p0
.end method

.method public static createWithTimeAndSize(JLjava/util/concurrent/TimeUnit;ILrx/Scheduler;)Lrx/subjects/ReplaySubject;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Ljava/util/concurrent/TimeUnit;",
            "I",
            "Lrx/Scheduler;",
            ")",
            "Lrx/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/subjects/ReplaySubject$ReplaySizeAndTimeBoundBuffer;

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    invoke-direct {v0, p3, p0, p1, p4}, Lrx/subjects/ReplaySubject$ReplaySizeAndTimeBoundBuffer;-><init>(IJLrx/Scheduler;)V

    new-instance p0, Lrx/subjects/ReplaySubject$ReplayState;

    invoke-direct {p0, v0}, Lrx/subjects/ReplaySubject$ReplayState;-><init>(Lrx/subjects/ReplaySubject$ReplayBuffer;)V

    new-instance p1, Lrx/subjects/ReplaySubject;

    invoke-direct {p1, p0}, Lrx/subjects/ReplaySubject;-><init>(Lrx/subjects/ReplaySubject$ReplayState;)V

    return-object p1
.end method


# virtual methods
.method public getThrowable()Ljava/lang/Throwable;
    .registers 3

    iget-object p0, p0, Lrx/subjects/ReplaySubject;->d:Lrx/subjects/ReplaySubject$ReplayState;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrx/subjects/ReplaySubject$ReplayState;->e:[Lrx/subjects/ReplaySubject$ReplayProducer;

    if-ne v0, v1, :cond_11

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplayState;->c:Lrx/subjects/ReplaySubject$ReplayBuffer;

    invoke-interface {p0}, Lrx/subjects/ReplaySubject$ReplayBuffer;->error()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/subjects/ReplaySubject;->d:Lrx/subjects/ReplaySubject$ReplayState;

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplayState;->c:Lrx/subjects/ReplaySubject$ReplayBuffer;

    invoke-interface {p0}, Lrx/subjects/ReplaySubject$ReplayBuffer;->last()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getValues()[Ljava/lang/Object;
    .registers 2

    sget-object v0, Lrx/subjects/ReplaySubject;->e:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lrx/subjects/ReplaySubject;->getValues([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    :cond_b
    return-object p0
.end method

.method public getValues([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/subjects/ReplaySubject;->d:Lrx/subjects/ReplaySubject$ReplayState;

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplayState;->c:Lrx/subjects/ReplaySubject$ReplayBuffer;

    invoke-interface {p0, p1}, Lrx/subjects/ReplaySubject$ReplayBuffer;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hasAnyValue()Z
    .registers 1

    iget-object p0, p0, Lrx/subjects/ReplaySubject;->d:Lrx/subjects/ReplaySubject$ReplayState;

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplayState;->c:Lrx/subjects/ReplaySubject$ReplayBuffer;

    invoke-interface {p0}, Lrx/subjects/ReplaySubject$ReplayBuffer;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public hasCompleted()Z
    .registers 3

    iget-object p0, p0, Lrx/subjects/ReplaySubject;->d:Lrx/subjects/ReplaySubject$ReplayState;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrx/subjects/ReplaySubject$ReplayState;->e:[Lrx/subjects/ReplaySubject$ReplayProducer;

    if-ne v0, v1, :cond_14

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplayState;->c:Lrx/subjects/ReplaySubject$ReplayBuffer;

    invoke-interface {p0}, Lrx/subjects/ReplaySubject$ReplayBuffer;->error()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public hasObservers()Z
    .registers 1

    iget-object p0, p0, Lrx/subjects/ReplaySubject;->d:Lrx/subjects/ReplaySubject$ReplayState;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lrx/subjects/ReplaySubject$ReplayProducer;

    array-length p0, p0

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public hasThrowable()Z
    .registers 3

    iget-object p0, p0, Lrx/subjects/ReplaySubject;->d:Lrx/subjects/ReplaySubject$ReplayState;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrx/subjects/ReplaySubject$ReplayState;->e:[Lrx/subjects/ReplaySubject$ReplayProducer;

    if-ne v0, v1, :cond_14

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplayState;->c:Lrx/subjects/ReplaySubject$ReplayBuffer;

    invoke-interface {p0}, Lrx/subjects/ReplaySubject$ReplayBuffer;->error()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public hasValue()Z
    .registers 1

    invoke-virtual {p0}, Lrx/subjects/ReplaySubject;->hasAnyValue()Z

    move-result p0

    return p0
.end method

.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/subjects/ReplaySubject;->d:Lrx/subjects/ReplaySubject$ReplayState;

    invoke-virtual {p0}, Lrx/subjects/ReplaySubject$ReplayState;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/subjects/ReplaySubject;->d:Lrx/subjects/ReplaySubject$ReplayState;

    invoke-virtual {p0, p1}, Lrx/subjects/ReplaySubject$ReplayState;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/subjects/ReplaySubject;->d:Lrx/subjects/ReplaySubject$ReplayState;

    invoke-virtual {p0, p1}, Lrx/subjects/ReplaySubject$ReplayState;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public size()I
    .registers 1

    iget-object p0, p0, Lrx/subjects/ReplaySubject;->d:Lrx/subjects/ReplaySubject$ReplayState;

    iget-object p0, p0, Lrx/subjects/ReplaySubject$ReplayState;->c:Lrx/subjects/ReplaySubject$ReplayBuffer;

    invoke-interface {p0}, Lrx/subjects/ReplaySubject$ReplayBuffer;->size()I

    move-result p0

    return p0
.end method
