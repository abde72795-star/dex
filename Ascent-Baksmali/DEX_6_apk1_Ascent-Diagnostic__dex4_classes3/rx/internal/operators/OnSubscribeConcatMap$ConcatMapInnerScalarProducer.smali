.class final Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerScalarProducer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeConcatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConcatMapInnerScalarProducer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Producer;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber<",
            "TT;TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerScalarProducer;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerScalarProducer;->d:Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;

    return-void
.end method


# virtual methods
.method public request(J)V
    .registers 5

    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerScalarProducer;->e:Z

    if-nez v0, :cond_23

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_23

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerScalarProducer;->e:Z

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerScalarProducer;->d:Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerScalarProducer;->c:Ljava/lang/Object;

    iget-object p2, p1, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p2, p0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    iget-object p0, p1, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->f:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {p0, v0, v1}, Lrx/internal/producers/ProducerArbiter;->produced(J)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->l:Z

    invoke-virtual {p1}, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->a()V

    :cond_23
    return-void
.end method
