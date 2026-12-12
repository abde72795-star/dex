.class Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;->request(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:J

.field public synthetic d:Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;


# virtual methods
.method public call()V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1$1;->d:Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;

    iget-object v0, v0, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1;->c:Lrx/Producer;

    iget-wide v1, p0, Lrx/internal/operators/OperatorSubscribeOn$SubscribeOnSubscriber$1$1;->c:J

    invoke-interface {v0, v1, v2}, Lrx/Producer;->request(J)V

    return-void
.end method
