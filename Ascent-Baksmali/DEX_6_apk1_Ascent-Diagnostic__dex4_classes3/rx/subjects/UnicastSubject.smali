.class public final Lrx/subjects/UnicastSubject;
.super Lrx/subjects/Subject;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/subjects/UnicastSubject$State;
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
.field public final d:Lrx/subjects/UnicastSubject$State;


# direct methods
.method public constructor <init>(Lrx/subjects/UnicastSubject$State;)V
    .registers 2

    invoke-direct {p0, p1}, Lrx/subjects/Subject;-><init>(Lrx/Observable$OnSubscribe;)V

    iput-object p1, p0, Lrx/subjects/UnicastSubject;->d:Lrx/subjects/UnicastSubject$State;

    return-void
.end method

.method public static create()Lrx/subjects/UnicastSubject;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lrx/subjects/UnicastSubject<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-static {v0}, Lrx/subjects/UnicastSubject;->create(I)Lrx/subjects/UnicastSubject;

    move-result-object v0

    return-object v0
.end method

.method public static create(I)Lrx/subjects/UnicastSubject;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lrx/subjects/UnicastSubject<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/subjects/UnicastSubject$State;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lrx/subjects/UnicastSubject$State;-><init>(IZLrx/functions/Action0;)V

    new-instance p0, Lrx/subjects/UnicastSubject;

    invoke-direct {p0, v0}, Lrx/subjects/UnicastSubject;-><init>(Lrx/subjects/UnicastSubject$State;)V

    return-object p0
.end method

.method public static create(ILrx/functions/Action0;)Lrx/subjects/UnicastSubject;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lrx/functions/Action0;",
            ")",
            "Lrx/subjects/UnicastSubject<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/subjects/UnicastSubject$State;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lrx/subjects/UnicastSubject$State;-><init>(IZLrx/functions/Action0;)V

    new-instance p0, Lrx/subjects/UnicastSubject;

    invoke-direct {p0, v0}, Lrx/subjects/UnicastSubject;-><init>(Lrx/subjects/UnicastSubject$State;)V

    return-object p0
.end method

.method public static create(ILrx/functions/Action0;Z)Lrx/subjects/UnicastSubject;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lrx/functions/Action0;",
            "Z)",
            "Lrx/subjects/UnicastSubject<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/subjects/UnicastSubject$State;

    invoke-direct {v0, p0, p2, p1}, Lrx/subjects/UnicastSubject$State;-><init>(IZLrx/functions/Action0;)V

    new-instance p0, Lrx/subjects/UnicastSubject;

    invoke-direct {p0, v0}, Lrx/subjects/UnicastSubject;-><init>(Lrx/subjects/UnicastSubject$State;)V

    return-object p0
.end method

.method public static create(Z)Lrx/subjects/UnicastSubject;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lrx/subjects/UnicastSubject<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/subjects/UnicastSubject$State;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lrx/subjects/UnicastSubject$State;-><init>(IZLrx/functions/Action0;)V

    new-instance p0, Lrx/subjects/UnicastSubject;

    invoke-direct {p0, v0}, Lrx/subjects/UnicastSubject;-><init>(Lrx/subjects/UnicastSubject$State;)V

    return-object p0
.end method


# virtual methods
.method public hasObservers()Z
    .registers 1

    iget-object p0, p0, Lrx/subjects/UnicastSubject;->d:Lrx/subjects/UnicastSubject$State;

    iget-object p0, p0, Lrx/subjects/UnicastSubject$State;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/subjects/UnicastSubject;->d:Lrx/subjects/UnicastSubject$State;

    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/subjects/UnicastSubject;->d:Lrx/subjects/UnicastSubject$State;

    invoke-virtual {p0, p1}, Lrx/subjects/UnicastSubject$State;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/subjects/UnicastSubject;->d:Lrx/subjects/UnicastSubject$State;

    invoke-virtual {p0, p1}, Lrx/subjects/UnicastSubject$State;->onNext(Ljava/lang/Object;)V

    return-void
.end method
