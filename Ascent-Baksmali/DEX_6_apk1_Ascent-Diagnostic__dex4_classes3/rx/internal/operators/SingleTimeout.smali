.class public final Lrx/internal/operators/SingleTimeout;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Single$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;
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

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Lrx/Scheduler;

.field public final g:Lrx/Single$OnSubscribe;


# direct methods
.method public constructor <init>(Lrx/Single$OnSubscribe;JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;Lrx/Single$OnSubscribe;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Single$OnSubscribe<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrx/Scheduler;",
            "Lrx/Single$OnSubscribe<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/SingleTimeout;->c:Lrx/Single$OnSubscribe;

    iput-wide p2, p0, Lrx/internal/operators/SingleTimeout;->d:J

    iput-object p4, p0, Lrx/internal/operators/SingleTimeout;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lrx/internal/operators/SingleTimeout;->f:Lrx/Scheduler;

    iput-object p6, p0, Lrx/internal/operators/SingleTimeout;->g:Lrx/Single$OnSubscribe;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/SingleTimeout;->call(Lrx/SingleSubscriber;)V

    return-void
.end method

.method public call(Lrx/SingleSubscriber;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/SingleSubscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;

    invoke-direct {v0}, Lrx/SingleSubscriber;-><init>()V

    iput-object p1, v0, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;->d:Lrx/SingleSubscriber;

    iget-object v1, p0, Lrx/internal/operators/SingleTimeout;->g:Lrx/Single$OnSubscribe;

    iput-object v1, v0, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;->f:Lrx/Single$OnSubscribe;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, v0, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lrx/internal/operators/SingleTimeout;->f:Lrx/Scheduler;

    invoke-virtual {v1}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p1, v0}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    iget-wide v2, p0, Lrx/internal/operators/SingleTimeout;->d:J

    iget-object p1, p0, Lrx/internal/operators/SingleTimeout;->e:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v2, v3, p1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    iget-object p0, p0, Lrx/internal/operators/SingleTimeout;->c:Lrx/Single$OnSubscribe;

    invoke-interface {p0, v0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V

    return-void
.end method
