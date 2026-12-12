.class Lrx/internal/operators/OnSubscribeSingle$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OnSubscribeSingle;->call(Lrx/SingleSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final synthetic f:Lrx/SingleSubscriber;


# direct methods
.method public constructor <init>(Lrx/SingleSubscriber;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeSingle$1;->f:Lrx/SingleSubscriber;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeSingle$1;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeSingle$1;->d:Z

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeSingle$1;->f:Lrx/SingleSubscriber;

    if-eqz v0, :cond_11

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeSingle$1;->e:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_11
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Observable emitted no items"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeSingle$1;->f:Lrx/SingleSubscriber;

    invoke-virtual {v0, p1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeSingle$1;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    iput-boolean v1, p0, Lrx/internal/operators/OnSubscribeSingle$1;->c:Z

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Observable emitted too many elements"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeSingle$1;->f:Lrx/SingleSubscriber;

    invoke-virtual {v0, p1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :cond_17
    iput-boolean v1, p0, Lrx/internal/operators/OnSubscribeSingle$1;->d:Z

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeSingle$1;->e:Ljava/lang/Object;

    return-void
.end method

.method public onStart()V
    .registers 3

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    return-void
.end method
