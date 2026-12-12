.class final Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorWindowWithTime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ExactSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/observers/SerializedSubscriber;

.field public final d:Lrx/Scheduler$Worker;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public g:Z

.field public volatile h:Lrx/internal/operators/OperatorWindowWithTime$State;

.field public final synthetic i:Lrx/internal/operators/OperatorWindowWithTime;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorWindowWithTime;Lrx/Subscriber;Lrx/Scheduler$Worker;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Lrx/Observable<",
            "TT;>;>;",
            "Lrx/Scheduler$Worker;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->i:Lrx/internal/operators/OperatorWindowWithTime;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    new-instance p1, Lrx/observers/SerializedSubscriber;

    invoke-direct {p1, p2}, Lrx/observers/SerializedSubscriber;-><init>(Lrx/Subscriber;)V

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->c:Lrx/observers/SerializedSubscriber;

    iput-object p3, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->d:Lrx/Scheduler$Worker;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->e:Ljava/lang/Object;

    sget-object p1, Lrx/internal/operators/OperatorWindowWithTime$State;->d:Lrx/internal/operators/OperatorWindowWithTime$State;

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    new-instance p1, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber$1;->c:Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;

    invoke-static {p1}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object p0

    invoke-virtual {p2, p0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .registers 5

    const/4 v0, 0x1

    if-nez p1, :cond_4

    goto :goto_54

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrx/internal/operators/OperatorWindowWithTime;->h:Ljava/lang/Object;

    if-ne v1, v2, :cond_1d

    invoke-virtual {p0}, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->d()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_52

    :cond_1d
    invoke-static {v1}, Lrx/internal/operators/NotificationLite;->isError(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v1}, Lrx/internal/operators/NotificationLite;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->c(Ljava/lang/Throwable;)V

    return v0

    :cond_2b
    invoke-static {v1}, Lrx/internal/operators/NotificationLite;->isCompleted(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object p1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    iget-object p1, p1, Lrx/internal/operators/OperatorWindowWithTime$State;->a:Lrx/Observer;

    iget-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrx/internal/operators/OperatorWindowWithTime$State;->d:Lrx/internal/operators/OperatorWindowWithTime$State;

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    if-eqz p1, :cond_43

    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    :cond_43
    iget-object p1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->c:Lrx/observers/SerializedSubscriber;

    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return v0

    :cond_4c
    invoke-virtual {p0, v1}, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_52
    const/4 p0, 0x0

    return p0

    :cond_54
    :goto_54
    return v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    iget-object v1, v0, Lrx/internal/operators/OperatorWindowWithTime$State;->a:Lrx/Observer;

    if-nez v1, :cond_10

    invoke-virtual {p0}, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->d()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    :cond_10
    iget-object v1, v0, Lrx/internal/operators/OperatorWindowWithTime$State;->a:Lrx/Observer;

    invoke-interface {v1, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    iget p1, v0, Lrx/internal/operators/OperatorWindowWithTime$State;->c:I

    iget-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->i:Lrx/internal/operators/OperatorWindowWithTime;

    iget v1, v1, Lrx/internal/operators/OperatorWindowWithTime;->g:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_27

    iget-object p1, v0, Lrx/internal/operators/OperatorWindowWithTime$State;->a:Lrx/Observer;

    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    sget-object p1, Lrx/internal/operators/OperatorWindowWithTime$State;->d:Lrx/internal/operators/OperatorWindowWithTime$State;

    goto :goto_2b

    :cond_27
    invoke-virtual {v0}, Lrx/internal/operators/OperatorWindowWithTime$State;->next()Lrx/internal/operators/OperatorWindowWithTime$State;

    move-result-object p1

    :goto_2b
    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    return v2
.end method

.method public final c(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    iget-object v0, v0, Lrx/internal/operators/OperatorWindowWithTime$State;->a:Lrx/Observer;

    iget-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrx/internal/operators/OperatorWindowWithTime$State;->d:Lrx/internal/operators/OperatorWindowWithTime$State;

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_12
    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->c:Lrx/observers/SerializedSubscriber;

    invoke-interface {v0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void
.end method

.method public final d()Z
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    iget-object v0, v0, Lrx/internal/operators/OperatorWindowWithTime$State;->a:Lrx/Observer;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    :cond_9
    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->c:Lrx/observers/SerializedSubscriber;

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrx/internal/operators/OperatorWindowWithTime$State;->d:Lrx/internal/operators/OperatorWindowWithTime$State;

    iput-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    const/4 p0, 0x0

    return p0

    :cond_1f
    invoke-static {}, Lrx/subjects/UnicastSubject;->create()Lrx/subjects/UnicastSubject;

    move-result-object v0

    iget-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    invoke-virtual {v1, v0, v0}, Lrx/internal/operators/OperatorWindowWithTime$State;->create(Lrx/Observer;Lrx/Observable;)Lrx/internal/operators/OperatorWindowWithTime$State;

    move-result-object v1

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    iget-object p0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->c:Lrx/observers/SerializedSubscriber;

    invoke-interface {p0, v0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onCompleted()V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_13

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->f:Ljava/util/List;

    if-eqz v1, :cond_1c

    if-nez v2, :cond_15

    :try_start_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->f:Ljava/util/List;

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_46

    :cond_15
    :goto_15
    sget-object p0, Lrx/internal/operators/NotificationLite;->a:Ljava/lang/Object;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_1c
    const/4 v1, 0x0

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->f:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_b .. :try_end_23} :catchall_13

    :try_start_23
    invoke-virtual {p0, v2}, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->a(Ljava/util/List;)Z
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_41

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    iget-object v0, v0, Lrx/internal/operators/OperatorWindowWithTime$State;->a:Lrx/Observer;

    iget-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrx/internal/operators/OperatorWindowWithTime$State;->d:Lrx/internal/operators/OperatorWindowWithTime$State;

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->h:Lrx/internal/operators/OperatorWindowWithTime$State;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    :cond_38
    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->c:Lrx/observers/SerializedSubscriber;

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :catchall_41
    move-exception v0

    invoke-virtual {p0, v0}, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->c(Ljava/lang/Throwable;)V

    return-void

    :goto_46
    :try_start_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_13

    throw p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z

    if-eqz v1, :cond_15

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->f:Ljava/util/List;

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    goto :goto_20

    :cond_15
    const/4 v1, 0x0

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->f:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_13

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->c(Ljava/lang/Throwable;)V

    return-void

    :goto_20
    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_13

    throw p0
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->f:Ljava/util/List;

    if-nez v1, :cond_15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->f:Ljava/util/List;

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_66

    :cond_15
    :goto_15
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_1a
    const/4 v1, 0x1

    iput-boolean v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_13

    const/4 v0, 0x0

    :try_start_1f
    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->b(Ljava/lang/Object;)Z

    move-result p1
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_53

    if-nez p1, :cond_2f

    iget-object p1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_28
    iput-boolean v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z

    monitor-exit p1

    return-void

    :catchall_2c
    move-exception p0

    monitor-exit p1
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_2c

    throw p0

    :cond_2f
    :try_start_2f
    iget-object p1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->e:Ljava/lang/Object;

    monitor-enter p1
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_53

    :try_start_32
    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->f:Ljava/util/List;

    if-nez v2, :cond_3f

    iput-boolean v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z
    :try_end_38
    .catchall {:try_start_32 .. :try_end_38} :catchall_3c

    :try_start_38
    monitor-exit p1
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_3a

    return-void

    :catchall_3a
    move-exception v2

    goto :goto_56

    :catchall_3c
    move-exception v2

    move v1, v0

    goto :goto_56

    :cond_3f
    const/4 v3, 0x0

    :try_start_40
    iput-object v3, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->f:Ljava/util/List;

    monitor-exit p1
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_3c

    :try_start_43
    invoke-virtual {p0, v2}, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->a(Ljava/util/List;)Z

    move-result p1
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_53

    if-nez p1, :cond_2f

    iget-object p1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4c
    iput-boolean v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z

    monitor-exit p1

    return-void

    :catchall_50
    move-exception p0

    monitor-exit p1
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_50

    throw p0

    :catchall_53
    move-exception p1

    move v1, v0

    goto :goto_59

    :goto_56
    :try_start_56
    monitor-exit p1
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_3a

    :try_start_57
    throw v2
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_58

    :catchall_58
    move-exception p1

    :goto_59
    if-nez v1, :cond_65

    iget-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5e
    iput-boolean v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z

    monitor-exit v1

    goto :goto_65

    :catchall_62
    move-exception p0

    monitor-exit v1
    :try_end_64
    .catchall {:try_start_5e .. :try_end_64} :catchall_62

    throw p0

    :cond_65
    :goto_65
    throw p1

    :goto_66
    :try_start_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_13

    throw p0
.end method

.method public onStart()V
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    return-void
.end method
