.class public final Lrx/internal/operators/SingleTakeUntilCompletable;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Single$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/SingleTakeUntilCompletable$TakeUntilSourceSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Single$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Single$OnSubscribe;

.field public final d:Lrx/Completable;


# direct methods
.method public constructor <init>(Lrx/Single$OnSubscribe;Lrx/Completable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Single$OnSubscribe<",
            "TT;>;",
            "Lrx/Completable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/SingleTakeUntilCompletable;->c:Lrx/Single$OnSubscribe;

    iput-object p2, p0, Lrx/internal/operators/SingleTakeUntilCompletable;->d:Lrx/Completable;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/SingleTakeUntilCompletable;->call(Lrx/SingleSubscriber;)V

    return-void
.end method

.method public call(Lrx/SingleSubscriber;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/SingleSubscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/SingleTakeUntilCompletable$TakeUntilSourceSubscriber;

    invoke-direct {v0}, Lrx/SingleSubscriber;-><init>()V

    iput-object p1, v0, Lrx/internal/operators/SingleTakeUntilCompletable$TakeUntilSourceSubscriber;->d:Lrx/SingleSubscriber;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, v0, Lrx/internal/operators/SingleTakeUntilCompletable$TakeUntilSourceSubscriber;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    iget-object p1, p0, Lrx/internal/operators/SingleTakeUntilCompletable;->d:Lrx/Completable;

    invoke-virtual {p1, v0}, Lrx/Completable;->subscribe(Lrx/CompletableSubscriber;)V

    iget-object p0, p0, Lrx/internal/operators/SingleTakeUntilCompletable;->c:Lrx/Single$OnSubscribe;

    invoke-interface {p0, v0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V

    return-void
.end method
