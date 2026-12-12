.class Lrx/subjects/SubjectSubscriptionManager$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# instance fields
.field public synthetic c:Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

.field public synthetic d:Lrx/subjects/SubjectSubscriptionManager;


# virtual methods
.method public call()V
    .registers 4

    iget-object v0, p0, Lrx/subjects/SubjectSubscriptionManager$1;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager$1;->c:Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/subjects/SubjectSubscriptionManager$State;

    iget-boolean v2, v1, Lrx/subjects/SubjectSubscriptionManager$State;->a:Z

    if-eqz v2, :cond_f

    goto :goto_1b

    :cond_f
    invoke-virtual {v1, p0}, Lrx/subjects/SubjectSubscriptionManager$State;->remove(Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)Lrx/subjects/SubjectSubscriptionManager$State;

    move-result-object v2

    if-eq v2, v1, :cond_1b

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1b
    :goto_1b
    return-void
.end method
