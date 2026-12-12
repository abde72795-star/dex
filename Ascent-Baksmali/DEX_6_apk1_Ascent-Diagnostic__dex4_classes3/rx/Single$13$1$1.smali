.class Lrx/Single$13$1$1;
.super Lrx/SingleSubscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Single$13$1;->call()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/SingleSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lrx/Single$13$1;


# direct methods
.method public constructor <init>(Lrx/Single$13$1;)V
    .registers 2

    iput-object p1, p0, Lrx/Single$13$1$1;->d:Lrx/Single$13$1;

    invoke-direct {p0}, Lrx/SingleSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p0, p0, Lrx/Single$13$1$1;->d:Lrx/Single$13$1;

    iget-object v0, p0, Lrx/Single$13$1;->d:Lrx/Scheduler$Worker;

    :try_start_4
    iget-object p0, p0, Lrx/Single$13$1;->c:Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_d

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    return-void

    :catchall_d
    move-exception p0

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    throw p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/Single$13$1$1;->d:Lrx/Single$13$1;

    iget-object v0, p0, Lrx/Single$13$1;->d:Lrx/Scheduler$Worker;

    :try_start_4
    iget-object p0, p0, Lrx/Single$13$1;->c:Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_d

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    return-void

    :catchall_d
    move-exception p0

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    throw p0
.end method
