.class final Lrx/internal/operators/OperatorMerge$MergeSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorMerge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MergeSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "Lrx/Observable<",
        "+TT;>;>;"
    }
.end annotation


# static fields
.field public static final t:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Z

.field public final e:I

.field public f:Lrx/internal/operators/OperatorMerge$MergeProducer;

.field public volatile g:Ljava/util/Queue;

.field public volatile h:Lrx/subscriptions/CompositeSubscription;

.field public volatile i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile j:Z

.field public k:Z

.field public l:Z

.field public final m:Ljava/lang/Object;

.field public volatile n:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

.field public o:J

.field public p:J

.field public q:I

.field public final r:I

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    sput-object v0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->t:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;ZI)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->c:Lrx/Subscriber;

    iput-boolean p2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->d:Z

    iput p3, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->e:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->m:Ljava/lang/Object;

    sget-object p1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->t:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    iput-object p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->n:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    const p1, 0x7fffffff

    if-ne p3, p1, :cond_24

    iput p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->r:I

    const-wide p1, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    return-void

    :cond_24
    shr-int/lit8 p1, p3, 0x1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->r:I

    int-to-long p1, p3

    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->c:Lrx/Subscriber;

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    :cond_a
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-boolean v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->d:Z

    if-nez v2, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    :try_start_18
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->f()V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1f

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return v1

    :catchall_1f
    move-exception v0

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    throw v0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->l:Z

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto :goto_13

    :cond_c
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->k:Z

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_a

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->c()V

    return-void

    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_a

    throw v0
.end method

.method public final c()V
    .registers 23

    move-object/from16 v1, p0

    const/4 v2, 0x0

    :try_start_3
    iget-object v3, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->c:Lrx/Subscriber;

    :goto_5
    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_199

    :cond_d
    iget-object v4, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->g:Ljava/util/Queue;

    iget-object v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->f:Lrx/internal/operators/OperatorMerge$MergeProducer;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v5, v7

    if-nez v0, :cond_20

    const/4 v10, 0x1

    goto :goto_21

    :cond_20
    move v10, v2

    :goto_21
    const-wide/16 v11, 0x1

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_99

    move v0, v2

    :goto_28
    move-wide/from16 v16, v5

    move v5, v0

    move v6, v2

    const/4 v0, 0x0

    :goto_2d
    cmp-long v18, v16, v14

    if-lez v18, :cond_77

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v18

    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->a()Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_199

    :cond_3d
    if-nez v18, :cond_42

    move-object/from16 v0, v18

    goto :goto_77

    :cond_42
    invoke-static/range {v18 .. v18}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_46
    .catchall {:try_start_3 .. :try_end_46} :catchall_5e

    :try_start_46
    invoke-interface {v3, v0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    goto :goto_69

    :catchall_4a
    move-exception v0

    :try_start_4b
    iget-boolean v7, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->d:Z

    if-nez v7, :cond_62

    invoke-static {v0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V
    :try_end_52
    .catchall {:try_start_4b .. :try_end_52} :catchall_5e

    :try_start_52
    invoke-virtual {v1}, Lrx/Subscriber;->unsubscribe()V

    invoke-interface {v3, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_58
    .catchall {:try_start_52 .. :try_end_58} :catchall_5a

    goto/16 :goto_199

    :catchall_5a
    move-exception v0

    const/4 v9, 0x1

    goto/16 :goto_1aa

    :catchall_5e
    move-exception v0

    move v9, v2

    goto/16 :goto_1aa

    :cond_62
    :try_start_62
    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->d()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :goto_69
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    sub-long v16, v16, v11

    move-object/from16 v0, v18

    const-wide v7, 0x7fffffffffffffffL

    goto :goto_2d

    :cond_77
    :goto_77
    if-lez v6, :cond_89

    if-eqz v10, :cond_81

    const-wide v16, 0x7fffffffffffffffL

    goto :goto_89

    :cond_81
    iget-object v7, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->f:Lrx/internal/operators/OperatorMerge$MergeProducer;

    invoke-virtual {v7, v6}, Lrx/internal/operators/OperatorMerge$MergeProducer;->produced(I)J

    move-result-wide v6

    move-wide/from16 v16, v6

    :cond_89
    :goto_89
    cmp-long v6, v16, v14

    if-eqz v6, :cond_9c

    if-nez v0, :cond_90

    goto :goto_9c

    :cond_90
    move v0, v5

    move-wide/from16 v5, v16

    const-wide v7, 0x7fffffffffffffffL

    goto :goto_28

    :cond_99
    move-wide/from16 v16, v5

    move v5, v2

    :cond_9c
    :goto_9c
    iget-boolean v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->j:Z

    iget-object v4, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->g:Ljava/util/Queue;

    iget-object v6, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->n:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    array-length v7, v6

    if-eqz v0, :cond_c4

    if-eqz v4, :cond_ad

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c4

    :cond_ad
    if-nez v7, :cond_c4

    iget-object v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ba

    goto :goto_bf

    :cond_ba
    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->f()V

    goto/16 :goto_199

    :cond_bf
    :goto_bf
    invoke-interface {v3}, Lrx/Observer;->onCompleted()V

    goto/16 :goto_199

    :cond_c4
    if-lez v7, :cond_186

    move v4, v10

    iget-wide v9, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->p:J

    iget v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->q:I

    if-le v7, v0, :cond_d8

    aget-object v8, v6, v0

    move-wide/from16 v19, v11

    iget-wide v11, v8, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->d:J

    cmp-long v8, v11, v9

    if-eqz v8, :cond_f7

    goto :goto_db

    :cond_d8
    move-wide/from16 v19, v11

    move v0, v2

    :goto_db
    move v8, v2

    :goto_dc
    if-ge v8, v7, :cond_ef

    aget-object v11, v6, v0

    iget-wide v11, v11, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->d:J

    cmp-long v11, v11, v9

    if-nez v11, :cond_e7

    goto :goto_ef

    :cond_e7
    add-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_ec

    move v0, v2

    :cond_ec
    add-int/lit8 v8, v8, 0x1

    goto :goto_dc

    :cond_ef
    :goto_ef
    iput v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->q:I

    aget-object v8, v6, v0

    iget-wide v8, v8, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->d:J

    iput-wide v8, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->p:J

    :cond_f7
    move v8, v2

    move v9, v8

    :goto_f9
    if-ge v8, v7, :cond_17d

    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->a()Z

    move-result v10

    if-eqz v10, :cond_103

    goto/16 :goto_199

    :cond_103
    aget-object v10, v6, v0

    const/4 v11, 0x0

    :cond_106
    move v12, v2

    :goto_107
    cmp-long v21, v16, v14

    if-lez v21, :cond_13c

    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->a()Z

    move-result v21

    if-eqz v21, :cond_113

    goto/16 :goto_199

    :cond_113
    iget-object v13, v10, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->f:Lrx/internal/util/RxRingBuffer;

    if-nez v13, :cond_118

    goto :goto_13c

    :cond_118
    invoke-virtual {v13}, Lrx/internal/util/RxRingBuffer;->poll()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_11f

    goto :goto_13c

    :cond_11f
    invoke-static {v11}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_123
    .catchall {:try_start_62 .. :try_end_123} :catchall_5e

    :try_start_123
    invoke-interface {v3, v13}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_126
    .catchall {:try_start_123 .. :try_end_126} :catchall_12b

    sub-long v16, v16, v19

    add-int/lit8 v12, v12, 0x1

    goto :goto_107

    :catchall_12b
    move-exception v0

    :try_start_12c
    invoke-static {v0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V
    :try_end_12f
    .catchall {:try_start_12c .. :try_end_12f} :catchall_5a

    :try_start_12f
    invoke-interface {v3, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_132
    .catchall {:try_start_12f .. :try_end_132} :catchall_137

    :try_start_132
    invoke-virtual {v1}, Lrx/Subscriber;->unsubscribe()V

    goto/16 :goto_199

    :catchall_137
    move-exception v0

    invoke-virtual {v1}, Lrx/Subscriber;->unsubscribe()V

    throw v0
    :try_end_13c
    .catchall {:try_start_132 .. :try_end_13c} :catchall_5a

    :cond_13c
    :goto_13c
    if-lez v12, :cond_150

    if-nez v4, :cond_147

    :try_start_140
    iget-object v13, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->f:Lrx/internal/operators/OperatorMerge$MergeProducer;

    invoke-virtual {v13, v12}, Lrx/internal/operators/OperatorMerge$MergeProducer;->produced(I)J

    move-result-wide v16

    goto :goto_14c

    :cond_147
    const-wide v16, 0x7fffffffffffffffL

    :goto_14c
    int-to-long v12, v12

    invoke-virtual {v10, v12, v13}, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->requestMore(J)V

    :cond_150
    cmp-long v12, v16, v14

    if-eqz v12, :cond_156

    if-nez v11, :cond_106

    :cond_156
    iget-boolean v11, v10, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->e:Z

    iget-object v13, v10, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->f:Lrx/internal/util/RxRingBuffer;

    if-eqz v11, :cond_171

    if-eqz v13, :cond_164

    invoke-virtual {v13}, Lrx/internal/util/RxRingBuffer;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_171

    :cond_164
    invoke-virtual {v1, v10}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->e(Lrx/internal/operators/OperatorMerge$InnerSubscriber;)V

    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->a()Z

    move-result v9

    if-eqz v9, :cond_16e

    goto :goto_199

    :cond_16e
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x1

    :cond_171
    if-nez v12, :cond_174

    goto :goto_17d

    :cond_174
    add-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_179

    move v0, v2

    :cond_179
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_f9

    :cond_17d
    :goto_17d
    iput v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->q:I

    aget-object v0, v6, v0

    iget-wide v6, v0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->d:J

    iput-wide v6, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->p:J

    goto :goto_187

    :cond_186
    move v9, v2

    :goto_187
    if-lez v5, :cond_18d

    int-to-long v4, v5

    invoke-virtual {v1, v4, v5}, Lrx/Subscriber;->request(J)V

    :cond_18d
    if-eqz v9, :cond_191

    goto/16 :goto_5

    :cond_191
    monitor-enter p0
    :try_end_192
    .catchall {:try_start_140 .. :try_end_192} :catchall_5e

    :try_start_192
    iget-boolean v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->l:Z
    :try_end_194
    .catchall {:try_start_192 .. :try_end_194} :catchall_1a2

    if-nez v0, :cond_19d

    :try_start_196
    iput-boolean v2, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->k:Z

    monitor-exit p0
    :try_end_199
    .catchall {:try_start_196 .. :try_end_199} :catchall_19a

    :goto_199
    return-void

    :catchall_19a
    move-exception v0

    const/4 v9, 0x1

    goto :goto_1a4

    :cond_19d
    :try_start_19d
    iput-boolean v2, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->l:Z

    monitor-exit p0
    :try_end_1a0
    .catchall {:try_start_19d .. :try_end_1a0} :catchall_1a2

    goto/16 :goto_5

    :catchall_1a2
    move-exception v0

    move v9, v2

    :goto_1a4
    :try_start_1a4
    monitor-exit p0
    :try_end_1a5
    .catchall {:try_start_1a4 .. :try_end_1a5} :catchall_1a8

    :try_start_1a5
    throw v0
    :try_end_1a6
    .catchall {:try_start_1a5 .. :try_end_1a6} :catchall_1a6

    :catchall_1a6
    move-exception v0

    goto :goto_1aa

    :catchall_1a8
    move-exception v0

    goto :goto_1a4

    :goto_1aa
    if-nez v9, :cond_1b4

    monitor-enter p0

    :try_start_1ad
    iput-boolean v2, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->k:Z

    monitor-exit p0

    goto :goto_1b4

    :catchall_1b1
    move-exception v0

    monitor-exit p0
    :try_end_1b3
    .catchall {:try_start_1ad .. :try_end_1b3} :catchall_1b1

    throw v0

    :cond_1b4
    :goto_1b4
    throw v0
.end method

.method public final d()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .registers 2

    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_17

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    goto :goto_13

    :catchall_11
    move-exception v0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit p0

    return-object v0

    :goto_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_11

    throw v0

    :cond_17
    return-object v0
.end method

.method public final e(Lrx/internal/operators/OperatorMerge$InnerSubscriber;)V
    .registers 8

    iget-object v0, p1, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->f:Lrx/internal/util/RxRingBuffer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lrx/internal/util/RxRingBuffer;->release()V

    :cond_7
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->h:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v0, p1}, Lrx/subscriptions/CompositeSubscription;->remove(Lrx/Subscription;)V

    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_f
    iget-object v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->n:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_14
    if-ge v4, v2, :cond_24

    aget-object v5, v1, v4

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_25

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :catchall_22
    move-exception p0

    goto :goto_44

    :cond_24
    const/4 v4, -0x1

    :goto_25
    if-gez v4, :cond_29

    monitor-exit v0

    return-void

    :cond_29
    const/4 p1, 0x1

    if-ne v2, p1, :cond_32

    sget-object p1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->t:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    iput-object p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->n:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    monitor-exit v0

    return-void

    :cond_32
    add-int/lit8 v5, v2, -0x1

    new-array v5, v5, [Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v4, 0x1

    sub-int/2addr v2, v4

    sub-int/2addr v2, p1

    invoke-static {v1, v3, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->n:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    monitor-exit v0

    return-void

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_f .. :try_end_45} :catchall_22

    throw p0
.end method

.method public emitScalar(Ljava/lang/Object;J)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iget-object v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->c:Lrx/Subscriber;

    invoke-interface {v2, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_8

    goto :goto_23

    :catchall_8
    move-exception p1

    :try_start_9
    iget-boolean v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->d:Z

    if-nez v2, :cond_1c

    invoke-static {p1}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_19

    :try_start_10
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_17

    goto :goto_49

    :catchall_17
    move-exception p1

    goto :goto_55

    :catchall_19
    move-exception p1

    move v0, v1

    goto :goto_55

    :cond_1c
    :try_start_1c
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->d()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :goto_23
    const-wide v2, 0x7fffffffffffffffL

    cmp-long p1, p2, v2

    if-eqz p1, :cond_31

    iget-object p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->f:Lrx/internal/operators/OperatorMerge$MergeProducer;

    invoke-virtual {p1, v0}, Lrx/internal/operators/OperatorMerge$MergeProducer;->produced(I)J

    :cond_31
    iget p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->s:I

    add-int/2addr p1, v0

    iget p2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->r:I

    if-ne p1, p2, :cond_3f

    iput v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->s:I

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->requestMore(J)V

    goto :goto_41

    :cond_3f
    iput p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->s:I

    :goto_41
    monitor-enter p0
    :try_end_42
    .catchall {:try_start_1c .. :try_end_42} :catchall_19

    :try_start_42
    iget-boolean p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->l:Z

    if-nez p1, :cond_4c

    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->k:Z

    monitor-exit p0

    :goto_49
    return-void

    :catchall_4a
    move-exception p1

    goto :goto_53

    :cond_4c
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->l:Z

    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_42 .. :try_end_4f} :catchall_4a

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->c()V

    return-void

    :goto_53
    :try_start_53
    monitor-exit p0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_4a

    :try_start_54
    throw p1
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_17

    :goto_55
    if-nez v0, :cond_5f

    monitor-enter p0

    :try_start_58
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->k:Z

    monitor-exit p0

    goto :goto_5f

    :catchall_5c
    move-exception p1

    monitor-exit p0
    :try_end_5e
    .catchall {:try_start_58 .. :try_end_5e} :catchall_5c

    throw p1

    :cond_5f
    :goto_5f
    throw p1
.end method

.method public emitScalar(Lrx/internal/operators/OperatorMerge$InnerSubscriber;Ljava/lang/Object;J)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OperatorMerge$InnerSubscriber<",
            "TT;>;TT;J)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iget-object v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->c:Lrx/Subscriber;

    invoke-interface {v2, p2}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_8

    goto :goto_23

    :catchall_8
    move-exception p2

    :try_start_9
    iget-boolean v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->d:Z

    if-nez v2, :cond_1c

    invoke-static {p2}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_19

    :try_start_10
    invoke-virtual {p1}, Lrx/Subscriber;->unsubscribe()V

    invoke-virtual {p1, p2}, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_17

    goto :goto_3e

    :catchall_17
    move-exception p1

    goto :goto_4a

    :catchall_19
    move-exception p1

    move v0, v1

    goto :goto_4a

    :cond_1c
    :try_start_1c
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->d()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :goto_23
    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, p3, v2

    if-eqz p2, :cond_31

    iget-object p2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->f:Lrx/internal/operators/OperatorMerge$MergeProducer;

    invoke-virtual {p2, v0}, Lrx/internal/operators/OperatorMerge$MergeProducer;->produced(I)J

    :cond_31
    const-wide/16 p2, 0x1

    invoke-virtual {p1, p2, p3}, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->requestMore(J)V

    monitor-enter p0
    :try_end_37
    .catchall {:try_start_1c .. :try_end_37} :catchall_19

    :try_start_37
    iget-boolean p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->l:Z

    if-nez p1, :cond_41

    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->k:Z

    monitor-exit p0

    :goto_3e
    return-void

    :catchall_3f
    move-exception p1

    goto :goto_48

    :cond_41
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->l:Z

    monitor-exit p0
    :try_end_44
    .catchall {:try_start_37 .. :try_end_44} :catchall_3f

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->c()V

    return-void

    :goto_48
    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_3f

    :try_start_49
    throw p1
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_17

    :goto_4a
    if-nez v0, :cond_54

    monitor-enter p0

    :try_start_4d
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->k:Z

    monitor-exit p0

    goto :goto_54

    :catchall_51
    move-exception p1

    monitor-exit p0
    :try_end_53
    .catchall {:try_start_4d .. :try_end_53} :catchall_51

    throw p1

    :cond_54
    :goto_54
    throw p1
.end method

.method public final f()V
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object p0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->c:Lrx/Subscriber;

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p0, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1b
    new-instance v1, Lrx/exceptions/CompositeException;

    invoke-direct {v1, v0}, Lrx/exceptions/CompositeException;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, v1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCompleted()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->j:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->d()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->j:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->b()V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Observable;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->onNext(Lrx/Observable;)V

    return-void
.end method

.method public onNext(Lrx/Observable;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "+TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lrx/Observable;->empty()Lrx/Observable;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1c

    iget p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->s:I

    add-int/2addr p1, v2

    iget v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->r:I

    if-ne p1, v0, :cond_19

    iput v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->s:I

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->requestMore(J)V

    return-void

    :cond_19
    iput p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->s:I

    return-void

    :cond_1c
    instance-of v0, p1, Lrx/internal/util/ScalarSynchronousObservable;

    if-eqz v0, :cond_6a

    check-cast p1, Lrx/internal/util/ScalarSynchronousObservable;

    invoke-virtual {p1}, Lrx/internal/util/ScalarSynchronousObservable;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->f:Lrx/internal/operators/OperatorMerge$MergeProducer;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4b

    monitor-enter p0

    :try_start_33
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->f:Lrx/internal/operators/OperatorMerge$MergeProducer;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->k:Z

    if-nez v0, :cond_47

    cmp-long v0, v3, v5

    if-eqz v0, :cond_47

    iput-boolean v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->k:Z

    move v1, v2

    goto :goto_47

    :catchall_45
    move-exception p1

    goto :goto_49

    :cond_47
    :goto_47
    monitor-exit p0

    goto :goto_4b

    :goto_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_33 .. :try_end_4a} :catchall_45

    throw p1

    :cond_4b
    :goto_4b
    if-eqz v1, :cond_63

    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->g:Ljava/util/Queue;

    if-eqz v0, :cond_5f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    goto :goto_5f

    :cond_58
    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->queueScalar(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->c()V

    return-void

    :cond_5f
    :goto_5f
    invoke-virtual {p0, p1, v3, v4}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitScalar(Ljava/lang/Object;J)V

    return-void

    :cond_63
    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->queueScalar(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->b()V

    return-void

    :cond_6a
    new-instance v0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    iget-wide v3, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->o:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->o:J

    invoke-direct {v0, p0, v3, v4}, Lrx/internal/operators/OperatorMerge$InnerSubscriber;-><init>(Lrx/internal/operators/OperatorMerge$MergeSubscriber;J)V

    iget-object v3, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->h:Lrx/subscriptions/CompositeSubscription;

    if-nez v3, :cond_93

    monitor-enter p0

    :try_start_7b
    iget-object v3, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->h:Lrx/subscriptions/CompositeSubscription;

    if-nez v3, :cond_89

    new-instance v3, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v3}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    iput-object v3, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->h:Lrx/subscriptions/CompositeSubscription;

    goto :goto_8a

    :catchall_87
    move-exception p1

    goto :goto_91

    :cond_89
    move v2, v1

    :goto_8a
    monitor-exit p0
    :try_end_8b
    .catchall {:try_start_7b .. :try_end_8b} :catchall_87

    if-eqz v2, :cond_93

    invoke-virtual {p0, v3}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    goto :goto_93

    :goto_91
    :try_start_91
    monitor-exit p0
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_87

    throw p1

    :cond_93
    :goto_93
    invoke-virtual {v3, v0}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    iget-object v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_99
    iget-object v3, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->n:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    array-length v4, v3

    add-int/lit8 v5, v4, 0x1

    new-array v5, v5, [Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v5, v4

    iput-object v5, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->n:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    monitor-exit v2
    :try_end_a8
    .catchall {:try_start_99 .. :try_end_a8} :catchall_af

    invoke-virtual {p1, v0}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->b()V

    return-void

    :catchall_af
    move-exception p0

    :try_start_b0
    monitor-exit v2
    :try_end_b1
    .catchall {:try_start_b0 .. :try_end_b1} :catchall_af

    throw p0
.end method

.method public queueScalar(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->g:Ljava/util/Queue;

    if-nez v0, :cond_34

    iget v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->e:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_13

    new-instance v0, Lrx/internal/util/atomic/SpscUnboundedAtomicArrayQueue;

    sget v1, Lrx/internal/util/RxRingBuffer;->SIZE:I

    invoke-direct {v0, v1}, Lrx/internal/util/atomic/SpscUnboundedAtomicArrayQueue;-><init>(I)V

    goto :goto_32

    :cond_13
    invoke-static {v0}, Lrx/internal/util/unsafe/Pow2;->isPowerOfTwo(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, Lrx/internal/util/unsafe/UnsafeAccess;->isUnsafeAvailable()Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v1, Lrx/internal/util/unsafe/SpscArrayQueue;

    invoke-direct {v1, v0}, Lrx/internal/util/unsafe/SpscArrayQueue;-><init>(I)V

    :goto_24
    move-object v0, v1

    goto :goto_32

    :cond_26
    new-instance v1, Lrx/internal/util/atomic/SpscAtomicArrayQueue;

    invoke-direct {v1, v0}, Lrx/internal/util/atomic/SpscAtomicArrayQueue;-><init>(I)V

    goto :goto_24

    :cond_2c
    new-instance v1, Lrx/internal/util/atomic/SpscExactAtomicArrayQueue;

    invoke-direct {v1, v0}, Lrx/internal/util/atomic/SpscExactAtomicArrayQueue;-><init>(I)V

    goto :goto_24

    :goto_32
    iput-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->g:Ljava/util/Queue;

    :cond_34
    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    new-instance v0, Lrx/exceptions/MissingBackpressureException;

    invoke-direct {v0}, Lrx/exceptions/MissingBackpressureException;-><init>()V

    invoke-static {v0, p1}, Lrx/exceptions/OnErrorThrowable;->addValueAsLastCause(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->onError(Ljava/lang/Throwable;)V

    :cond_4d
    return-void
.end method

.method public queueScalar(Lrx/internal/operators/OperatorMerge$InnerSubscriber;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OperatorMerge$InnerSubscriber<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object p0, p1, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->f:Lrx/internal/util/RxRingBuffer;

    if-nez p0, :cond_d

    invoke-static {}, Lrx/internal/util/RxRingBuffer;->getSpscInstance()Lrx/internal/util/RxRingBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    iput-object p0, p1, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->f:Lrx/internal/util/RxRingBuffer;

    :cond_d
    :try_start_d
    invoke-static {p2}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lrx/internal/util/RxRingBuffer;->onNext(Ljava/lang/Object;)V
    :try_end_14
    .catch Lrx/exceptions/MissingBackpressureException; {:try_start_d .. :try_end_14} :catch_17
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    goto :goto_19

    :catch_17
    move-exception p0

    goto :goto_26

    :goto_19
    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p2

    if-nez p2, :cond_2c

    invoke-virtual {p1}, Lrx/Subscriber;->unsubscribe()V

    invoke-virtual {p1, p0}, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_2c

    :goto_26
    invoke-virtual {p1}, Lrx/Subscriber;->unsubscribe()V

    invoke-virtual {p1, p0}, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->onError(Ljava/lang/Throwable;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public requestMore(J)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    return-void
.end method
