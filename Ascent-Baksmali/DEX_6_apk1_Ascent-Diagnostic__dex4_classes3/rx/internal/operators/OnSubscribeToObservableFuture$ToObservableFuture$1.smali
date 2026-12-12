.class Lrx/internal/operators/OnSubscribeToObservableFuture$ToObservableFuture$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OnSubscribeToObservableFuture$ToObservableFuture;->call(Lrx/Subscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/internal/operators/OnSubscribeToObservableFuture$ToObservableFuture;


# virtual methods
.method public call()V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeToObservableFuture$ToObservableFuture$1;->c:Lrx/internal/operators/OnSubscribeToObservableFuture$ToObservableFuture;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeToObservableFuture$ToObservableFuture;->c:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method
