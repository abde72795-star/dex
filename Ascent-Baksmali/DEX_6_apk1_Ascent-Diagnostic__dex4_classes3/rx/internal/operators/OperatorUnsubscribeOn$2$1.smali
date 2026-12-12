.class Lrx/internal/operators/OperatorUnsubscribeOn$2$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorUnsubscribeOn$2;->call()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/Scheduler$Worker;

.field public synthetic d:Lrx/internal/operators/OperatorUnsubscribeOn$2;


# virtual methods
.method public call()V
    .registers 2

    iget-object v0, p0, Lrx/internal/operators/OperatorUnsubscribeOn$2$1;->d:Lrx/internal/operators/OperatorUnsubscribeOn$2;

    iget-object v0, v0, Lrx/internal/operators/OperatorUnsubscribeOn$2;->c:Lrx/Subscriber;

    invoke-virtual {v0}, Lrx/Subscriber;->unsubscribe()V

    iget-object p0, p0, Lrx/internal/operators/OperatorUnsubscribeOn$2$1;->c:Lrx/Scheduler$Worker;

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    return-void
.end method
