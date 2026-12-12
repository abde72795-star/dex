.class public final Lrx/internal/operators/OnSubscribeAutoConnect;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/observables/ConnectableObservable;

.field public final d:I

.field public final e:Lrx/functions/Action1;


# direct methods
.method public constructor <init>(Lrx/observables/ConnectableObservable;ILrx/functions/Action1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/observables/ConnectableObservable<",
            "+TT;>;I",
            "Lrx/functions/Action1<",
            "-",
            "Lrx/Subscription;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    if-lez p2, :cond_c

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeAutoConnect;->c:Lrx/observables/ConnectableObservable;

    iput p2, p0, Lrx/internal/operators/OnSubscribeAutoConnect;->d:I

    iput-object p3, p0, Lrx/internal/operators/OnSubscribeAutoConnect;->e:Lrx/functions/Action1;

    return-void

    :cond_c
    const-string p0, "numberOfSubscribers > 0 required"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeAutoConnect;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lrx/observers/Subscribers;->wrap(Lrx/Subscriber;)Lrx/Subscriber;

    move-result-object p1

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeAutoConnect;->c:Lrx/observables/ConnectableObservable;

    invoke-virtual {v0, p1}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget v1, p0, Lrx/internal/operators/OnSubscribeAutoConnect;->d:I

    if-ne p1, v1, :cond_16

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeAutoConnect;->e:Lrx/functions/Action1;

    invoke-virtual {v0, p0}, Lrx/observables/ConnectableObservable;->connect(Lrx/functions/Action1;)V

    :cond_16
    return-void
.end method
