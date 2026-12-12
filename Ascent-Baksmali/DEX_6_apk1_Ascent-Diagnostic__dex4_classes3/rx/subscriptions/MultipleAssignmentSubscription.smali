.class public final Lrx/subscriptions/MultipleAssignmentSubscription;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# instance fields
.field public final c:Lrx/internal/subscriptions/SequentialSubscription;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrx/internal/subscriptions/SequentialSubscription;

    invoke-direct {v0}, Lrx/internal/subscriptions/SequentialSubscription;-><init>()V

    iput-object v0, p0, Lrx/subscriptions/MultipleAssignmentSubscription;->c:Lrx/internal/subscriptions/SequentialSubscription;

    return-void
.end method


# virtual methods
.method public get()Lrx/Subscription;
    .registers 1

    iget-object p0, p0, Lrx/subscriptions/MultipleAssignmentSubscription;->c:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {p0}, Lrx/internal/subscriptions/SequentialSubscription;->current()Lrx/Subscription;

    move-result-object p0

    return-object p0
.end method

.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/subscriptions/MultipleAssignmentSubscription;->c:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {p0}, Lrx/internal/subscriptions/SequentialSubscription;->isUnsubscribed()Z

    move-result p0

    return p0
.end method

.method public set(Lrx/Subscription;)V
    .registers 2

    if-eqz p1, :cond_8

    iget-object p0, p0, Lrx/subscriptions/MultipleAssignmentSubscription;->c:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {p0, p1}, Lrx/internal/subscriptions/SequentialSubscription;->replace(Lrx/Subscription;)Z

    return-void

    :cond_8
    const-string p0, "Subscription can not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public unsubscribe()V
    .registers 1

    iget-object p0, p0, Lrx/subscriptions/MultipleAssignmentSubscription;->c:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {p0}, Lrx/internal/subscriptions/SequentialSubscription;->unsubscribe()V

    return-void
.end method
