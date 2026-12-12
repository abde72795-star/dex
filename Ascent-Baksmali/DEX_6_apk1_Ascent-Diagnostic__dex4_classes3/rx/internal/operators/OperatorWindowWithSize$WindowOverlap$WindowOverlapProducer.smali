.class final Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap$WindowOverlapProducer;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WindowOverlapProducer"
.end annotation


# instance fields
.field public final synthetic c:Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap$WindowOverlapProducer;->c:Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    return-void
.end method


# virtual methods
.method public request(J)V
    .registers 8

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap$WindowOverlapProducer;->c:Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;

    iget v1, v0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->e:I

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-ltz v2, :cond_3f

    if-eqz v2, :cond_3e

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2e

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_2e

    int-to-long v1, v1

    const-wide/16 v3, 0x1

    sub-long v3, p1, v3

    invoke-static {v1, v2, v3, v4}, Lrx/internal/operators/BackpressureUtils;->multiplyCap(JJ)J

    move-result-wide v1

    iget p0, v0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->d:I

    int-to-long v3, p0

    invoke-static {v1, v2, v3, v4}, Lrx/internal/operators/BackpressureUtils;->addCap(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lrx/Subscriber;->request(J)V

    goto :goto_36

    :cond_2e
    int-to-long v1, v1

    invoke-static {v1, v2, p1, p2}, Lrx/internal/operators/BackpressureUtils;->multiplyCap(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lrx/Subscriber;->request(J)V

    :goto_36
    iget-object p0, v0, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {v0}, Lrx/internal/operators/OperatorWindowWithSize$WindowOverlap;->b()V

    :cond_3e
    return-void

    :cond_3f
    const-string p0, "n >= 0 required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
