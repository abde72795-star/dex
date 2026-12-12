.class public final Lrx/subjects/PublishSubject;
.super Lrx/subjects/Subject;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/subjects/PublishSubject$PublishSubjectProducer;,
        Lrx/subjects/PublishSubject$PublishSubjectState;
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


# instance fields
.field public final d:Lrx/subjects/PublishSubject$PublishSubjectState;


# direct methods
.method public constructor <init>(Lrx/subjects/PublishSubject$PublishSubjectState;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/subjects/PublishSubject$PublishSubjectState<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lrx/subjects/Subject;-><init>(Lrx/Observable$OnSubscribe;)V

    iput-object p1, p0, Lrx/subjects/PublishSubject;->d:Lrx/subjects/PublishSubject$PublishSubjectState;

    return-void
.end method

.method public static create()Lrx/subjects/PublishSubject;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lrx/subjects/PublishSubject<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/subjects/PublishSubject;

    new-instance v1, Lrx/subjects/PublishSubject$PublishSubjectState;

    invoke-direct {v1}, Lrx/subjects/PublishSubject$PublishSubjectState;-><init>()V

    invoke-direct {v0, v1}, Lrx/subjects/PublishSubject;-><init>(Lrx/subjects/PublishSubject$PublishSubjectState;)V

    return-object v0
.end method


# virtual methods
.method public getThrowable()Ljava/lang/Throwable;
    .registers 3

    iget-object p0, p0, Lrx/subjects/PublishSubject;->d:Lrx/subjects/PublishSubject$PublishSubjectState;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrx/subjects/PublishSubject$PublishSubjectState;->e:[Lrx/subjects/PublishSubject$PublishSubjectProducer;

    if-ne v0, v1, :cond_d

    iget-object p0, p0, Lrx/subjects/PublishSubject$PublishSubjectState;->c:Ljava/lang/Throwable;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public hasCompleted()Z
    .registers 3

    iget-object p0, p0, Lrx/subjects/PublishSubject;->d:Lrx/subjects/PublishSubject$PublishSubjectState;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrx/subjects/PublishSubject$PublishSubjectState;->e:[Lrx/subjects/PublishSubject$PublishSubjectProducer;

    if-ne v0, v1, :cond_10

    iget-object p0, p0, Lrx/subjects/PublishSubject$PublishSubjectState;->c:Ljava/lang/Throwable;

    if-nez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public hasObservers()Z
    .registers 1

    iget-object p0, p0, Lrx/subjects/PublishSubject;->d:Lrx/subjects/PublishSubject$PublishSubjectState;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lrx/subjects/PublishSubject$PublishSubjectProducer;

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

    iget-object p0, p0, Lrx/subjects/PublishSubject;->d:Lrx/subjects/PublishSubject$PublishSubjectState;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrx/subjects/PublishSubject$PublishSubjectState;->e:[Lrx/subjects/PublishSubject$PublishSubjectProducer;

    if-ne v0, v1, :cond_10

    iget-object p0, p0, Lrx/subjects/PublishSubject$PublishSubjectState;->c:Ljava/lang/Throwable;

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/subjects/PublishSubject;->d:Lrx/subjects/PublishSubject$PublishSubjectState;

    invoke-virtual {p0}, Lrx/subjects/PublishSubject$PublishSubjectState;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/subjects/PublishSubject;->d:Lrx/subjects/PublishSubject$PublishSubjectState;

    invoke-virtual {p0, p1}, Lrx/subjects/PublishSubject$PublishSubjectState;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/subjects/PublishSubject;->d:Lrx/subjects/PublishSubject$PublishSubjectState;

    invoke-virtual {p0, p1}, Lrx/subjects/PublishSubject$PublishSubjectState;->onNext(Ljava/lang/Object;)V

    return-void
.end method
