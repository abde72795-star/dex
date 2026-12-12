.class Lrx/internal/operators/OperatorUnsubscribeOn$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorUnsubscribeOn;->call(Lrx/Subscriber;)Lrx/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/Subscriber;

.field public synthetic d:Lrx/internal/operators/OperatorUnsubscribeOn;


# virtual methods
.method public call()V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorUnsubscribeOn$2;->d:Lrx/internal/operators/OperatorUnsubscribeOn;

    iget-object v0, v0, Lrx/internal/operators/OperatorUnsubscribeOn;->c:Lrx/Scheduler;

    invoke-virtual {v0}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    move-result-object v0

    new-instance v1, Lrx/internal/operators/OperatorUnsubscribeOn$2$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrx/internal/operators/OperatorUnsubscribeOn$2$1;->d:Lrx/internal/operators/OperatorUnsubscribeOn$2;

    iput-object v0, v1, Lrx/internal/operators/OperatorUnsubscribeOn$2$1;->c:Lrx/Scheduler$Worker;

    invoke-virtual {v0, v1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    return-void
.end method
