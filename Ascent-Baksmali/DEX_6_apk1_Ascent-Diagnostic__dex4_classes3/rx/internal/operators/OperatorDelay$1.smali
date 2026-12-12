.class Lrx/internal/operators/OperatorDelay$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorDelay;->call(Lrx/Subscriber;)Lrx/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Z

.field public final synthetic d:Lrx/Scheduler$Worker;

.field public final synthetic e:Lrx/Subscriber;

.field public final synthetic f:Lrx/internal/operators/OperatorDelay;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorDelay;Lrx/Subscriber;Lrx/Scheduler$Worker;Lrx/Subscriber;)V
    .registers 5

    iput-object p1, p0, Lrx/internal/operators/OperatorDelay$1;->f:Lrx/internal/operators/OperatorDelay;

    iput-object p3, p0, Lrx/internal/operators/OperatorDelay$1;->d:Lrx/Scheduler$Worker;

    iput-object p4, p0, Lrx/internal/operators/OperatorDelay$1;->e:Lrx/Subscriber;

    invoke-direct {p0, p2}, Lrx/Subscriber;-><init>(Lrx/Subscriber;)V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 5

    new-instance v0, Lrx/internal/operators/OperatorDelay$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrx/internal/operators/OperatorDelay$1$1;->c:Lrx/internal/operators/OperatorDelay$1;

    iget-object v1, p0, Lrx/internal/operators/OperatorDelay$1;->f:Lrx/internal/operators/OperatorDelay;

    iget-wide v2, v1, Lrx/internal/operators/OperatorDelay;->c:J

    iget-object v1, v1, Lrx/internal/operators/OperatorDelay;->d:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lrx/internal/operators/OperatorDelay$1;->d:Lrx/Scheduler$Worker;

    invoke-virtual {p0, v0, v2, v3, v1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    new-instance v0, Lrx/internal/operators/OperatorDelay$1$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrx/internal/operators/OperatorDelay$1$2;->d:Lrx/internal/operators/OperatorDelay$1;

    iput-object p1, v0, Lrx/internal/operators/OperatorDelay$1$2;->c:Ljava/lang/Throwable;

    iget-object p0, p0, Lrx/internal/operators/OperatorDelay$1;->d:Lrx/Scheduler$Worker;

    invoke-virtual {p0, v0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/OperatorDelay$1$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrx/internal/operators/OperatorDelay$1$3;->d:Lrx/internal/operators/OperatorDelay$1;

    iput-object p1, v0, Lrx/internal/operators/OperatorDelay$1$3;->c:Ljava/lang/Object;

    iget-object p1, p0, Lrx/internal/operators/OperatorDelay$1;->f:Lrx/internal/operators/OperatorDelay;

    iget-wide v1, p1, Lrx/internal/operators/OperatorDelay;->c:J

    iget-object p1, p1, Lrx/internal/operators/OperatorDelay;->d:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lrx/internal/operators/OperatorDelay$1;->d:Lrx/Scheduler$Worker;

    invoke-virtual {p0, v0, v1, v2, p1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    return-void
.end method
