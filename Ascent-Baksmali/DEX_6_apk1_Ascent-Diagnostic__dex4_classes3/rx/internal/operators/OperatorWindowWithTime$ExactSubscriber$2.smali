.class Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;


# virtual methods
.method public call()V
    .registers 7

    iget-object p0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber$2;->c:Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->f:Ljava/util/List;

    if-nez v1, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->f:Ljava/util/List;

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_6d

    :cond_17
    :goto_17
    sget-object p0, Lrx/internal/operators/OperatorWindowWithTime;->h:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_1e
    const/4 v1, 0x1

    iput-boolean v1, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_5 .. :try_end_22} :catchall_15

    const/4 v0, 0x0

    :try_start_23
    invoke-virtual {p0}, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->d()Z

    move-result v2
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_57

    if-nez v2, :cond_33

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2c
    iput-boolean v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z

    monitor-exit v2

    return-void

    :catchall_30
    move-exception p0

    monitor-exit v2
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_30

    throw p0

    :cond_33
    :try_start_33
    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_57

    :try_start_36
    iget-object v3, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->f:Ljava/util/List;

    if-nez v3, :cond_43

    iput-boolean v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z
    :try_end_3c
    .catchall {:try_start_36 .. :try_end_3c} :catchall_40

    :try_start_3c
    monitor-exit v2
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3e

    return-void

    :catchall_3e
    move-exception v3

    goto :goto_5a

    :catchall_40
    move-exception v3

    move v1, v0

    goto :goto_5a

    :cond_43
    const/4 v4, 0x0

    :try_start_44
    iput-object v4, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->f:Ljava/util/List;

    monitor-exit v2
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_40

    :try_start_47
    invoke-virtual {p0, v3}, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->a(Ljava/util/List;)Z

    move-result v2
    :try_end_4b
    .catchall {:try_start_47 .. :try_end_4b} :catchall_57

    if-nez v2, :cond_33

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_50
    iput-boolean v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z

    monitor-exit v2

    return-void

    :catchall_54
    move-exception p0

    monitor-exit v2
    :try_end_56
    .catchall {:try_start_50 .. :try_end_56} :catchall_54

    throw p0

    :catchall_57
    move-exception v1

    move v2, v0

    goto :goto_60

    :goto_5a
    :try_start_5a
    monitor-exit v2
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_3e

    :try_start_5b
    throw v3
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5c

    :catchall_5c
    move-exception v2

    move-object v5, v2

    move v2, v1

    move-object v1, v5

    :goto_60
    if-nez v2, :cond_6c

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_65
    iput-boolean v0, p0, Lrx/internal/operators/OperatorWindowWithTime$ExactSubscriber;->g:Z

    monitor-exit v2

    goto :goto_6c

    :catchall_69
    move-exception p0

    monitor-exit v2
    :try_end_6b
    .catchall {:try_start_65 .. :try_end_6b} :catchall_69

    throw p0

    :cond_6c
    :goto_6c
    throw v1

    :goto_6d
    :try_start_6d
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_15

    throw p0
.end method
