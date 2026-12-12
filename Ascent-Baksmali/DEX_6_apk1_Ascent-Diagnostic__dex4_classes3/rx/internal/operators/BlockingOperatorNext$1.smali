.class final Lrx/internal/operators/BlockingOperatorNext$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/BlockingOperatorNext;->next(Lrx/Observable;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public synthetic c:Lrx/Observable;


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/BlockingOperatorNext$NextObserver;

    invoke-direct {v0}, Lrx/Subscriber;-><init>()V

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v1, v0, Lrx/internal/operators/BlockingOperatorNext$NextObserver;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v0, Lrx/internal/operators/BlockingOperatorNext$NextObserver;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lrx/internal/operators/BlockingOperatorNext$NextIterator;

    iget-object p0, p0, Lrx/internal/operators/BlockingOperatorNext$1;->c:Lrx/Observable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->f:Z

    iput-boolean v2, v1, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->g:Z

    iput-object p0, v1, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->d:Lrx/Observable;

    iput-object v0, v1, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->c:Lrx/internal/operators/BlockingOperatorNext$NextObserver;

    return-object v1
.end method
