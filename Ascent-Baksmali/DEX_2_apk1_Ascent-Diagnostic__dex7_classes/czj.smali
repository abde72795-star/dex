.class public final Lczj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public d:I

.field public e:Z

.field public final f:[Lue5;

.field public final g:Lkotlinx/coroutines/sync/Semaphore;

.field public final h:Lkotlin/collections/ArrayDeque;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lczj;->a:I

    iput-object p2, p0, Lczj;->b:Lkotlin/jvm/functions/Function0;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lczj;->c:Ljava/util/concurrent/locks/ReentrantLock;

    new-array p2, p1, [Lue5;

    iput-object p2, p0, Lczj;->f:[Lue5;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object p2

    iput-object p2, p0, Lczj;->g:Lkotlinx/coroutines/sync/Semaphore;

    new-instance p2, Lkotlin/collections/ArrayDeque;

    invoke-direct {p2, p1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    iput-object p2, p0, Lczj;->h:Lkotlin/collections/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lczj;->h:Lkotlin/collections/ArrayDeque;

    instance-of v1, p1, Lyyj;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lyyj;

    iget v2, v1, Lyyj;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lyyj;->t:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lyyj;

    invoke-direct {v1, p0, p1}, Lyyj;-><init>(Lczj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v1, Lyyj;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lyyj;->t:I

    const/4 v4, 0x0

    iget-object v5, p0, Lczj;->g:Lkotlinx/coroutines/sync/Semaphore;

    const/4 v6, 0x1

    if-eqz v3, :cond_34

    if-ne v3, v6, :cond_2e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_40

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v6, v1, Lyyj;->t:I

    invoke-interface {v5, v1}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_40

    return-object v2

    :cond_40
    :goto_40
    :try_start_40
    iget-object p1, p0, Lczj;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_45
    .catchall {:try_start_40 .. :try_end_45} :catchall_5f

    :try_start_45
    iget-boolean v1, p0, Lczj;->e:Z

    if-nez v1, :cond_61

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {p0}, Lczj;->f()V

    goto :goto_55

    :catchall_53
    move-exception p0

    goto :goto_69

    :cond_55
    :goto_55
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue5;
    :try_end_5b
    .catchall {:try_start_45 .. :try_end_5b} :catchall_53

    :try_start_5b
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_5f

    return-object p0

    :catchall_5f
    move-exception p0

    goto :goto_6d

    :cond_61
    :try_start_61
    const-string p0, "Connection pool is closed"

    const/16 v0, 0x15

    invoke-static {v0, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v4
    :try_end_69
    .catchall {:try_start_61 .. :try_end_69} :catchall_53

    :goto_69
    :try_start_69
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_6d
    .catchall {:try_start_69 .. :try_end_6d} :catchall_5f

    :goto_6d
    invoke-interface {v5}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p0
.end method

.method public final b(JLee5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p4, Lzyj;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lzyj;

    iget v1, v0, Lzyj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lzyj;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lzyj;

    invoke-direct {v0, p0, p4}, Lzyj;-><init>(Lczj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lzyj;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lzyj;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_34

    iget-wide p1, v0, Lzyj;->r:J

    iget-object p3, v0, Lzyj;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lzyj;->s:Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :try_start_2e
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_5b

    :catchall_32
    move-exception p4

    goto :goto_65

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3a
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3d
    new-instance p4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_42
    new-instance v2, Lazj;

    invoke-direct {v2, p4, p0, v4}, Lazj;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lczj;Lkotlin/coroutines/Continuation;)V

    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, Lzyj;->s:Lkotlin/jvm/functions/Function0;

    iput-object p4, v0, Lzyj;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p1, v0, Lzyj;->r:J

    iput v3, v0, Lzyj;->w:I

    invoke-static {p1, p2, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_56
    .catchall {:try_start_42 .. :try_end_56} :catchall_60

    if-ne v2, v1, :cond_59

    return-object v1

    :cond_59
    move-object v2, p3

    move-object p3, p4

    :goto_5b
    move-object p4, p3

    move-object p3, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_6a

    :catchall_60
    move-exception v2

    move-object v6, v2

    move-object v2, p3

    move-object p3, p4

    move-object p4, v6

    :goto_65
    move-object v6, p4

    move-object p4, p3

    move-object p3, v2

    move-object v2, v0

    move-object v0, v6

    :goto_6a
    :try_start_6a
    instance-of v5, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v5, :cond_74

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7b

    :catchall_72
    move-exception p1

    goto :goto_7e

    :cond_74
    if-nez v0, :cond_7d

    iget-object p4, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p4, :cond_7b

    return-object p4

    :cond_7b
    :goto_7b
    move-object v0, v2

    goto :goto_3d

    :cond_7d
    throw v0
    :try_end_7e
    .catchall {:try_start_6a .. :try_end_7e} :catchall_72

    :goto_7e
    iget-object p2, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lue5;

    if-eqz p2, :cond_87

    invoke-virtual {p0, p2}, Lczj;->e(Lue5;)V

    :cond_87
    throw p1
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lczj;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    :try_start_6
    iput-boolean v1, p0, Lczj;->e:Z

    iget-object p0, p0, Lczj;->f:[Lue5;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_1b

    aget-object v3, p0, v2

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lue5;->close()V
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1f

    :cond_18
    :goto_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1f
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Ljava/lang/StringBuilder;)V
    .registers 14

    const-string v0, ", "

    iget-object v1, p0, Lczj;->h:Lkotlin/collections/ArrayDeque;

    iget-object v2, p0, Lczj;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_13
    if-ge v6, v4, :cond_23

    invoke-virtual {v1, v6}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :catchall_1f
    move-exception v0

    move-object p0, v0

    goto/16 :goto_f2

    :cond_23
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "capacity="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lczj;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "permits="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lczj;->g:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {v3}, Lkotlinx/coroutines/sync/Semaphore;->getAvailablePermits()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queue=(size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lczj;->f:[Lue5;

    array-length v1, p0

    move v3, v5

    :goto_b7
    if-ge v5, v1, :cond_ee

    aget-object v4, p0, v5

    add-int/lit8 v3, v3, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\t\t["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] - "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_d8

    iget-object v7, v4, Lue5;->c:Lubm;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_d9

    :cond_d8
    const/4 v7, 0x0

    :goto_d9
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_eb

    invoke-virtual {v4, p1}, Lue5;->f(Ljava/lang/StringBuilder;)V
    :try_end_eb
    .catchall {:try_start_9 .. :try_end_eb} :catchall_1f

    :cond_eb
    add-int/lit8 v5, v5, 0x1

    goto :goto_b7

    :cond_ee
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_f2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final e(Lue5;)V
    .registers 4

    iget-object v0, p0, Lczj;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Lczj;->h:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_13

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lczj;->g:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-void

    :catchall_13
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final f()V
    .registers 6

    iget v0, p0, Lczj;->d:I

    iget v1, p0, Lczj;->a:I

    if-lt v0, v1, :cond_7

    return-void

    :cond_7
    new-instance v0, Lue5;

    iget-object v1, p0, Lczj;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lubm;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lue5;->c:Lubm;

    iput-object v2, v0, Lue5;->d:Lkotlinx/coroutines/sync/Mutex;

    new-instance v1, Lte5;

    invoke-direct {v1, v0}, Lte5;-><init>(Lue5;)V

    iput-object v1, v0, Lue5;->g:Lte5;

    iget v1, p0, Lczj;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lczj;->d:I

    iget-object v2, p0, Lczj;->f:[Lue5;

    aput-object v0, v2, v1

    iget-object p0, p0, Lczj;->h:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method
