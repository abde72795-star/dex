.class public final Lrx/internal/operators/OnSubscribeRange;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribeRange$RangeProducer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrx/internal/operators/OnSubscribeRange;->c:I

    iput p2, p0, Lrx/internal/operators/OnSubscribeRange;->d:I

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeRange;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, v0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->c:Lrx/Subscriber;

    iget v1, p0, Lrx/internal/operators/OnSubscribeRange;->c:I

    int-to-long v1, v1

    iput-wide v1, v0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->e:J

    iget p0, p0, Lrx/internal/operators/OnSubscribeRange;->d:I

    iput p0, v0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->d:I

    invoke-virtual {p1, v0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    return-void
.end method
