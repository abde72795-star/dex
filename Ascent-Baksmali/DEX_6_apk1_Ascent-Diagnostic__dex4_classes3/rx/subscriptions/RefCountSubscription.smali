.class public final Lrx/subscriptions/RefCountSubscription;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/subscriptions/RefCountSubscription$InnerSubscription;,
        Lrx/subscriptions/RefCountSubscription$State;
    }
.end annotation


# static fields
.field public static final e:Lrx/subscriptions/RefCountSubscription$State;


# instance fields
.field public final c:Lrx/Subscription;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrx/subscriptions/RefCountSubscription$State;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lrx/subscriptions/RefCountSubscription$State;-><init>(ZI)V

    sput-object v0, Lrx/subscriptions/RefCountSubscription;->e:Lrx/subscriptions/RefCountSubscription$State;

    return-void
.end method

.method public constructor <init>(Lrx/Subscription;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lrx/subscriptions/RefCountSubscription;->e:Lrx/subscriptions/RefCountSubscription$State;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrx/subscriptions/RefCountSubscription;->d:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_11

    iput-object p1, p0, Lrx/subscriptions/RefCountSubscription;->c:Lrx/Subscription;

    return-void

    :cond_11
    const-string p0, "s"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public get()Lrx/Subscription;
    .registers 6

    :goto_0
    iget-object v0, p0, Lrx/subscriptions/RefCountSubscription;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/subscriptions/RefCountSubscription$State;

    iget-boolean v2, v1, Lrx/subscriptions/RefCountSubscription$State;->a:Z

    if-eqz v2, :cond_f

    sget-object p0, Lrx/subscriptions/Subscriptions;->a:Lrx/subscriptions/Subscriptions$Unsubscribed;

    return-object p0

    :cond_f
    new-instance v3, Lrx/subscriptions/RefCountSubscription$State;

    iget v4, v1, Lrx/subscriptions/RefCountSubscription$State;->b:I

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v3, v2, v4}, Lrx/subscriptions/RefCountSubscription$State;-><init>(ZI)V

    :cond_18
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v0, Lrx/subscriptions/RefCountSubscription$InnerSubscription;

    invoke-direct {v0, p0}, Lrx/subscriptions/RefCountSubscription$InnerSubscription;-><init>(Lrx/subscriptions/RefCountSubscription;)V

    return-object v0

    :cond_24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_18

    goto :goto_0
.end method

.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/subscriptions/RefCountSubscription;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/subscriptions/RefCountSubscription$State;

    iget-boolean p0, p0, Lrx/subscriptions/RefCountSubscription$State;->a:Z

    return p0
.end method

.method public unsubscribe()V
    .registers 6

    :goto_0
    iget-object v0, p0, Lrx/subscriptions/RefCountSubscription;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/subscriptions/RefCountSubscription$State;

    iget-boolean v2, v1, Lrx/subscriptions/RefCountSubscription$State;->a:Z

    if-eqz v2, :cond_d

    goto :goto_28

    :cond_d
    new-instance v2, Lrx/subscriptions/RefCountSubscription$State;

    const/4 v3, 0x1

    iget v4, v1, Lrx/subscriptions/RefCountSubscription$State;->b:I

    invoke-direct {v2, v3, v4}, Lrx/subscriptions/RefCountSubscription$State;-><init>(ZI)V

    :cond_15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-boolean v0, v2, Lrx/subscriptions/RefCountSubscription$State;->a:Z

    if-eqz v0, :cond_28

    iget v0, v2, Lrx/subscriptions/RefCountSubscription$State;->b:I

    if-nez v0, :cond_28

    iget-object p0, p0, Lrx/subscriptions/RefCountSubscription;->c:Lrx/Subscription;

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    :cond_28
    :goto_28
    return-void

    :cond_29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_15

    goto :goto_0
.end method
