.class Lrx/Completable$31$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$31;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/CompletableSubscriber;

.field public synthetic d:Lrx/Scheduler$Worker;

.field public synthetic e:Lrx/Completable$31;


# virtual methods
.method public call()V
    .registers 3

    iget-object v0, p0, Lrx/Completable$31$1;->d:Lrx/Scheduler$Worker;

    :try_start_2
    iget-object v1, p0, Lrx/Completable$31$1;->e:Lrx/Completable$31;

    iget-object v1, v1, Lrx/Completable$31;->d:Lrx/Completable;

    iget-object p0, p0, Lrx/Completable$31$1;->c:Lrx/CompletableSubscriber;

    invoke-virtual {v1, p0}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_f

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    return-void

    :catchall_f
    move-exception p0

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    throw p0
.end method
