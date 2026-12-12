.class public Lrx/internal/operators/OnSubscribeDoOnEach;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribeDoOnEach$DoOnEachSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Observer;

.field public final d:Lrx/Observable;


# direct methods
.method public constructor <init>(Lrx/Observable;Lrx/Observer;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "TT;>;",
            "Lrx/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeDoOnEach;->d:Lrx/Observable;

    iput-object p2, p0, Lrx/internal/operators/OnSubscribeDoOnEach;->c:Lrx/Observer;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeDoOnEach;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/OnSubscribeDoOnEach$DoOnEachSubscriber;

    invoke-direct {v0, p1}, Lrx/Subscriber;-><init>(Lrx/Subscriber;)V

    iput-object p1, v0, Lrx/internal/operators/OnSubscribeDoOnEach$DoOnEachSubscriber;->c:Lrx/Subscriber;

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeDoOnEach;->c:Lrx/Observer;

    iput-object p1, v0, Lrx/internal/operators/OnSubscribeDoOnEach$DoOnEachSubscriber;->d:Lrx/Observer;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeDoOnEach;->d:Lrx/Observable;

    invoke-virtual {p0, v0}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    return-void
.end method
