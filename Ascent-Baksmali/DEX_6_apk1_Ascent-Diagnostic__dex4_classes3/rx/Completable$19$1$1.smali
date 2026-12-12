.class Lrx/Completable$19$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$19$1;->onSubscribe(Lrx/Subscription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/Subscription;

.field public synthetic d:Lrx/Completable$19$1;


# virtual methods
.method public call()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lrx/Completable$19$1$1;->d:Lrx/Completable$19$1;

    iget-object v0, v0, Lrx/Completable$19$1;->d:Lrx/Completable$19;

    iget-object v0, v0, Lrx/Completable$19;->g:Lrx/functions/Action0;

    invoke-interface {v0}, Lrx/functions/Action0;->call()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    goto :goto_e

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    :goto_e
    iget-object p0, p0, Lrx/Completable$19$1$1;->c:Lrx/Subscription;

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    return-void
.end method
