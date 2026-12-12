.class Lrx/internal/util/ScalarSynchronousObservable$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Func1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/util/ScalarSynchronousObservable;->scalarScheduleOn(Lrx/Scheduler;)Lrx/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Func1<",
        "Lrx/functions/Action0;",
        "Lrx/Subscription;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic c:Lrx/Scheduler;


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lrx/functions/Action0;

    invoke-virtual {p0, p1}, Lrx/internal/util/ScalarSynchronousObservable$2;->call(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object p0

    return-object p0
.end method

.method public call(Lrx/functions/Action0;)Lrx/Subscription;
    .registers 3

    iget-object p0, p0, Lrx/internal/util/ScalarSynchronousObservable$2;->c:Lrx/Scheduler;

    invoke-virtual {p0}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    move-result-object p0

    new-instance v0, Lrx/internal/util/ScalarSynchronousObservable$2$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrx/internal/util/ScalarSynchronousObservable$2$1;->c:Lrx/functions/Action0;

    iput-object p0, v0, Lrx/internal/util/ScalarSynchronousObservable$2$1;->d:Lrx/Scheduler$Worker;

    invoke-virtual {p0, v0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    return-object p0
.end method
