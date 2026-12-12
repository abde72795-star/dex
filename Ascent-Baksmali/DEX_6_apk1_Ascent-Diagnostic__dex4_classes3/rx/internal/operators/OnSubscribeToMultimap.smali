.class public final Lrx/internal/operators/OnSubscribeToMultimap;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;
.implements Lrx/functions/Func0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribeToMultimap$DefaultMultimapCollectionFactory;,
        Lrx/internal/operators/OnSubscribeToMultimap$ToMultimapSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "Ljava/util/Map<",
        "TK;",
        "Ljava/util/Collection<",
        "TV;>;>;>;",
        "Lrx/functions/Func0<",
        "Ljava/util/Map<",
        "TK;",
        "Ljava/util/Collection<",
        "TV;>;>;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/functions/Func1;

.field public final d:Lrx/functions/Func1;

.field public final e:Lrx/functions/Func0;

.field public final f:Lrx/functions/Func1;

.field public final g:Lrx/Observable;


# direct methods
.method public constructor <init>(Lrx/Observable;Lrx/functions/Func1;Lrx/functions/Func1;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "TT;>;",
            "Lrx/functions/Func1<",
            "-TT;+TK;>;",
            "Lrx/functions/Func1<",
            "-TT;+TV;>;)V"
        }
    .end annotation

    const/4 v4, 0x0

    sget-object v5, Lrx/internal/operators/OnSubscribeToMultimap$DefaultMultimapCollectionFactory;->c:Lrx/internal/operators/OnSubscribeToMultimap$DefaultMultimapCollectionFactory;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lrx/internal/operators/OnSubscribeToMultimap;-><init>(Lrx/Observable;Lrx/functions/Func1;Lrx/functions/Func1;Lrx/functions/Func0;Lrx/functions/Func1;)V

    return-void
.end method

.method public constructor <init>(Lrx/Observable;Lrx/functions/Func1;Lrx/functions/Func1;Lrx/functions/Func0;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "TT;>;",
            "Lrx/functions/Func1<",
            "-TT;+TK;>;",
            "Lrx/functions/Func1<",
            "-TT;+TV;>;",
            "Lrx/functions/Func0<",
            "+",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;)V"
        }
    .end annotation

    sget-object v5, Lrx/internal/operators/OnSubscribeToMultimap$DefaultMultimapCollectionFactory;->c:Lrx/internal/operators/OnSubscribeToMultimap$DefaultMultimapCollectionFactory;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lrx/internal/operators/OnSubscribeToMultimap;-><init>(Lrx/Observable;Lrx/functions/Func1;Lrx/functions/Func1;Lrx/functions/Func0;Lrx/functions/Func1;)V

    return-void
.end method

.method public constructor <init>(Lrx/Observable;Lrx/functions/Func1;Lrx/functions/Func1;Lrx/functions/Func0;Lrx/functions/Func1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "TT;>;",
            "Lrx/functions/Func1<",
            "-TT;+TK;>;",
            "Lrx/functions/Func1<",
            "-TT;+TV;>;",
            "Lrx/functions/Func0<",
            "+",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;",
            "Lrx/functions/Func1<",
            "-TK;+",
            "Ljava/util/Collection<",
            "TV;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeToMultimap;->g:Lrx/Observable;

    iput-object p2, p0, Lrx/internal/operators/OnSubscribeToMultimap;->c:Lrx/functions/Func1;

    iput-object p3, p0, Lrx/internal/operators/OnSubscribeToMultimap;->d:Lrx/functions/Func1;

    if-nez p4, :cond_e

    iput-object p0, p0, Lrx/internal/operators/OnSubscribeToMultimap;->e:Lrx/functions/Func0;

    goto :goto_10

    :cond_e
    iput-object p4, p0, Lrx/internal/operators/OnSubscribeToMultimap;->e:Lrx/functions/Func0;

    :goto_10
    iput-object p5, p0, Lrx/internal/operators/OnSubscribeToMultimap;->f:Lrx/functions/Func1;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeToMultimap;->call()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public call()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeToMultimap;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeToMultimap;->e:Lrx/functions/Func0;

    invoke-interface {v0}, Lrx/functions/Func0;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_24

    new-instance v1, Lrx/internal/operators/OnSubscribeToMultimap$ToMultimapSubscriber;

    invoke-direct {v1, p1}, Lrx/internal/operators/DeferredScalarSubscriberSafe;-><init>(Lrx/Subscriber;)V

    iput-object v0, v1, Lrx/internal/operators/DeferredScalarSubscriber;->value:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lrx/internal/operators/DeferredScalarSubscriber;->hasValue:Z

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeToMultimap;->c:Lrx/functions/Func1;

    iput-object p1, v1, Lrx/internal/operators/OnSubscribeToMultimap$ToMultimapSubscriber;->d:Lrx/functions/Func1;

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeToMultimap;->d:Lrx/functions/Func1;

    iput-object p1, v1, Lrx/internal/operators/OnSubscribeToMultimap$ToMultimapSubscriber;->e:Lrx/functions/Func1;

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeToMultimap;->f:Lrx/functions/Func1;

    iput-object p1, v1, Lrx/internal/operators/OnSubscribeToMultimap$ToMultimapSubscriber;->f:Lrx/functions/Func1;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeToMultimap;->g:Lrx/Observable;

    invoke-virtual {v1, p0}, Lrx/internal/operators/DeferredScalarSubscriber;->subscribeTo(Lrx/Observable;)V

    return-void

    :catchall_24
    move-exception p0

    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
