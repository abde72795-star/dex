.class final Lrx/subscriptions/RefCountSubscription$InnerSubscription;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/subscriptions/RefCountSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerSubscription"
.end annotation


# instance fields
.field public final c:Lrx/subscriptions/RefCountSubscription;


# direct methods
.method public constructor <init>(Lrx/subscriptions/RefCountSubscription;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lrx/subscriptions/RefCountSubscription$InnerSubscription;->c:Lrx/subscriptions/RefCountSubscription;

    return-void
.end method


# virtual methods
.method public isUnsubscribed()Z
    .registers 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public unsubscribe()V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object p0, p0, Lrx/subscriptions/RefCountSubscription$InnerSubscription;->c:Lrx/subscriptions/RefCountSubscription;

    iget-object v0, p0, Lrx/subscriptions/RefCountSubscription;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx/subscriptions/RefCountSubscription$State;

    new-instance v3, Lrx/subscriptions/RefCountSubscription$State;

    iget-boolean v4, v2, Lrx/subscriptions/RefCountSubscription$State;->a:Z

    iget v5, v2, Lrx/subscriptions/RefCountSubscription$State;->b:I

    sub-int/2addr v5, v1

    invoke-direct {v3, v4, v5}, Lrx/subscriptions/RefCountSubscription$State;-><init>(ZI)V

    :cond_1c
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-boolean v0, v3, Lrx/subscriptions/RefCountSubscription$State;->a:Z

    if-eqz v0, :cond_37

    iget v0, v3, Lrx/subscriptions/RefCountSubscription$State;->b:I

    if-nez v0, :cond_37

    iget-object p0, p0, Lrx/subscriptions/RefCountSubscription;->c:Lrx/Subscription;

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    return-void

    :cond_30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_1c

    goto :goto_c

    :cond_37
    return-void
.end method
