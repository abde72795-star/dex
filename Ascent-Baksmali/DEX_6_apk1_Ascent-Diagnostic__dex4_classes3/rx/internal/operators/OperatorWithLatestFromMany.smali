.class public final Lrx/internal/operators/OperatorWithLatestFromMany;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestOtherSubscriber;,
        Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestMainSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Observable;

.field public final d:[Lrx/Observable;

.field public final e:Ljava/lang/Iterable;

.field public final f:Lrx/functions/FuncN;


# direct methods
.method public constructor <init>(Lrx/Observable;[Lrx/Observable;Ljava/lang/Iterable;Lrx/functions/FuncN;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "TT;>;[",
            "Lrx/Observable<",
            "*>;",
            "Ljava/lang/Iterable<",
            "Lrx/Observable<",
            "*>;>;",
            "Lrx/functions/FuncN<",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->c:Lrx/Observable;

    iput-object p2, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->d:[Lrx/Observable;

    iput-object p3, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->e:Ljava/lang/Iterable;

    iput-object p4, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->f:Lrx/functions/FuncN;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorWithLatestFromMany;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TR;>;)V"
        }
    .end annotation

    new-instance v0, Lrx/observers/SerializedSubscriber;

    invoke-direct {v0, p1}, Lrx/observers/SerializedSubscriber;-><init>(Lrx/Subscriber;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->d:[Lrx/Observable;

    if-eqz v2, :cond_c

    array-length v3, v2

    goto :goto_36

    :cond_c
    const/16 v2, 0x8

    new-array v2, v2, [Lrx/Observable;

    iget-object v3, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->e:Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrx/Observable;

    array-length v6, v2

    if-ne v4, v6, :cond_2f

    shr-int/lit8 v6, v4, 0x2

    add-int/2addr v6, v4

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lrx/Observable;

    :cond_2f
    add-int/lit8 v6, v4, 0x1

    aput-object v5, v2, v4

    move v4, v6

    goto :goto_17

    :cond_35
    move v3, v4

    :goto_36
    new-instance v4, Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestMainSubscriber;

    iget-object v5, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->f:Lrx/functions/FuncN;

    invoke-direct {v4, p1, v5, v3}, Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestMainSubscriber;-><init>(Lrx/Subscriber;Lrx/functions/FuncN;I)V

    invoke-virtual {v0, v4}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    :goto_40
    if-ge v1, v3, :cond_5a

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p1

    if-eqz p1, :cond_49

    return-void

    :cond_49
    new-instance p1, Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestOtherSubscriber;

    add-int/lit8 v5, v1, 0x1

    invoke-direct {p1, v4, v5}, Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestOtherSubscriber;-><init>(Lrx/internal/operators/OperatorWithLatestFromMany$WithLatestMainSubscriber;I)V

    invoke-virtual {v4, p1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    aget-object v1, v2, v1

    invoke-virtual {v1, p1}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    move v1, v5

    goto :goto_40

    :cond_5a
    iget-object p0, p0, Lrx/internal/operators/OperatorWithLatestFromMany;->c:Lrx/Observable;

    invoke-virtual {p0, v4}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    return-void
.end method
