.class public abstract Lrx/Subscriber;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observer;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observer<",
        "TT;>;",
        "Lrx/Subscription;"
    }
.end annotation


# static fields
.field private static final NOT_SET:J = -0x8000000000000000L


# instance fields
.field private producer:Lrx/Producer;

.field private requested:J

.field private final subscriber:Lrx/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/Subscriber<",
            "*>;"
        }
    .end annotation
.end field

.field private final subscriptions:Lrx/internal/util/SubscriptionList;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lrx/Subscriber;-><init>(Lrx/Subscriber;Z)V

    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lrx/Subscriber;-><init>(Lrx/Subscriber;Z)V

    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lrx/Subscriber;->requested:J

    iput-object p1, p0, Lrx/Subscriber;->subscriber:Lrx/Subscriber;

    if-eqz p2, :cond_10

    if-eqz p1, :cond_10

    iget-object p1, p1, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    goto :goto_15

    :cond_10
    new-instance p1, Lrx/internal/util/SubscriptionList;

    invoke-direct {p1}, Lrx/internal/util/SubscriptionList;-><init>()V

    :goto_15
    iput-object p1, p0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    return-void
.end method


# virtual methods
.method public final add(Lrx/Subscription;)V
    .registers 2

    iget-object p0, p0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    invoke-virtual {p0, p1}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    return-void
.end method

.method public final isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    invoke-virtual {p0}, Lrx/internal/util/SubscriptionList;->isUnsubscribed()Z

    move-result p0

    return p0
.end method

.method public onStart()V
    .registers 1

    return-void
.end method

.method public final request(J)V
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_30

    monitor-enter p0

    :try_start_7
    iget-object v2, p0, Lrx/Subscriber;->producer:Lrx/Producer;

    if-eqz v2, :cond_12

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_10

    invoke-interface {v2, p1, p2}, Lrx/Producer;->request(J)V

    return-void

    :catchall_10
    move-exception p1

    goto :goto_2e

    :cond_12
    :try_start_12
    iget-wide v2, p0, Lrx/Subscriber;->requested:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-nez v4, :cond_1d

    iput-wide p1, p0, Lrx/Subscriber;->requested:J

    goto :goto_2c

    :cond_1d
    add-long/2addr v2, p1

    cmp-long p1, v2, v0

    if-gez p1, :cond_2a

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lrx/Subscriber;->requested:J

    goto :goto_2c

    :cond_2a
    iput-wide v2, p0, Lrx/Subscriber;->requested:J

    :goto_2c
    monitor-exit p0

    return-void

    :goto_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_12 .. :try_end_2f} :catchall_10

    throw p1

    :cond_30
    const-string p0, "number requested cannot be negative: "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lrx/Subscriber;->requested:J

    iput-object p1, p0, Lrx/Subscriber;->producer:Lrx/Producer;

    iget-object v2, p0, Lrx/Subscriber;->subscriber:Lrx/Subscriber;

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v2, :cond_11

    cmp-long v5, v0, v3

    if-nez v5, :cond_11

    const/4 v5, 0x1

    goto :goto_12

    :cond_11
    const/4 v5, 0x0

    :goto_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_2a

    if-eqz v5, :cond_19

    invoke-virtual {v2, p1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    return-void

    :cond_19
    cmp-long p0, v0, v3

    if-nez p0, :cond_26

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lrx/Producer;->request(J)V

    return-void

    :cond_26
    invoke-interface {p1, v0, v1}, Lrx/Producer;->request(J)V

    return-void

    :catchall_2a
    move-exception p1

    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p1
.end method

.method public final unsubscribe()V
    .registers 1

    iget-object p0, p0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    invoke-virtual {p0}, Lrx/internal/util/SubscriptionList;->unsubscribe()V

    return-void
.end method
