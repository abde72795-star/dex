.class Lrx/subjects/TestSubject$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/subjects/TestSubject;->onError(Ljava/lang/Throwable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Ljava/lang/Throwable;

.field public synthetic d:Lrx/subjects/TestSubject;


# virtual methods
.method public call()V
    .registers 5

    iget-object v0, p0, Lrx/subjects/TestSubject$3;->d:Lrx/subjects/TestSubject;

    iget-object p0, p0, Lrx/subjects/TestSubject$3;->c:Ljava/lang/Throwable;

    iget-object v0, v0, Lrx/subjects/TestSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-boolean v1, v0, Lrx/subjects/SubjectSubscriptionManager;->d:Z

    if-eqz v1, :cond_1e

    invoke-static {p0}, Lrx/internal/operators/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrx/subjects/SubjectSubscriptionManager;->a(Ljava/lang/Object;)[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_1e

    aget-object v3, v0, v2

    invoke-virtual {v3, p0}, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_1e
    return-void
.end method
