.class Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;-><init>(Lrx/internal/operators/OperatorWindowWithTime;Lrx/Subscriber;Lrx/Scheduler$Worker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;


# virtual methods
.method public call()V
    .registers 2

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber$1;->c:Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;

    iget-object v0, v0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    iget-object v0, v0, Lrx/internal/operators/OperatorWindowWithTime$State;->a:Lrx/Observer;

    if-nez v0, :cond_d

    iget-object p0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber$1;->c:Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    :cond_d
    return-void
.end method
