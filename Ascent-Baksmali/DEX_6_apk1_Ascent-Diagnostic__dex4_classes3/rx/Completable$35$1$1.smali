.class Lrx/Completable$35$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$35$1;->onSubscribe(Lrx/Subscription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/Subscription;

.field public synthetic d:Lrx/Completable$35$1;


# virtual methods
.method public call()V
    .registers 3

    iget-object v0, p0, Lrx/Completable$35$1$1;->d:Lrx/Completable$35$1;

    iget-object v0, v0, Lrx/Completable$35$1;->d:Lrx/Completable$35;

    iget-object v0, v0, Lrx/Completable$35;->c:Lrx/Scheduler;

    invoke-virtual {v0}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    move-result-object v0

    new-instance v1, Lrx/Completable$35$1$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrx/Completable$35$1$1$1;->d:Lrx/Completable$35$1$1;

    iput-object v0, v1, Lrx/Completable$35$1$1$1;->c:Lrx/Scheduler$Worker;

    invoke-virtual {v0, v1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    return-void
.end method
