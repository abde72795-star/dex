.class public final Lrx/internal/operators/SingleDoOnEvent;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Single$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/SingleDoOnEvent$SingleDoOnEventSubscriber;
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
.field public final c:Lrx/Single;

.field public final d:Lrx/functions/Action1;

.field public final e:Lrx/functions/Action1;


# direct methods
.method public constructor <init>(Lrx/Single;Lrx/functions/Action1;Lrx/functions/Action1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Single<",
            "TT;>;",
            "Lrx/functions/Action1<",
            "-TT;>;",
            "Lrx/functions/Action1<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/SingleDoOnEvent;->c:Lrx/Single;

    iput-object p2, p0, Lrx/internal/operators/SingleDoOnEvent;->d:Lrx/functions/Action1;

    iput-object p3, p0, Lrx/internal/operators/SingleDoOnEvent;->e:Lrx/functions/Action1;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/SingleDoOnEvent;->call(Lrx/SingleSubscriber;)V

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

    new-instance v0, Lrx/internal/operators/SingleDoOnEvent$SingleDoOnEventSubscriber;

    invoke-direct {v0}, Lrx/SingleSubscriber;-><init>()V

    iput-object p1, v0, Lrx/internal/operators/SingleDoOnEvent$SingleDoOnEventSubscriber;->d:Lrx/SingleSubscriber;

    iget-object v1, p0, Lrx/internal/operators/SingleDoOnEvent;->d:Lrx/functions/Action1;

    iput-object v1, v0, Lrx/internal/operators/SingleDoOnEvent$SingleDoOnEventSubscriber;->e:Lrx/functions/Action1;

    iget-object v1, p0, Lrx/internal/operators/SingleDoOnEvent;->e:Lrx/functions/Action1;

    iput-object v1, v0, Lrx/internal/operators/SingleDoOnEvent$SingleDoOnEventSubscriber;->f:Lrx/functions/Action1;

    invoke-virtual {p1, v0}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    iget-object p0, p0, Lrx/internal/operators/SingleDoOnEvent;->c:Lrx/Single;

    invoke-virtual {p0, v0}, Lrx/Single;->subscribe(Lrx/SingleSubscriber;)Lrx/Subscription;

    return-void
.end method
