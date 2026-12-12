.class Lrx/internal/operators/OperatorElementAt$InnerProducer;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorElementAt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerProducer"
.end annotation


# instance fields
.field public final c:Lrx/Producer;


# direct methods
.method public constructor <init>(Lrx/Producer;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorElementAt$InnerProducer;->c:Lrx/Producer;

    return-void
.end method


# virtual methods
.method public request(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1b

    if-lez p1, :cond_1a

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p0, p0, Lrx/internal/operators/OperatorElementAt$InnerProducer;->c:Lrx/Producer;

    const-wide p1, 0x7fffffffffffffffL

    invoke-interface {p0, p1, p2}, Lrx/Producer;->request(J)V

    :cond_1a
    return-void

    :cond_1b
    const-string p0, "n >= 0 required"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
