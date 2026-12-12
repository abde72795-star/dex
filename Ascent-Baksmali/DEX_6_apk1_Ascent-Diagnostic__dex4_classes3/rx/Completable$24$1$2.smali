.class Lrx/Completable$24$1$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$24$1;->onError(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Ljava/lang/Throwable;

.field public synthetic d:Lrx/Completable$24$1;


# virtual methods
.method public call()V
    .registers 3

    iget-object v0, p0, Lrx/Completable$24$1$2;->d:Lrx/Completable$24$1;

    :try_start_2
    iget-object v1, v0, Lrx/Completable$24$1;->d:Lrx/CompletableSubscriber;

    iget-object p0, p0, Lrx/Completable$24$1$2;->c:Ljava/lang/Throwable;

    invoke-interface {v1, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_f

    iget-object p0, v0, Lrx/Completable$24$1;->e:Lrx/internal/util/SubscriptionList;

    invoke-virtual {p0}, Lrx/internal/util/SubscriptionList;->unsubscribe()V

    return-void

    :catchall_f
    move-exception p0

    iget-object v0, v0, Lrx/Completable$24$1;->e:Lrx/internal/util/SubscriptionList;

    invoke-virtual {v0}, Lrx/internal/util/SubscriptionList;->unsubscribe()V

    throw p0
.end method
