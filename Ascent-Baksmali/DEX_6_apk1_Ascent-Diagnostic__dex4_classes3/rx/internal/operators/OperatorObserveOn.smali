.class public final Lrx/internal/operators/OperatorObserveOn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$Operator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$Operator<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Scheduler;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lrx/Scheduler;Z)V
    .registers 4

    sget v0, Lrx/internal/util/RxRingBuffer;->SIZE:I

    invoke-direct {p0, p1, p2, v0}, Lrx/internal/operators/OperatorObserveOn;-><init>(Lrx/Scheduler;ZI)V

    return-void
.end method

.method public constructor <init>(Lrx/Scheduler;ZI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorObserveOn;->c:Lrx/Scheduler;

    iput-boolean p2, p0, Lrx/internal/operators/OperatorObserveOn;->d:Z

    if-lez p3, :cond_a

    goto :goto_c

    :cond_a
    sget p3, Lrx/internal/util/RxRingBuffer;->SIZE:I

    :goto_c
    iput p3, p0, Lrx/internal/operators/OperatorObserveOn;->e:I

    return-void
.end method

.method public static rebatch(I)Lrx/Observable$Operator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lrx/Observable$Operator<",
            "TT;TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/OperatorObserveOn$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lrx/internal/operators/OperatorObserveOn$1;->c:I

    return-object v0
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorObserveOn;->call(Lrx/Subscriber;)Lrx/Subscriber;

    move-result-object p0

    return-object p0
.end method

.method public call(Lrx/Subscriber;)Lrx/Subscriber;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)",
            "Lrx/Subscriber<",
            "-TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorObserveOn;->c:Lrx/Scheduler;

    instance-of v1, v0, Lrx/internal/schedulers/ImmediateScheduler;

    if-eqz v1, :cond_7

    goto :goto_b

    :cond_7
    instance-of v1, v0, Lrx/internal/schedulers/TrampolineScheduler;

    if-eqz v1, :cond_c

    :goto_b
    return-object p1

    :cond_c
    new-instance v1, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;

    iget-boolean v2, p0, Lrx/internal/operators/OperatorObserveOn;->d:Z

    iget p0, p0, Lrx/internal/operators/OperatorObserveOn;->e:I

    invoke-direct {v1, v0, p1, v2, p0}, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;-><init>(Lrx/Scheduler;Lrx/Subscriber;ZI)V

    new-instance p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber$1;->c:Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;

    iget-object p1, v1, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->c:Lrx/Subscriber;

    invoke-virtual {p1, p0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    iget-object p0, v1, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->d:Lrx/Scheduler$Worker;

    invoke-virtual {p1, p0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p1, v1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    return-object v1
.end method
