.class Lrx/internal/util/ScalarSynchronousObservable$2$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/util/ScalarSynchronousObservable$2;->call(Lrx/functions/Action0;)Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/functions/Action0;

.field public synthetic d:Lrx/Scheduler$Worker;


# virtual methods
.method public call()V
    .registers 2

    iget-object v0, p0, Lrx/internal/util/ScalarSynchronousObservable$2$1;->d:Lrx/Scheduler$Worker;

    :try_start_2
    iget-object p0, p0, Lrx/internal/util/ScalarSynchronousObservable$2$1;->c:Lrx/functions/Action0;

    invoke-interface {p0}, Lrx/functions/Action0;->call()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    return-void

    :catchall_b
    move-exception p0

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    throw p0
.end method
