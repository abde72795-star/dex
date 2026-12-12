.class final Lrx/internal/operators/SingleObserveOn$ObserveOnSingleSubscriber;
.super Lrx/SingleSubscriber;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/SingleObserveOn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObserveOnSingleSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/SingleSubscriber<",
        "TT;>;",
        "Lrx/functions/Action0;"
    }
.end annotation


# instance fields
.field public final d:Lrx/SingleSubscriber;

.field public final e:Lrx/Scheduler$Worker;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lrx/SingleSubscriber;Lrx/Scheduler$Worker;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/SingleSubscriber<",
            "-TT;>;",
            "Lrx/Scheduler$Worker;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/SingleSubscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/SingleObserveOn$ObserveOnSingleSubscriber;->d:Lrx/SingleSubscriber;

    iput-object p2, p0, Lrx/internal/operators/SingleObserveOn$ObserveOnSingleSubscriber;->e:Lrx/Scheduler$Worker;

    return-void
.end method


# virtual methods
.method public call()V
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/SingleObserveOn$ObserveOnSingleSubscriber;->e:Lrx/Scheduler$Worker;

    :try_start_2
    iget-object v1, p0, Lrx/internal/operators/SingleObserveOn$ObserveOnSingleSubscriber;->g:Ljava/lang/Throwable;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_f

    iget-object v2, p0, Lrx/internal/operators/SingleObserveOn$ObserveOnSingleSubscriber;->d:Lrx/SingleSubscriber;

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    :try_start_9
    iput-object v3, p0, Lrx/internal/operators/SingleObserveOn$ObserveOnSingleSubscriber;->g:Ljava/lang/Throwable;

    invoke-virtual {v2, v1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_18

    :catchall_f
    move-exception p0

    goto :goto_1c

    :cond_11
    iget-object v1, p0, Lrx/internal/operators/SingleObserveOn$ObserveOnSingleSubscriber;->f:Ljava/lang/Object;

    iput-object v3, p0, Lrx/internal/operators/SingleObserveOn$ObserveOnSingleSubscriber;->f:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_f

    :goto_18
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    return-void

    :goto_1c
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    throw p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/SingleObserveOn$ObserveOnSingleSubscriber;->g:Ljava/lang/Throwable;

    iget-object p1, p0, Lrx/internal/operators/SingleObserveOn$ObserveOnSingleSubscriber;->e:Lrx/Scheduler$Worker;

    invoke-virtual {p1, p0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lrx/internal/operators/SingleObserveOn$ObserveOnSingleSubscriber;->f:Ljava/lang/Object;

    iget-object p1, p0, Lrx/internal/operators/SingleObserveOn$ObserveOnSingleSubscriber;->e:Lrx/Scheduler$Worker;

    invoke-virtual {p1, p0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    return-void
.end method
