.class final Lrx/internal/schedulers/ScheduledAction$Remover;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/schedulers/ScheduledAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Remover"
.end annotation


# instance fields
.field public final c:Lrx/internal/schedulers/ScheduledAction;

.field public final d:Lrx/subscriptions/CompositeSubscription;


# direct methods
.method public constructor <init>(Lrx/internal/schedulers/ScheduledAction;Lrx/subscriptions/CompositeSubscription;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lrx/internal/schedulers/ScheduledAction$Remover;->c:Lrx/internal/schedulers/ScheduledAction;

    iput-object p2, p0, Lrx/internal/schedulers/ScheduledAction$Remover;->d:Lrx/subscriptions/CompositeSubscription;

    return-void
.end method


# virtual methods
.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/internal/schedulers/ScheduledAction$Remover;->c:Lrx/internal/schedulers/ScheduledAction;

    invoke-virtual {p0}, Lrx/internal/schedulers/ScheduledAction;->isUnsubscribed()Z

    move-result p0

    return p0
.end method

.method public unsubscribe()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lrx/internal/schedulers/ScheduledAction$Remover;->d:Lrx/subscriptions/CompositeSubscription;

    iget-object p0, p0, Lrx/internal/schedulers/ScheduledAction$Remover;->c:Lrx/internal/schedulers/ScheduledAction;

    invoke-virtual {v0, p0}, Lrx/subscriptions/CompositeSubscription;->remove(Lrx/Subscription;)V

    :cond_f
    return-void
.end method
