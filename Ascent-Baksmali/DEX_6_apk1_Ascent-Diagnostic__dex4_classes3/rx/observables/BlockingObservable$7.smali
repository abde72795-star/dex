.class Lrx/observables/BlockingObservable$7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/observables/BlockingObservable;->subscribe(Lrx/Subscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Ljava/util/concurrent/LinkedBlockingQueue;


# virtual methods
.method public call()V
    .registers 2

    iget-object p0, p0, Lrx/observables/BlockingObservable$7;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Lrx/observables/BlockingObservable;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
