.class Lrx/internal/operators/OperatorDelay$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorDelay$1;->onCompleted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorDelay$1;


# virtual methods
.method public call()V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorDelay$1$1;->c:Lrx/internal/operators/OperatorDelay$1;

    iget-boolean v0, p0, Lrx/internal/operators/OperatorDelay$1;->c:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorDelay$1;->c:Z

    iget-object p0, p0, Lrx/internal/operators/OperatorDelay$1;->e:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    :cond_e
    return-void
.end method
