.class public abstract Lrx/observers/AsyncCompletableSubscriber;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableSubscriber;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/observers/AsyncCompletableSubscriber$Unsubscribed;
    }
.end annotation


# static fields
.field public static final d:Lrx/observers/AsyncCompletableSubscriber$Unsubscribed;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx/observers/AsyncCompletableSubscriber$Unsubscribed;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/observers/AsyncCompletableSubscriber;->d:Lrx/observers/AsyncCompletableSubscriber$Unsubscribed;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lrx/observers/AsyncCompletableSubscriber;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget-object p0, p0, Lrx/observers/AsyncCompletableSubscriber;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lrx/observers/AsyncCompletableSubscriber;->d:Lrx/observers/AsyncCompletableSubscriber$Unsubscribed;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final isUnsubscribed()Z
    .registers 2

    iget-object p0, p0, Lrx/observers/AsyncCompletableSubscriber;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lrx/observers/AsyncCompletableSubscriber;->d:Lrx/observers/AsyncCompletableSubscriber$Unsubscribed;

    if-ne p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public onStart()V
    .registers 1

    return-void
.end method

.method public final onSubscribe(Lrx/Subscription;)V
    .registers 4

    :cond_0
    iget-object v0, p0, Lrx/observers/AsyncCompletableSubscriber;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_25

    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lrx/Subscription;->unsubscribe()V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lrx/observers/AsyncCompletableSubscriber;->d:Lrx/observers/AsyncCompletableSubscriber$Unsubscribed;

    if-eq p0, p1, :cond_25

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Subscription already set!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    :cond_25
    :goto_25
    return-void
.end method

.method public final unsubscribe()V
    .registers 3

    iget-object p0, p0, Lrx/observers/AsyncCompletableSubscriber;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Subscription;

    sget-object v1, Lrx/observers/AsyncCompletableSubscriber;->d:Lrx/observers/AsyncCompletableSubscriber$Unsubscribed;

    if-eq v0, v1, :cond_19

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Subscription;

    if-eqz p0, :cond_19

    if-eq p0, v1, :cond_19

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    :cond_19
    return-void
.end method
