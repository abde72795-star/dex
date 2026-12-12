.class public Lrx/internal/schedulers/SchedulerWhen;
.super Lrx/Scheduler;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/schedulers/SchedulerWhen$OnCompletedAction;,
        Lrx/internal/schedulers/SchedulerWhen$DelayedAction;,
        Lrx/internal/schedulers/SchedulerWhen$ImmediateAction;,
        Lrx/internal/schedulers/SchedulerWhen$ScheduledAction;
    }
.end annotation


# static fields
.field public static final f:Lrx/Subscription;


# instance fields
.field public final c:Lrx/Scheduler;

.field public final d:Lrx/observers/SerializedObserver;

.field public final e:Lrx/subscriptions/MultipleAssignmentSubscription;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx/internal/schedulers/SchedulerWhen$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/schedulers/SchedulerWhen;->f:Lrx/Subscription;

    return-void
.end method

.method public constructor <init>(Lrx/functions/Func1;Lrx/Scheduler;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "Lrx/Observable<",
            "Lrx/Observable<",
            "Lrx/Completable;",
            ">;>;",
            "Lrx/Completable;",
            ">;",
            "Lrx/Scheduler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Scheduler;-><init>()V

    iput-object p2, p0, Lrx/internal/schedulers/SchedulerWhen;->c:Lrx/Scheduler;

    invoke-static {}, Lrx/subjects/PublishSubject;->create()Lrx/subjects/PublishSubject;

    move-result-object p2

    new-instance v0, Lrx/observers/SerializedObserver;

    invoke-direct {v0, p2}, Lrx/observers/SerializedObserver;-><init>(Lrx/Observer;)V

    iput-object v0, p0, Lrx/internal/schedulers/SchedulerWhen;->d:Lrx/observers/SerializedObserver;

    invoke-virtual {p2}, Lrx/Observable;->onBackpressureBuffer()Lrx/Observable;

    move-result-object p2

    invoke-interface {p1, p2}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrx/Completable;

    invoke-virtual {p1}, Lrx/Completable;->subscribe()Lrx/Subscription;

    move-result-object p1

    check-cast p1, Lrx/subscriptions/MultipleAssignmentSubscription;

    iput-object p1, p0, Lrx/internal/schedulers/SchedulerWhen;->e:Lrx/subscriptions/MultipleAssignmentSubscription;

    return-void
.end method


# virtual methods
.method public createWorker()Lrx/Scheduler$Worker;
    .registers 5

    iget-object v0, p0, Lrx/internal/schedulers/SchedulerWhen;->c:Lrx/Scheduler;

    invoke-virtual {v0}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    move-result-object v0

    invoke-static {}, Lrx/internal/operators/BufferUntilSubscriber;->create()Lrx/internal/operators/BufferUntilSubscriber;

    move-result-object v1

    new-instance v2, Lrx/observers/SerializedObserver;

    invoke-direct {v2, v1}, Lrx/observers/SerializedObserver;-><init>(Lrx/Observer;)V

    new-instance v3, Lrx/internal/schedulers/SchedulerWhen$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lrx/internal/schedulers/SchedulerWhen$1;->c:Lrx/Scheduler$Worker;

    invoke-virtual {v1, v3}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object v1

    new-instance v3, Lrx/internal/schedulers/SchedulerWhen$2;

    invoke-direct {v3}, Lrx/Scheduler$Worker;-><init>()V

    iput-object v0, v3, Lrx/internal/schedulers/SchedulerWhen$2;->d:Lrx/Scheduler$Worker;

    iput-object v2, v3, Lrx/internal/schedulers/SchedulerWhen$2;->e:Lrx/observers/SerializedObserver;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v3, Lrx/internal/schedulers/SchedulerWhen$2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lrx/internal/schedulers/SchedulerWhen;->d:Lrx/observers/SerializedObserver;

    invoke-interface {p0, v1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-object v3
.end method

.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/internal/schedulers/SchedulerWhen;->e:Lrx/subscriptions/MultipleAssignmentSubscription;

    invoke-interface {p0}, Lrx/Subscription;->isUnsubscribed()Z

    move-result p0

    return p0
.end method

.method public unsubscribe()V
    .registers 1

    iget-object p0, p0, Lrx/internal/schedulers/SchedulerWhen;->e:Lrx/subscriptions/MultipleAssignmentSubscription;

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    return-void
.end method
