.class Lrx/internal/operators/OperatorDelay$1$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorDelay$1;->onNext(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Lrx/internal/operators/OperatorDelay$1;


# virtual methods
.method public call()V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorDelay$1$3;->d:Lrx/internal/operators/OperatorDelay$1;

    iget-boolean v1, v0, Lrx/internal/operators/OperatorDelay$1;->c:Z

    if-nez v1, :cond_d

    iget-object v0, v0, Lrx/internal/operators/OperatorDelay$1;->e:Lrx/Subscriber;

    iget-object p0, p0, Lrx/internal/operators/OperatorDelay$1$3;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    :cond_d
    return-void
.end method
