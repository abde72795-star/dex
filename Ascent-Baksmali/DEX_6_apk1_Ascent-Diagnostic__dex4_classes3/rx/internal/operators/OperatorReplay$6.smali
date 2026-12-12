.class final Lrx/internal/operators/OperatorReplay$6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Func0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorReplay;->create(Lrx/Observable;JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;I)Lrx/observables/ConnectableObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Func0<",
        "Lrx/internal/operators/OperatorReplay$ReplayBuffer<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public synthetic c:I

.field public synthetic d:J

.field public synthetic e:Lrx/Scheduler;


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lrx/internal/operators/OperatorReplay$6;->call()Lrx/internal/operators/OperatorReplay$ReplayBuffer;

    move-result-object p0

    return-object p0
.end method

.method public call()Lrx/internal/operators/OperatorReplay$ReplayBuffer;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/internal/operators/OperatorReplay$ReplayBuffer<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;

    iget v1, p0, Lrx/internal/operators/OperatorReplay$6;->c:I

    iget-wide v2, p0, Lrx/internal/operators/OperatorReplay$6;->d:J

    iget-object p0, p0, Lrx/internal/operators/OperatorReplay$6;->e:Lrx/Scheduler;

    invoke-direct {v0, v1, v2, v3, p0}, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;-><init>(IJLrx/Scheduler;)V

    return-object v0
.end method
