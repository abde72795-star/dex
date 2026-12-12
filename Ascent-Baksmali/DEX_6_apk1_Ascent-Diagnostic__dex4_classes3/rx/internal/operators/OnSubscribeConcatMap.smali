.class public final Lrx/internal/operators/OnSubscribeConcatMap;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerScalarProducer;,
        Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerSubscriber;,
        Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;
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


# static fields
.field public static final BOUNDARY:I = 0x1

.field public static final END:I = 0x2

.field public static final IMMEDIATE:I


# instance fields
.field public final c:Lrx/Observable;

.field public final d:Lrx/functions/Func1;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lrx/Observable;Lrx/functions/Func1;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "+TT;>;",
            "Lrx/functions/Func1<",
            "-TT;+",
            "Lrx/Observable<",
            "+TR;>;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeConcatMap;->c:Lrx/Observable;

    iput-object p2, p0, Lrx/internal/operators/OnSubscribeConcatMap;->d:Lrx/functions/Func1;

    iput p3, p0, Lrx/internal/operators/OnSubscribeConcatMap;->e:I

    iput p4, p0, Lrx/internal/operators/OnSubscribeConcatMap;->f:I

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeConcatMap;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TR;>;)V"
        }
    .end annotation

    iget v0, p0, Lrx/internal/operators/OnSubscribeConcatMap;->f:I

    if-nez v0, :cond_a

    new-instance v1, Lrx/observers/SerializedSubscriber;

    invoke-direct {v1, p1}, Lrx/observers/SerializedSubscriber;-><init>(Lrx/Subscriber;)V

    goto :goto_b

    :cond_a
    move-object v1, p1

    :goto_b
    new-instance v2, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;

    iget-object v3, p0, Lrx/internal/operators/OnSubscribeConcatMap;->d:Lrx/functions/Func1;

    iget v4, p0, Lrx/internal/operators/OnSubscribeConcatMap;->e:I

    invoke-direct {v2, v1, v3, v4, v0}, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;-><init>(Lrx/Subscriber;Lrx/functions/Func1;II)V

    invoke-virtual {p1, v2}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    iget-object v0, v2, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->j:Lrx/subscriptions/SerialSubscription;

    invoke-virtual {p1, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    new-instance v0, Lrx/internal/operators/OnSubscribeConcatMap$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lrx/internal/operators/OnSubscribeConcatMap$1;->c:Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;

    invoke-virtual {p1, v0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p1

    if-nez p1, :cond_31

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeConcatMap;->c:Lrx/Observable;

    invoke-virtual {p0, v2}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    :cond_31
    return-void
.end method
