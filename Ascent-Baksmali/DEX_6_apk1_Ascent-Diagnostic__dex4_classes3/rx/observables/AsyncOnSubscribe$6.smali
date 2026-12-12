.class Lrx/observables/AsyncOnSubscribe$6;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/observables/AsyncOnSubscribe;->call(Lrx/Subscriber;)V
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
.field public final synthetic c:Lrx/Subscriber;

.field public final synthetic d:Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;


# direct methods
.method public constructor <init>(Lrx/Subscriber;Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;)V
    .registers 3

    iput-object p1, p0, Lrx/observables/AsyncOnSubscribe$6;->c:Lrx/Subscriber;

    iput-object p2, p0, Lrx/observables/AsyncOnSubscribe$6;->d:Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/observables/AsyncOnSubscribe$6;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/observables/AsyncOnSubscribe$6;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/AsyncOnSubscribe$6;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 3

    iget-object p0, p0, Lrx/observables/AsyncOnSubscribe$6;->d:Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;

    iget-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->m:Lrx/Producer;

    if-nez v0, :cond_9

    iput-object p1, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->m:Lrx/Producer;

    return-void

    :cond_9
    const-string p0, "setConcatProducer may be called at most once!"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
