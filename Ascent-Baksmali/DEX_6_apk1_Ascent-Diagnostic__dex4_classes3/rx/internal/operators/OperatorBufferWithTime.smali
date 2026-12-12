.class public final Lrx/internal/operators/OperatorBufferWithTime;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$Operator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorBufferWithTime$ExactSubscriber;,
        Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$Operator<",
        "Ljava/util/List<",
        "TT;>;TT;>;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:I

.field public final g:Lrx/Scheduler;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;ILrx/Scheduler;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrx/internal/operators/OperatorBufferWithTime;->c:J

    iput-wide p3, p0, Lrx/internal/operators/OperatorBufferWithTime;->d:J

    iput-object p5, p0, Lrx/internal/operators/OperatorBufferWithTime;->e:Ljava/util/concurrent/TimeUnit;

    iput p6, p0, Lrx/internal/operators/OperatorBufferWithTime;->f:I

    iput-object p7, p0, Lrx/internal/operators/OperatorBufferWithTime;->g:Lrx/Scheduler;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorBufferWithTime;->call(Lrx/Subscriber;)Lrx/Subscriber;

    move-result-object p0

    return-object p0
.end method

.method public call(Lrx/Subscriber;)Lrx/Subscriber;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Ljava/util/List<",
            "TT;>;>;)",
            "Lrx/Subscriber<",
            "-TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorBufferWithTime;->g:Lrx/Scheduler;

    invoke-virtual {v0}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    move-result-object v0

    new-instance v1, Lrx/observers/SerializedSubscriber;

    invoke-direct {v1, p1}, Lrx/observers/SerializedSubscriber;-><init>(Lrx/Subscriber;)V

    iget-wide v2, p0, Lrx/internal/operators/OperatorBufferWithTime;->c:J

    iget-wide v4, p0, Lrx/internal/operators/OperatorBufferWithTime;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_30

    new-instance v2, Lrx/internal/operators/OperatorBufferWithTime$ExactSubscriber;

    invoke-direct {v2, p0, v1, v0}, Lrx/internal/operators/OperatorBufferWithTime$ExactSubscriber;-><init>(Lrx/internal/operators/OperatorBufferWithTime;Lrx/Subscriber;Lrx/Scheduler$Worker;)V

    invoke-virtual {v2, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p1, v2}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    new-instance v4, Lrx/internal/operators/OperatorBufferWithTime$ExactSubscriber$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lrx/internal/operators/OperatorBufferWithTime$ExactSubscriber$1;->c:Lrx/internal/operators/OperatorBufferWithTime$ExactSubscriber;

    iget-wide v5, p0, Lrx/internal/operators/OperatorBufferWithTime;->c:J

    iget-object v9, p0, Lrx/internal/operators/OperatorBufferWithTime;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v2, Lrx/internal/operators/OperatorBufferWithTime$ExactSubscriber;->d:Lrx/Scheduler$Worker;

    move-wide v7, v5

    invoke-virtual/range {v3 .. v9}, Lrx/Scheduler$Worker;->schedulePeriodically(Lrx/functions/Action0;JJLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    return-object v2

    :cond_30
    new-instance v2, Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber;

    invoke-direct {v2, p0, v1, v0}, Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber;-><init>(Lrx/internal/operators/OperatorBufferWithTime;Lrx/Subscriber;Lrx/Scheduler$Worker;)V

    invoke-virtual {v2, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p1, v2}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {v2}, Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber;->a()V

    new-instance v4, Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber$1;->c:Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber;

    iget-wide v5, p0, Lrx/internal/operators/OperatorBufferWithTime;->d:J

    iget-object v9, p0, Lrx/internal/operators/OperatorBufferWithTime;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v2, Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber;->d:Lrx/Scheduler$Worker;

    move-wide v7, v5

    invoke-virtual/range {v3 .. v9}, Lrx/Scheduler$Worker;->schedulePeriodically(Lrx/functions/Action0;JJLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    return-object v2
.end method
