.class final Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/SingleFromObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WrapSingleIntoSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/SingleSubscriber;

.field public d:Ljava/lang/Object;

.field public e:B


# direct methods
.method public constructor <init>(Lrx/SingleSubscriber;)V
    .registers 2

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->c:Lrx/SingleSubscriber;

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 4

    iget-byte v0, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->e:B

    iget-object v1, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->c:Lrx/SingleSubscriber;

    if-nez v0, :cond_f

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-virtual {v1, p0}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1d

    const/4 v0, 0x2

    iput-byte v0, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->e:B

    iget-object v0, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V

    :cond_1d
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    iget-byte v0, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->e:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->d:Ljava/lang/Object;

    iget-object p0, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->c:Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-byte v0, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->e:B

    const/4 v1, 0x1

    if-nez v0, :cond_a

    iput-byte v1, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->e:B

    iput-object p1, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->d:Ljava/lang/Object;

    return-void

    :cond_a
    if-ne v0, v1, :cond_1b

    const/4 p1, 0x2

    iput-byte p1, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->e:B

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "The upstream produced more than one value"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrx/internal/operators/SingleFromObservable$WrapSingleIntoSubscriber;->c:Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    :cond_1b
    return-void
.end method
