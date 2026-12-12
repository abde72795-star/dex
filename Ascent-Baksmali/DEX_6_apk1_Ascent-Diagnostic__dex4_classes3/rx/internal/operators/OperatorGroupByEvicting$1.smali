.class Lrx/internal/operators/OperatorGroupByEvicting$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorGroupByEvicting;->call(Lrx/Subscriber;)Lrx/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;


# virtual methods
.method public call()V
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$1;->c:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->cancel()V

    return-void
.end method
