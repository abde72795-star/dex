.class Lrx/subjects/TestSubject$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/subjects/TestSubject;->onNext(Ljava/lang/Object;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Lrx/subjects/TestSubject;


# virtual methods
.method public call()V
    .registers 5

    iget-object v0, p0, Lrx/subjects/TestSubject$4;->d:Lrx/subjects/TestSubject;

    iget-object p0, p0, Lrx/subjects/TestSubject$4;->c:Ljava/lang/Object;

    iget-object v0, v0, Lrx/subjects/TestSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/subjects/SubjectSubscriptionManager$State;

    iget-object v0, v0, Lrx/subjects/SubjectSubscriptionManager$State;->b:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    invoke-interface {v3, p0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1a
    return-void
.end method
