.class public Lrx/subjects/SerializedSubject;
.super Lrx/subjects/Subject;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/subjects/Subject<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final d:Lrx/observers/SerializedObserver;

.field public final e:Lrx/subjects/Subject;


# direct methods
.method public constructor <init>(Lrx/subjects/Subject;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/subjects/Subject<",
            "TT;TR;>;)V"
        }
    .end annotation

    new-instance v0, Lrx/subjects/SerializedSubject$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrx/subjects/SerializedSubject$1;->c:Lrx/subjects/Subject;

    invoke-direct {p0, v0}, Lrx/subjects/Subject;-><init>(Lrx/Observable$OnSubscribe;)V

    iput-object p1, p0, Lrx/subjects/SerializedSubject;->e:Lrx/subjects/Subject;

    new-instance v0, Lrx/observers/SerializedObserver;

    invoke-direct {v0, p1}, Lrx/observers/SerializedObserver;-><init>(Lrx/Observer;)V

    iput-object v0, p0, Lrx/subjects/SerializedSubject;->d:Lrx/observers/SerializedObserver;

    return-void
.end method


# virtual methods
.method public hasObservers()Z
    .registers 1

    iget-object p0, p0, Lrx/subjects/SerializedSubject;->e:Lrx/subjects/Subject;

    invoke-virtual {p0}, Lrx/subjects/Subject;->hasObservers()Z

    move-result p0

    return p0
.end method

.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/subjects/SerializedSubject;->d:Lrx/observers/SerializedObserver;

    invoke-virtual {p0}, Lrx/observers/SerializedObserver;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/subjects/SerializedSubject;->d:Lrx/observers/SerializedObserver;

    invoke-virtual {p0, p1}, Lrx/observers/SerializedObserver;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/subjects/SerializedSubject;->d:Lrx/observers/SerializedObserver;

    invoke-virtual {p0, p1}, Lrx/observers/SerializedObserver;->onNext(Ljava/lang/Object;)V

    return-void
.end method
