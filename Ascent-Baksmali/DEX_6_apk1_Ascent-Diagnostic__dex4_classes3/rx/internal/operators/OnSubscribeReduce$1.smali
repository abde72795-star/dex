.class Lrx/internal/operators/OnSubscribeReduce$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OnSubscribeReduce;->call(Lrx/Subscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/internal/operators/OnSubscribeReduce$ReduceSubscriber;


# virtual methods
.method public request(J)V
    .registers 5

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeReduce$1;->c:Lrx/internal/operators/OnSubscribeReduce$ReduceSubscriber;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_16

    if-eqz v0, :cond_15

    const-wide p1, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    :cond_15
    return-void

    :cond_16
    const-string p0, "n >= 0 required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
