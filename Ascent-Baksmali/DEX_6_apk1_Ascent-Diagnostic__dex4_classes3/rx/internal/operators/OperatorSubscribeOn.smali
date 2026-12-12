.class public final Lrx/internal/operators/OperatorSubscribeOn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Scheduler;

.field public final d:Lrx/Observable;

.field public final e:Z


# direct methods
.method public constructor <init>(Lrx/Observable;Lrx/Scheduler;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "TT;>;",
            "Lrx/Scheduler;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrx/internal/operators/OperatorSubscribeOn;->c:Lrx/Scheduler;

    iput-object p1, p0, Lrx/internal/operators/OperatorSubscribeOn;->d:Lrx/Observable;

    iput-boolean p3, p0, Lrx/internal/operators/OperatorSubscribeOn;->e:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorSubscribeOn;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorSubscribeOn;->c:Lrx/Scheduler;

    invoke-virtual {v0}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    move-result-object v0

    new-instance v1, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber;

    invoke-direct {v1}, Lrx/Subscriber;-><init>()V

    iput-object p1, v1, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber;->c:Lrx/Subscriber;

    iget-boolean v2, p0, Lrx/internal/operators/OperatorSubscribeOn;->e:Z

    iput-boolean v2, v1, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber;->d:Z

    iput-object v0, v1, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber;->e:Lrx/Scheduler$Worker;

    iget-object p0, p0, Lrx/internal/operators/OperatorSubscribeOn;->d:Lrx/Observable;

    iput-object p0, v1, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber;->f:Lrx/Observable;

    invoke-virtual {p1, v1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p1, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {v0, v1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    return-void
.end method
