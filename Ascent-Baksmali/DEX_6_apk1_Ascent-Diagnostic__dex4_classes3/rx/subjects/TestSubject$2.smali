.class Lrx/subjects/TestSubject$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/subjects/TestSubject;->onCompleted(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/subjects/TestSubject;


# virtual methods
.method public call()V
    .registers 4

    iget-object p0, p0, Lrx/subjects/TestSubject$2;->c:Lrx/subjects/TestSubject;

    iget-object p0, p0, Lrx/subjects/TestSubject;->d:Lrx/subjects/SubjectSubscriptionManager;

    iget-boolean v0, p0, Lrx/subjects/SubjectSubscriptionManager;->d:Z

    if-eqz v0, :cond_1a

    sget-object v0, Lrx/internal/operators/NotificationLite;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lrx/subjects/SubjectSubscriptionManager;->a(Ljava/lang/Object;)[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_1a

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->onCompleted()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1a
    return-void
.end method
