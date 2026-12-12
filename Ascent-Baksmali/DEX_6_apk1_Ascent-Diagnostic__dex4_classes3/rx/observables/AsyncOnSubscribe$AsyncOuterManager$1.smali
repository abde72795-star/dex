.class Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public c:J

.field public final synthetic d:Lrx/internal/operators/BufferUntilSubscriber;

.field public final synthetic e:Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;


# direct methods
.method public constructor <init>(Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;JLrx/internal/operators/BufferUntilSubscriber;)V
    .registers 5

    iput-object p1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$1;->e:Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;

    iput-object p4, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$1;->d:Lrx/internal/operators/BufferUntilSubscriber;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-wide p2, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$1;->c:J

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 5

    iget-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$1;->d:Lrx/internal/operators/BufferUntilSubscriber;

    invoke-virtual {v0}, Lrx/internal/operators/BufferUntilSubscriber;->onCompleted()V

    iget-wide v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$1;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_12

    iget-object p0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$1;->e:Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;

    invoke-virtual {p0, v0, v1}, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->requestRemaining(J)V

    :cond_12
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$1;->d:Lrx/internal/operators/BufferUntilSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/BufferUntilSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-wide v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$1;->c:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$1;->c:J

    iget-object p0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$1;->d:Lrx/internal/operators/BufferUntilSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/BufferUntilSubscriber;->onNext(Ljava/lang/Object;)V

    return-void
.end method
