.class public final Lrx/internal/producers/ProducerObserverArbiter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Producer;",
        "Lrx/Observer<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final l:Lrx/Producer;


# instance fields
.field public final c:Lrx/Subscriber;

.field public d:Z

.field public e:Ljava/util/ArrayList;

.field public f:Lrx/Producer;

.field public g:J

.field public h:J

.field public i:Lrx/Producer;

.field public j:Ljava/io/Serializable;

.field public volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx/internal/producers/ProducerObserverArbiter$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/producers/ProducerObserverArbiter;->l:Lrx/Producer;

    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/producers/ProducerObserverArbiter;->c:Lrx/Subscriber;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 20

    move-object/from16 v1, p0

    iget-object v2, v1, Lrx/internal/producers/ProducerObserverArbiter;->c:Lrx/Subscriber;

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    move-object v7, v0

    move-wide v5, v3

    :cond_9
    :goto_9
    monitor-enter p0

    :try_start_a
    iget-wide v8, v1, Lrx/internal/producers/ProducerObserverArbiter;->h:J

    iget-object v10, v1, Lrx/internal/producers/ProducerObserverArbiter;->i:Lrx/Producer;

    iget-object v11, v1, Lrx/internal/producers/ProducerObserverArbiter;->j:Ljava/io/Serializable;

    iget-object v12, v1, Lrx/internal/producers/ProducerObserverArbiter;->e:Ljava/util/ArrayList;

    cmp-long v13, v8, v3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-nez v13, :cond_26

    if-nez v10, :cond_26

    if-nez v12, :cond_26

    if-nez v11, :cond_26

    iput-boolean v15, v1, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    move/from16 v16, v14

    goto :goto_30

    :catchall_23
    move-exception v0

    goto/16 :goto_d1

    :cond_26
    iput-wide v3, v1, Lrx/internal/producers/ProducerObserverArbiter;->h:J

    iput-object v0, v1, Lrx/internal/producers/ProducerObserverArbiter;->i:Lrx/Producer;

    iput-object v0, v1, Lrx/internal/producers/ProducerObserverArbiter;->e:Ljava/util/ArrayList;

    iput-object v0, v1, Lrx/internal/producers/ProducerObserverArbiter;->j:Ljava/io/Serializable;

    move/from16 v16, v15

    :goto_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_a .. :try_end_31} :catchall_23

    if-eqz v16, :cond_3d

    cmp-long v0, v5, v3

    if-eqz v0, :cond_6f

    if-eqz v7, :cond_6f

    invoke-interface {v7, v5, v6}, Lrx/Producer;->request(J)V

    return-void

    :cond_3d
    if-eqz v12, :cond_47

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_46

    goto :goto_47

    :cond_46
    move v14, v15

    :cond_47
    :goto_47
    if-eqz v11, :cond_59

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v11, v15, :cond_53

    check-cast v11, Ljava/lang/Throwable;

    invoke-interface {v2, v11}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_53
    if-eqz v14, :cond_59

    invoke-interface {v2}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_59
    if-eqz v12, :cond_84

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v15

    if-eqz v15, :cond_70

    :cond_6f
    return-void

    :cond_70
    iget-boolean v15, v1, Lrx/internal/producers/ProducerObserverArbiter;->k:Z

    if-eqz v15, :cond_75

    goto :goto_9

    :cond_75
    :try_start_75
    invoke-interface {v2, v14}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_79

    goto :goto_5f

    :catchall_79
    move-exception v0

    invoke-static {v0, v2, v14}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    return-void

    :cond_7e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    int-to-long v11, v11

    goto :goto_85

    :cond_84
    move-wide v11, v3

    :goto_85
    iget-wide v14, v1, Lrx/internal/producers/ProducerObserverArbiter;->g:J

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v18, v14, v16

    if-eqz v18, :cond_af

    if-eqz v13, :cond_99

    add-long/2addr v14, v8

    cmp-long v18, v14, v3

    if-gez v18, :cond_99

    move-wide/from16 v14, v16

    :cond_99
    cmp-long v18, v11, v3

    if-eqz v18, :cond_ad

    cmp-long v16, v14, v16

    if-eqz v16, :cond_ad

    sub-long/2addr v14, v11

    cmp-long v11, v14, v3

    if-ltz v11, :cond_a7

    goto :goto_ad

    :cond_a7
    const-string v0, "More produced than requested"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_ad
    :goto_ad
    iput-wide v14, v1, Lrx/internal/producers/ProducerObserverArbiter;->g:J

    :cond_af
    if-eqz v10, :cond_c6

    sget-object v8, Lrx/internal/producers/ProducerObserverArbiter;->l:Lrx/Producer;

    if-ne v10, v8, :cond_b9

    iput-object v0, v1, Lrx/internal/producers/ProducerObserverArbiter;->f:Lrx/Producer;

    goto/16 :goto_9

    :cond_b9
    iput-object v10, v1, Lrx/internal/producers/ProducerObserverArbiter;->f:Lrx/Producer;

    cmp-long v8, v14, v3

    if-eqz v8, :cond_9

    invoke-static {v5, v6, v14, v15}, Lrx/internal/operators/BackpressureUtils;->addCap(JJ)J

    move-result-wide v5

    :goto_c3
    move-object v7, v10

    goto/16 :goto_9

    :cond_c6
    iget-object v10, v1, Lrx/internal/producers/ProducerObserverArbiter;->f:Lrx/Producer;

    if-eqz v10, :cond_9

    if-eqz v13, :cond_9

    invoke-static {v5, v6, v8, v9}, Lrx/internal/operators/BackpressureUtils;->addCap(JJ)J

    move-result-wide v5

    goto :goto_c3

    :goto_d1
    :try_start_d1
    monitor-exit p0
    :try_end_d2
    .catchall {:try_start_d1 .. :try_end_d2} :catchall_23

    throw v0
.end method

.method public onCompleted()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    if-eqz v0, :cond_d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->j:Ljava/io/Serializable;

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    goto :goto_17

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_b

    iget-object p0, p0, Lrx/internal/producers/ProducerObserverArbiter;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_b

    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iput-object p1, p0, Lrx/internal/producers/ProducerObserverArbiter;->j:Ljava/io/Serializable;

    const/4 v0, 0x0

    goto :goto_f

    :catchall_a
    move-exception p1

    goto :goto_1b

    :cond_c
    iput-boolean v1, p0, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    move v0, v1

    :goto_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    if-eqz v0, :cond_18

    iget-object p0, p0, Lrx/internal/producers/ProducerObserverArbiter;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_18
    iput-boolean v1, p0, Lrx/internal/producers/ProducerObserverArbiter;->k:Z

    return-void

    :goto_1b
    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_a

    throw p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->e:Ljava/util/ArrayList;

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_42

    :cond_14
    :goto_14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :cond_19
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_12

    :try_start_1d
    iget-object v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->c:Lrx/Subscriber;

    invoke-interface {v0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    iget-wide v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->g:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p1, v0, v2

    if-eqz p1, :cond_35

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->g:J

    goto :goto_35

    :catchall_33
    move-exception p1

    goto :goto_39

    :cond_35
    :goto_35
    invoke-virtual {p0}, Lrx/internal/producers/ProducerObserverArbiter;->a()V
    :try_end_38
    .catchall {:try_start_1d .. :try_end_38} :catchall_33

    return-void

    :goto_39
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_3b
    iput-boolean v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    throw p1

    :catchall_3f
    move-exception p1

    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw p1

    :goto_42
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_12

    throw p1
.end method

.method public request(J)V
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_40

    if-nez v2, :cond_9

    goto :goto_33

    :cond_9
    monitor-enter p0

    :try_start_a
    iget-boolean v2, p0, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    if-eqz v2, :cond_17

    iget-wide v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->h:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->h:J

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    goto :goto_3e

    :cond_17
    const/4 v2, 0x1

    iput-boolean v2, p0, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_a .. :try_end_1b} :catchall_15

    iget-object v2, p0, Lrx/internal/producers/ProducerObserverArbiter;->f:Lrx/Producer;

    :try_start_1d
    iget-wide v3, p0, Lrx/internal/producers/ProducerObserverArbiter;->g:J

    add-long/2addr v3, p1

    cmp-long v0, v3, v0

    if-gez v0, :cond_29

    const-wide v3, 0x7fffffffffffffffL

    :cond_29
    iput-wide v3, p0, Lrx/internal/producers/ProducerObserverArbiter;->g:J

    invoke-virtual {p0}, Lrx/internal/producers/ProducerObserverArbiter;->a()V
    :try_end_2e
    .catchall {:try_start_1d .. :try_end_2e} :catchall_34

    if-eqz v2, :cond_33

    invoke-interface {v2, p1, p2}, Lrx/Producer;->request(J)V

    :cond_33
    :goto_33
    return-void

    :catchall_34
    move-exception p1

    monitor-enter p0

    const/4 p2, 0x0

    :try_start_37
    iput-boolean p2, p0, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    throw p1

    :catchall_3b
    move-exception p1

    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw p1

    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_15

    throw p1

    :cond_40
    const-string p0, "n >= 0 required"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    if-eqz v0, :cond_10

    if-eqz p1, :cond_8

    goto :goto_a

    :cond_8
    sget-object p1, Lrx/internal/producers/ProducerObserverArbiter;->l:Lrx/Producer;

    :goto_a
    iput-object p1, p0, Lrx/internal/producers/ProducerObserverArbiter;->i:Lrx/Producer;

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    goto :goto_31

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_e

    iput-object p1, p0, Lrx/internal/producers/ProducerObserverArbiter;->f:Lrx/Producer;

    iget-wide v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->g:J

    :try_start_18
    invoke-virtual {p0}, Lrx/internal/producers/ProducerObserverArbiter;->a()V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_27

    if-eqz p1, :cond_26

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_26

    invoke-interface {p1, v0, v1}, Lrx/Producer;->request(J)V

    :cond_26
    return-void

    :catchall_27
    move-exception p1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2a
    iput-boolean v0, p0, Lrx/internal/producers/ProducerObserverArbiter;->d:Z

    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    throw p1

    :catchall_2e
    move-exception p1

    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw p1

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_e

    throw p1
.end method
