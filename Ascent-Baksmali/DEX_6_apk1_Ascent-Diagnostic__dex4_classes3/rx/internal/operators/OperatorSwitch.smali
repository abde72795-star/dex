.class public final Lrx/internal/operators/OperatorSwitch;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$Operator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorSwitch$InnerSubscriber;,
        Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;,
        Lrx/internal/operators/OperatorSwitch$HolderDelayError;,
        Lrx/internal/operators/OperatorSwitch$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$Operator<",
        "TT;",
        "Lrx/Observable<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrx/internal/operators/OperatorSwitch;->c:Z

    return-void
.end method

.method public static instance(Z)Lrx/internal/operators/OperatorSwitch;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lrx/internal/operators/OperatorSwitch<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_5

    sget-object p0, Lrx/internal/operators/OperatorSwitch$HolderDelayError;->a:Lrx/internal/operators/OperatorSwitch;

    return-object p0

    :cond_5
    sget-object p0, Lrx/internal/operators/OperatorSwitch$Holder;->a:Lrx/internal/operators/OperatorSwitch;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorSwitch;->call(Lrx/Subscriber;)Lrx/Subscriber;

    move-result-object p0

    return-object p0
.end method

.method public call(Lrx/Subscriber;)Lrx/Subscriber;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)",
            "Lrx/Subscriber<",
            "-",
            "Lrx/Observable<",
            "+TT;>;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;

    invoke-direct {v0}, Lrx/Subscriber;-><init>()V

    iput-object p1, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->c:Lrx/Subscriber;

    new-instance v1, Lrx/subscriptions/SerialSubscription;

    invoke-direct {v1}, Lrx/subscriptions/SerialSubscription;-><init>()V

    iput-object v1, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->d:Lrx/subscriptions/SerialSubscription;

    iget-boolean p0, p0, Lrx/internal/operators/OperatorSwitch;->c:Z

    iput-boolean p0, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->e:Z

    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p0, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->f:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p0, Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    sget v1, Lrx/internal/util/RxRingBuffer;->SIZE:I

    invoke-direct {p0, v1}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;-><init>(I)V

    iput-object p0, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->g:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    invoke-virtual {p1, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    iget-object p0, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->c:Lrx/Subscriber;

    iget-object p1, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->d:Lrx/subscriptions/SerialSubscription;

    invoke-virtual {p0, p1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    new-instance p1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber$1;->c:Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;

    invoke-static {p1}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    new-instance p1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber$2;->c:Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;

    invoke-virtual {p0, p1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    return-object v0
.end method
