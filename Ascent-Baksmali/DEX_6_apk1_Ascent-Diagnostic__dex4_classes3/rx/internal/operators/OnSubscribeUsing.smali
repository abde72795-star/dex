.class public final Lrx/internal/operators/OnSubscribeUsing;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribeUsing$DisposeAction;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "Resource:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/functions/Func0;

.field public final d:Lrx/functions/Func1;

.field public final e:Lrx/functions/Action1;

.field public final f:Z


# direct methods
.method public constructor <init>(Lrx/functions/Func0;Lrx/functions/Func1;Lrx/functions/Action1;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func0<",
            "TResource;>;",
            "Lrx/functions/Func1<",
            "-TResource;+",
            "Lrx/Observable<",
            "+TT;>;>;",
            "Lrx/functions/Action1<",
            "-TResource;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeUsing;->c:Lrx/functions/Func0;

    iput-object p2, p0, Lrx/internal/operators/OnSubscribeUsing;->d:Lrx/functions/Func1;

    iput-object p3, p0, Lrx/internal/operators/OnSubscribeUsing;->e:Lrx/functions/Action1;

    iput-boolean p4, p0, Lrx/internal/operators/OnSubscribeUsing;->f:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeUsing;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeUsing;->c:Lrx/functions/Func0;

    invoke-interface {v0}, Lrx/functions/Func0;->call()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lrx/internal/operators/OnSubscribeUsing$DisposeAction;

    iget-object v2, p0, Lrx/internal/operators/OnSubscribeUsing;->e:Lrx/functions/Action1;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v2, v1, Lrx/internal/operators/OnSubscribeUsing$DisposeAction;->c:Lrx/functions/Action1;

    iput-object v0, v1, Lrx/internal/operators/OnSubscribeUsing$DisposeAction;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->lazySet(Z)V

    invoke-virtual {p1, v1}, Lrx/Subscriber;->add(Lrx/Subscription;)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_2a

    const/4 v2, 0x0

    :try_start_19
    iget-object v3, p0, Lrx/internal/operators/OnSubscribeUsing;->d:Lrx/functions/Func1;

    invoke-interface {v3, v0}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Observable;
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_57

    :try_start_21
    iget-boolean p0, p0, Lrx/internal/operators/OnSubscribeUsing;->f:Z

    if-eqz p0, :cond_2c

    invoke-virtual {v0, v1}, Lrx/Observable;->doOnTerminate(Lrx/functions/Action0;)Lrx/Observable;

    move-result-object p0

    goto :goto_30

    :catchall_2a
    move-exception p0

    goto :goto_76

    :cond_2c
    invoke-virtual {v0, v1}, Lrx/Observable;->doAfterTerminate(Lrx/functions/Action0;)Lrx/Observable;

    move-result-object p0
    :try_end_30
    .catchall {:try_start_21 .. :try_end_30} :catchall_2a

    :goto_30
    :try_start_30
    invoke-static {p1}, Lrx/observers/Subscribers;->wrap(Lrx/Subscriber;)Lrx/Subscriber;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;
    :try_end_37
    .catchall {:try_start_30 .. :try_end_37} :catchall_38

    goto :goto_79

    :catchall_38
    move-exception p0

    :try_start_39
    invoke-interface {v1}, Lrx/functions/Action0;->call()V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    goto :goto_3e

    :catchall_3d
    move-exception v2

    :goto_3e
    :try_start_3e
    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_53

    new-instance v0, Lrx/exceptions/CompositeException;

    filled-new-array {p0, v2}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lrx/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_79

    :cond_53
    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_56
    .catchall {:try_start_3e .. :try_end_56} :catchall_2a

    goto :goto_79

    :catchall_57
    move-exception p0

    :try_start_58
    invoke-interface {v1}, Lrx/functions/Action0;->call()V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_5c

    goto :goto_5d

    :catchall_5c
    move-exception v2

    :goto_5d
    :try_start_5d
    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_72

    new-instance v0, Lrx/exceptions/CompositeException;

    filled-new-array {p0, v2}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lrx/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_79

    :cond_72
    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_75
    .catchall {:try_start_5d .. :try_end_75} :catchall_2a

    goto :goto_79

    :goto_76
    invoke-static {p0, p1}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    :goto_79
    return-void
.end method
