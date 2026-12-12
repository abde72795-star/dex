.class public final Lrx/internal/operators/SingleFromEmitter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Single$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/SingleFromEmitter$SingleEmitterImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Single$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/functions/Action1;


# direct methods
.method public constructor <init>(Lrx/functions/Action1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "Lrx/SingleEmitter<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/SingleFromEmitter;->c:Lrx/functions/Action1;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/SingleFromEmitter;->call(Lrx/SingleSubscriber;)V

    return-void
.end method

.method public call(Lrx/SingleSubscriber;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/SingleSubscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/SingleFromEmitter$SingleEmitterImpl;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, v0, Lrx/internal/operators/SingleFromEmitter$SingleEmitterImpl;->c:Lrx/SingleSubscriber;

    new-instance v1, Lrx/internal/subscriptions/SequentialSubscription;

    invoke-direct {v1}, Lrx/internal/subscriptions/SequentialSubscription;-><init>()V

    iput-object v1, v0, Lrx/internal/operators/SingleFromEmitter$SingleEmitterImpl;->d:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {p1, v0}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    :try_start_11
    iget-object p0, p0, Lrx/internal/operators/SingleFromEmitter;->c:Lrx/functions/Action1;

    invoke-interface {p0, v0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_17

    return-void

    :catchall_17
    move-exception p0

    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lrx/internal/operators/SingleFromEmitter$SingleEmitterImpl;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
