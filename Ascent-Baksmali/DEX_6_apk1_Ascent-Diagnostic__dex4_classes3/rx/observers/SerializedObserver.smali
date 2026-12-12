.class public Lrx/observers/SerializedObserver;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/observers/SerializedObserver$FastList;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Observer;

.field public d:Z

.field public volatile e:Z

.field public f:Lrx/observers/SerializedObserver$FastList;


# direct methods
.method public constructor <init>(Lrx/Observer;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/observers/SerializedObserver;->c:Lrx/Observer;

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 3

    iget-boolean v0, p0, Lrx/observers/SerializedObserver;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    monitor-enter p0

    :try_start_6
    iget-boolean v0, p0, Lrx/observers/SerializedObserver;->e:Z

    if-eqz v0, :cond_e

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    goto :goto_30

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/observers/SerializedObserver;->e:Z

    iget-boolean v1, p0, Lrx/observers/SerializedObserver;->d:Z

    if-eqz v1, :cond_27

    iget-object v0, p0, Lrx/observers/SerializedObserver;->f:Lrx/observers/SerializedObserver$FastList;

    if-nez v0, :cond_20

    new-instance v0, Lrx/observers/SerializedObserver$FastList;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrx/observers/SerializedObserver;->f:Lrx/observers/SerializedObserver$FastList;

    :cond_20
    sget-object v1, Lrx/internal/operators/NotificationLite;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lrx/observers/SerializedObserver$FastList;->add(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_27
    iput-boolean v0, p0, Lrx/observers/SerializedObserver;->d:Z

    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_6 .. :try_end_2a} :catchall_c

    iget-object p0, p0, Lrx/observers/SerializedObserver;->c:Lrx/Observer;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void

    :goto_30
    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_c

    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    invoke-static {p1}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lrx/observers/SerializedObserver;->e:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    monitor-enter p0

    :try_start_9
    iget-boolean v0, p0, Lrx/observers/SerializedObserver;->e:Z

    if-eqz v0, :cond_11

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    goto :goto_35

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/observers/SerializedObserver;->e:Z

    iget-boolean v1, p0, Lrx/observers/SerializedObserver;->d:Z

    if-eqz v1, :cond_2c

    iget-object v0, p0, Lrx/observers/SerializedObserver;->f:Lrx/observers/SerializedObserver$FastList;

    if-nez v0, :cond_23

    new-instance v0, Lrx/observers/SerializedObserver$FastList;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrx/observers/SerializedObserver;->f:Lrx/observers/SerializedObserver$FastList;

    :cond_23
    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrx/observers/SerializedObserver$FastList;->add(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_2c
    iput-boolean v0, p0, Lrx/observers/SerializedObserver;->d:Z

    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_9 .. :try_end_2f} :catchall_f

    iget-object p0, p0, Lrx/observers/SerializedObserver;->c:Lrx/Observer;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_35
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_f

    throw p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/observers/SerializedObserver;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    monitor-enter p0

    :try_start_6
    iget-boolean v0, p0, Lrx/observers/SerializedObserver;->e:Z

    if-eqz v0, :cond_e

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    goto :goto_73

    :cond_e
    iget-boolean v0, p0, Lrx/observers/SerializedObserver;->d:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lrx/observers/SerializedObserver;->f:Lrx/observers/SerializedObserver$FastList;

    if-nez v0, :cond_1d

    new-instance v0, Lrx/observers/SerializedObserver$FastList;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrx/observers/SerializedObserver;->f:Lrx/observers/SerializedObserver$FastList;

    :cond_1d
    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrx/observers/SerializedObserver$FastList;->add(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_26
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/observers/SerializedObserver;->d:Z

    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_6 .. :try_end_2a} :catchall_c

    :try_start_2a
    iget-object v1, p0, Lrx/observers/SerializedObserver;->c:Lrx/Observer;

    invoke-interface {v1, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2a .. :try_end_2f} :catchall_6a

    :cond_2f
    :goto_2f
    monitor-enter p0

    :try_start_30
    iget-object v1, p0, Lrx/observers/SerializedObserver;->f:Lrx/observers/SerializedObserver$FastList;

    const/4 v2, 0x0

    if-nez v1, :cond_3b

    iput-boolean v2, p0, Lrx/observers/SerializedObserver;->d:Z

    monitor-exit p0

    return-void

    :catchall_39
    move-exception p1

    goto :goto_68

    :cond_3b
    const/4 v3, 0x0

    iput-object v3, p0, Lrx/observers/SerializedObserver;->f:Lrx/observers/SerializedObserver$FastList;

    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_30 .. :try_end_3f} :catchall_39

    iget-object v1, v1, Lrx/observers/SerializedObserver$FastList;->a:[Ljava/lang/Object;

    array-length v3, v1

    :goto_42
    if-ge v2, v3, :cond_2f

    aget-object v4, v1, v2

    if-nez v4, :cond_49

    goto :goto_2f

    :cond_49
    :try_start_49
    iget-object v5, p0, Lrx/observers/SerializedObserver;->c:Lrx/Observer;

    invoke-static {v5, v4}, Lrx/internal/operators/NotificationLite;->accept(Lrx/Observer;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    iput-boolean v0, p0, Lrx/observers/SerializedObserver;->e:Z
    :try_end_53
    .catchall {:try_start_49 .. :try_end_53} :catchall_54

    return-void

    :catchall_54
    move-exception v1

    goto :goto_59

    :cond_56
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :goto_59
    iput-boolean v0, p0, Lrx/observers/SerializedObserver;->e:Z

    invoke-static {v1}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrx/observers/SerializedObserver;->c:Lrx/Observer;

    invoke-static {v1, p1}, Lrx/exceptions/OnErrorThrowable;->addValueAsLastCause(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_68
    :try_start_68
    monitor-exit p0
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_39

    throw p1

    :catchall_6a
    move-exception v1

    iput-boolean v0, p0, Lrx/observers/SerializedObserver;->e:Z

    iget-object p0, p0, Lrx/observers/SerializedObserver;->c:Lrx/Observer;

    invoke-static {v1, p0, p1}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    return-void

    :goto_73
    :try_start_73
    monitor-exit p0
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_c

    throw p1
.end method
