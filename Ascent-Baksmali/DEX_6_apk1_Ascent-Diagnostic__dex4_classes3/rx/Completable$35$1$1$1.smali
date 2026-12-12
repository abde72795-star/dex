.class Lrx/Completable$35$1$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$35$1$1;->call()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/Scheduler$Worker;

.field public synthetic d:Lrx/Completable$35$1$1;


# virtual methods
.method public call()V
    .registers 2

    iget-object v0, p0, Lrx/Completable$35$1$1$1;->c:Lrx/Scheduler$Worker;

    :try_start_2
    iget-object p0, p0, Lrx/Completable$35$1$1$1;->d:Lrx/Completable$35$1$1;

    iget-object p0, p0, Lrx/Completable$35$1$1;->c:Lrx/Subscription;

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_d

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    return-void

    :catchall_d
    move-exception p0

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    throw p0
.end method
