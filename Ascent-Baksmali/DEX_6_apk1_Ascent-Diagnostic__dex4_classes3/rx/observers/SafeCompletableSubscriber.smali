.class public final Lrx/observers/SafeCompletableSubscriber;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableSubscriber;
.implements Lrx/Subscription;


# instance fields
.field public final c:Lrx/CompletableSubscriber;

.field public d:Lrx/Subscription;

.field public e:Z


# direct methods
.method public constructor <init>(Lrx/CompletableSubscriber;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/observers/SafeCompletableSubscriber;->c:Lrx/CompletableSubscriber;

    return-void
.end method


# virtual methods
.method public isUnsubscribed()Z
    .registers 2

    iget-boolean v0, p0, Lrx/observers/SafeCompletableSubscriber;->e:Z

    if-nez v0, :cond_f

    iget-object p0, p0, Lrx/observers/SafeCompletableSubscriber;->d:Lrx/Subscription;

    invoke-interface {p0}, Lrx/Subscription;->isUnsubscribed()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/observers/SafeCompletableSubscriber;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/observers/SafeCompletableSubscriber;->e:Z

    :try_start_8
    iget-object p0, p0, Lrx/observers/SafeCompletableSubscriber;->c:Lrx/CompletableSubscriber;

    invoke-interface {p0}, Lrx/CompletableSubscriber;->onCompleted()V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception p0

    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    new-instance v0, Lrx/exceptions/OnCompletedFailedException;

    invoke-direct {v0, p0}, Lrx/exceptions/OnCompletedFailedException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    iget-boolean v0, p0, Lrx/observers/SafeCompletableSubscriber;->e:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/observers/SafeCompletableSubscriber;->e:Z

    :try_start_b
    iget-object p0, p0, Lrx/observers/SafeCompletableSubscriber;->c:Lrx/CompletableSubscriber;

    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_11

    return-void

    :catchall_11
    move-exception p0

    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    new-instance v0, Lrx/exceptions/OnErrorFailedException;

    new-instance v1, Lrx/exceptions/CompositeException;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v1, p0}, Lrx/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lrx/exceptions/OnErrorFailedException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onSubscribe(Lrx/Subscription;)V
    .registers 3

    iput-object p1, p0, Lrx/observers/SafeCompletableSubscriber;->d:Lrx/Subscription;

    :try_start_2
    iget-object v0, p0, Lrx/observers/SafeCompletableSubscriber;->c:Lrx/CompletableSubscriber;

    invoke-interface {v0, p0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lrx/Subscription;->unsubscribe()V

    invoke-virtual {p0, v0}, Lrx/observers/SafeCompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public unsubscribe()V
    .registers 1

    iget-object p0, p0, Lrx/observers/SafeCompletableSubscriber;->d:Lrx/Subscription;

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    return-void
.end method
