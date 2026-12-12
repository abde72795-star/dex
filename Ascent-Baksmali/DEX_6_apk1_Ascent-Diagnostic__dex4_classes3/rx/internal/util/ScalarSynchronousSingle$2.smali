.class Lrx/internal/util/ScalarSynchronousSingle$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Single$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/util/ScalarSynchronousSingle;->scalarFlatMap(Lrx/functions/Func1;)Lrx/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/Single$OnSubscribe<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public synthetic c:Lrx/functions/Func1;

.field public synthetic d:Lrx/internal/util/ScalarSynchronousSingle;


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/util/ScalarSynchronousSingle$2;->call(Lrx/SingleSubscriber;)V

    return-void
.end method

.method public call(Lrx/SingleSubscriber;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/SingleSubscriber<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/util/ScalarSynchronousSingle$2;->c:Lrx/functions/Func1;

    iget-object p0, p0, Lrx/internal/util/ScalarSynchronousSingle$2;->d:Lrx/internal/util/ScalarSynchronousSingle;

    iget-object p0, p0, Lrx/internal/util/ScalarSynchronousSingle;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Single;

    instance-of v0, p0, Lrx/internal/util/ScalarSynchronousSingle;

    if-eqz v0, :cond_18

    check-cast p0, Lrx/internal/util/ScalarSynchronousSingle;

    iget-object p0, p0, Lrx/internal/util/ScalarSynchronousSingle;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_18
    new-instance v0, Lrx/internal/util/ScalarSynchronousSingle$2$1;

    invoke-direct {v0, p1}, Lrx/internal/util/ScalarSynchronousSingle$2$1;-><init>(Lrx/SingleSubscriber;)V

    invoke-virtual {p1, v0}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p0, v0}, Lrx/Single;->subscribe(Lrx/SingleSubscriber;)Lrx/Subscription;

    return-void
.end method
