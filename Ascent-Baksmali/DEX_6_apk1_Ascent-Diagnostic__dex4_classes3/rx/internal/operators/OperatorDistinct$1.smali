.class Lrx/internal/operators/OperatorDistinct$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorDistinct;->call(Lrx/Subscriber;)Lrx/Subscriber;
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
.field public c:Ljava/util/HashSet;

.field public final synthetic d:Lrx/Subscriber;

.field public final synthetic e:Lrx/internal/operators/OperatorDistinct;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorDistinct;Lrx/Subscriber;Lrx/Subscriber;)V
    .registers 4

    iput-object p1, p0, Lrx/internal/operators/OperatorDistinct$1;->e:Lrx/internal/operators/OperatorDistinct;

    iput-object p3, p0, Lrx/internal/operators/OperatorDistinct$1;->d:Lrx/Subscriber;

    invoke-direct {p0, p2}, Lrx/Subscriber;-><init>(Lrx/Subscriber;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorDistinct$1;->c:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lrx/internal/operators/OperatorDistinct$1;->c:Ljava/util/HashSet;

    iget-object p0, p0, Lrx/internal/operators/OperatorDistinct$1;->d:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lrx/internal/operators/OperatorDistinct$1;->c:Ljava/util/HashSet;

    iget-object p0, p0, Lrx/internal/operators/OperatorDistinct$1;->d:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorDistinct$1;->e:Lrx/internal/operators/OperatorDistinct;

    iget-object v0, v0, Lrx/internal/operators/OperatorDistinct;->c:Lrx/functions/Func1;

    invoke-interface {v0, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lrx/internal/operators/OperatorDistinct$1;->c:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lrx/internal/operators/OperatorDistinct$1;->d:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_16
    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    return-void
.end method
