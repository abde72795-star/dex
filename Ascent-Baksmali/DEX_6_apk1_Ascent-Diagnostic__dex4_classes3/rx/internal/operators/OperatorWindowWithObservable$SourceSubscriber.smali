.class final Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorWindowWithObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SourceSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/observers/SerializedSubscriber;

.field public final d:Ljava/lang/Object;

.field public e:Lrx/subjects/UnicastSubject;

.field public f:Z

.field public g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lrx/Subscriber;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Lrx/Observable<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    new-instance v0, Lrx/observers/SerializedSubscriber;

    invoke-direct {v0, p1}, Lrx/observers/SerializedSubscriber;-><init>(Lrx/Subscriber;)V

    iput-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->c:Lrx/observers/SerializedSubscriber;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .registers 6

    if-nez p1, :cond_3

    goto :goto_53

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrx/internal/operators/OperatorWindowWithObservable;->d:Ljava/lang/Object;

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->c:Lrx/observers/SerializedSubscriber;

    if-ne v0, v1, :cond_28

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->e:Lrx/subjects/UnicastSubject;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    :cond_1e
    invoke-static {}, Lrx/subjects/UnicastSubject;->create()Lrx/subjects/UnicastSubject;

    move-result-object v0

    iput-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->e:Lrx/subjects/UnicastSubject;

    invoke-interface {v2, v0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_7

    :cond_28
    invoke-static {v0}, Lrx/internal/operators/NotificationLite;->isError(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v0}, Lrx/internal/operators/NotificationLite;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_36
    invoke-static {v0}, Lrx/internal/operators/NotificationLite;->isCompleted(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->e:Lrx/subjects/UnicastSubject;

    if-eqz v1, :cond_4d

    const/4 p1, 0x0

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->e:Lrx/subjects/UnicastSubject;

    if-eqz v3, :cond_46

    invoke-interface {v3}, Lrx/Observer;->onCompleted()V

    :cond_46
    invoke-interface {v2}, Lrx/Observer;->onCompleted()V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :cond_4d
    if-eqz v3, :cond_7

    invoke-interface {v3, v0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_7

    :cond_53
    :goto_53
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->e:Lrx/subjects/UnicastSubject;

    const/4 v1, 0x0

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->e:Lrx/subjects/UnicastSubject;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->c:Lrx/observers/SerializedSubscriber;

    invoke-interface {v0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void
.end method

.method public final c()V
    .registers 7

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_13

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    if-eqz v1, :cond_1d

    if-nez v2, :cond_16

    :try_start_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    goto :goto_16

    :catchall_13
    move-exception p0

    goto/16 :goto_7a

    :cond_16
    :goto_16
    sget-object p0, Lrx/internal/operators/OperatorWindowWithObservable;->d:Ljava/lang/Object;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_1d
    const/4 v1, 0x0

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_b .. :try_end_24} :catchall_13

    move v0, v3

    :goto_25
    const/4 v4, 0x0

    :try_start_26
    invoke-virtual {p0, v2}, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->a(Ljava/util/List;)V

    if-eqz v0, :cond_41

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->e:Lrx/subjects/UnicastSubject;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    :cond_32
    invoke-static {}, Lrx/subjects/UnicastSubject;->create()Lrx/subjects/UnicastSubject;

    move-result-object v0

    iput-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->e:Lrx/subjects/UnicastSubject;

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->c:Lrx/observers/SerializedSubscriber;

    invoke-interface {v2, v0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    move v0, v4

    goto :goto_41

    :goto_3f
    move v3, v4

    goto :goto_6d

    :cond_41
    :goto_41
    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_44
    .catchall {:try_start_26 .. :try_end_44} :catchall_68

    :try_start_44
    iget-object v5, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    if-nez v5, :cond_53

    iput-boolean v4, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z
    :try_end_4c
    .catchall {:try_start_44 .. :try_end_4c} :catchall_50

    :try_start_4c
    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4e

    return-void

    :catchall_4e
    move-exception v0

    goto :goto_6a

    :catchall_50
    move-exception v0

    move v3, v4

    goto :goto_6a

    :cond_53
    :try_start_53
    monitor-exit v2
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_50

    :try_start_54
    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->c:Lrx/observers/SerializedSubscriber;

    invoke-virtual {v2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v2
    :try_end_5a
    .catchall {:try_start_54 .. :try_end_5a} :catchall_68

    if-eqz v2, :cond_66

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5f
    iput-boolean v4, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z

    monitor-exit v2

    return-void

    :catchall_63
    move-exception p0

    monitor-exit v2
    :try_end_65
    .catchall {:try_start_5f .. :try_end_65} :catchall_63

    throw p0

    :cond_66
    move-object v2, v5

    goto :goto_25

    :catchall_68
    move-exception v0

    goto :goto_3f

    :goto_6a
    :try_start_6a
    monitor-exit v2
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_4e

    :try_start_6b
    throw v0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6c

    :catchall_6c
    move-exception v0

    :goto_6d
    if-nez v3, :cond_79

    iget-object v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_72
    iput-boolean v4, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z

    monitor-exit v1

    goto :goto_79

    :catchall_76
    move-exception p0

    monitor-exit v1
    :try_end_78
    .catchall {:try_start_72 .. :try_end_78} :catchall_76

    throw p0

    :cond_79
    :goto_79
    throw v0

    :goto_7a
    :try_start_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_13

    throw p0
.end method

.method public onCompleted()V
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_13

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    if-eqz v1, :cond_1c

    if-nez v2, :cond_15

    :try_start_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_3d

    :cond_15
    :goto_15
    sget-object p0, Lrx/internal/operators/NotificationLite;->a:Ljava/lang/Object;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_1c
    const/4 v1, 0x0

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_b .. :try_end_23} :catchall_13

    :try_start_23
    invoke-virtual {p0, v2}, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->a(Ljava/util/List;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_38

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->e:Lrx/subjects/UnicastSubject;

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->e:Lrx/subjects/UnicastSubject;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    :cond_2f
    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->c:Lrx/observers/SerializedSubscriber;

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :catchall_38
    move-exception v0

    invoke-virtual {p0, v0}, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->b(Ljava/lang/Throwable;)V

    return-void

    :goto_3d
    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_13

    throw p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z

    if-eqz v1, :cond_15

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    goto :goto_20

    :cond_15
    const/4 v1, 0x0

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_13

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->b(Ljava/lang/Throwable;)V

    return-void

    :goto_20
    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_13

    throw p0
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_13

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    if-eqz v1, :cond_1a

    if-nez v2, :cond_15

    :try_start_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_6c

    :cond_15
    :goto_15
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_1a
    const/4 v1, 0x0

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_b .. :try_end_21} :catchall_13

    move v0, v3

    :goto_22
    const/4 v4, 0x0

    :try_start_23
    invoke-virtual {p0, v2}, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->a(Ljava/util/List;)V

    if-eqz v0, :cond_33

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->e:Lrx/subjects/UnicastSubject;

    if-eqz v0, :cond_2f

    invoke-interface {v0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    :cond_2f
    move v0, v4

    goto :goto_33

    :goto_31
    move v3, v4

    goto :goto_5f

    :cond_33
    :goto_33
    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_36
    .catchall {:try_start_23 .. :try_end_36} :catchall_5a

    :try_start_36
    iget-object v5, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->g:Ljava/util/List;

    if-nez v5, :cond_45

    iput-boolean v4, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_42

    :try_start_3e
    monitor-exit v2
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_40

    return-void

    :catchall_40
    move-exception p1

    goto :goto_5c

    :catchall_42
    move-exception p1

    move v3, v4

    goto :goto_5c

    :cond_45
    :try_start_45
    monitor-exit v2
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_42

    :try_start_46
    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->c:Lrx/observers/SerializedSubscriber;

    invoke-virtual {v2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v2
    :try_end_4c
    .catchall {:try_start_46 .. :try_end_4c} :catchall_5a

    if-eqz v2, :cond_58

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_51
    iput-boolean v4, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z

    monitor-exit v2

    return-void

    :catchall_55
    move-exception p0

    monitor-exit v2
    :try_end_57
    .catchall {:try_start_51 .. :try_end_57} :catchall_55

    throw p0

    :cond_58
    move-object v2, v5

    goto :goto_22

    :catchall_5a
    move-exception p1

    goto :goto_31

    :goto_5c
    :try_start_5c
    monitor-exit v2
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_40

    :try_start_5d
    throw p1
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5e

    :catchall_5e
    move-exception p1

    :goto_5f
    if-nez v3, :cond_6b

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_64
    iput-boolean v4, p0, Lrx/internal/operators/OperatorWindowWithObservable$SourceSubscriber;->f:Z

    monitor-exit v0

    goto :goto_6b

    :catchall_68
    move-exception p0

    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_64 .. :try_end_6a} :catchall_68

    throw p0

    :cond_6b
    :goto_6b
    throw p1

    :goto_6c
    :try_start_6c
    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_13

    throw p0
.end method

.method public onStart()V
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    return-void
.end method
