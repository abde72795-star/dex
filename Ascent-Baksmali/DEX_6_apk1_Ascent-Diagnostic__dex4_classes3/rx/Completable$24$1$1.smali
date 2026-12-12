.class Lrx/Completable$24$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$24$1;->onCompleted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/Completable$24$1;


# virtual methods
.method public call()V
    .registers 2

    iget-object p0, p0, Lrx/Completable$24$1$1;->c:Lrx/Completable$24$1;

    :try_start_2
    iget-object v0, p0, Lrx/Completable$24$1;->d:Lrx/CompletableSubscriber;

    invoke-interface {v0}, Lrx/CompletableSubscriber;->onCompleted()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_d

    iget-object p0, p0, Lrx/Completable$24$1;->e:Lrx/internal/util/SubscriptionList;

    invoke-virtual {p0}, Lrx/internal/util/SubscriptionList;->unsubscribe()V

    return-void

    :catchall_d
    move-exception v0

    iget-object p0, p0, Lrx/Completable$24$1;->e:Lrx/internal/util/SubscriptionList;

    invoke-virtual {p0}, Lrx/internal/util/SubscriptionList;->unsubscribe()V

    throw v0
.end method
