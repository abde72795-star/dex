.class public final Lr6e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static final t:Lf6e;

.field public static volatile u:Lr6e;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lf3g;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Lkotlinx/coroutines/ExecutorCoroutineDispatcherImpl;

.field public g:Lg6e;

.field public h:Ljava/util/concurrent/ScheduledFuture;

.field public volatile i:Lcom/rm/browser/ai/LlamaNative;

.field public volatile j:J

.field public volatile k:Ll7e;

.field public volatile l:Ljava/lang/Boolean;

.field public final m:Ljava/util/ArrayList;

.field public n:Z

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:J

.field public volatile r:F

.field public final s:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lf6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr6e;->t:Lf6e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr6e;->c:Landroid/content/Context;

    new-instance v0, Lf3g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lf3g;->a:Landroid/content/Context;

    const-string v2, "local_ai"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lf3g;->b:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lf3g;->c:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lf3g;->d:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lf3g;->e:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lf3g;->f:Ljava/util/HashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lf3g;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lt2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lt2g;->c:Lf3g;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lf3g;->i:Lkotlin/Lazy;

    iput-object v0, p0, Lr6e;->d:Lf3g;

    new-instance v0, Ly5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lr6e;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/ExecutorCoroutineDispatcherImpl;

    iput-object v0, p0, Lr6e;->f:Lkotlinx/coroutines/ExecutorCoroutineDispatcherImpl;

    sget-object v0, Lcom/rm/browser/ai/LlamaNative;->a:Lcom/rm/browser/ai/LlamaNative;

    iput-object v0, p0, Lr6e;->i:Lcom/rm/browser/ai/LlamaNative;

    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr6e;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr6e;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lr6e;->s:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static a(Lr6e;Ljava/util/List;Li6e;ILl7e;Ljava/lang/String;Lhc1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .registers 19

    move/from16 v0, p8

    and-int/lit8 v2, v0, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    move-object v2, v4

    goto :goto_a

    :cond_9
    move-object v2, p4

    :goto_a
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_11

    iget v5, p2, Li6e;->c:F

    goto :goto_14

    :cond_11
    const v5, 0x3f333333    # 0.7f

    :goto_14
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_1b

    iget v6, p2, Li6e;->d:F

    goto :goto_1e

    :cond_1b
    const v6, 0x3f19999a    # 0.6f

    :goto_1e
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_25

    const-string v7, ""

    goto :goto_26

    :cond_25
    move-object v7, p5

    :goto_26
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2b

    goto :goto_2d

    :cond_2b
    move-object/from16 v4, p6

    :goto_2d
    if-nez v2, :cond_42

    invoke-virtual {p0}, Lr6e;->b()Ll7e;

    move-result-object v2

    if-eqz v2, :cond_36

    goto :goto_42

    :cond_36
    new-instance v0, Lcom/rm/browser/ai/LocalAiException;

    const-string v1, "There is no model on this phone yet."

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    :goto_42
    new-instance v8, Lb6e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lb6e;->c:Lr6e;

    iput-object p1, v8, Lb6e;->d:Ljava/util/List;

    iput-object v2, v8, Lb6e;->e:Ll7e;

    iput-object p2, v8, Lb6e;->f:Li6e;

    iput-object v7, v8, Lb6e;->g:Ljava/lang/String;

    new-instance v0, Ll6e;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v7, v4

    move v4, p3

    invoke-direct/range {v0 .. v9}, Ll6e;-><init>(Lr6e;Ll7e;Li6e;IFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v2, v0

    move-object/from16 v0, p7

    invoke-virtual {p0, p2, v2, v0}, Lr6e;->e(Li6e;Ll6e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/String;)I
    .registers 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    div-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static k()Ljava/lang/String;
    .registers 1

    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    array-length v0, v0

    if-nez v0, :cond_c

    const-string v0, "A model needs a 64-bit phone, and this one runs 32-bit apps only."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "A model needs the 64-bit version of Ascent, and this is the 32-bit one."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    const-string v0, "This version of Ascent was built without the part that runs models."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Ll7e;
    .registers 12

    invoke-virtual {p0}, Lr6e;->i()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lr6e;->j:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-gez v2, :cond_19

    iget-object p0, p0, Lr6e;->k:Ll7e;

    return-object p0

    :cond_19
    iget-object v2, p0, Lr6e;->d:Lf3g;

    invoke-virtual {v2}, Lf3g;->c()Ll7e;

    move-result-object v2

    iput-object v2, p0, Lr6e;->k:Ll7e;

    iput-wide v0, p0, Lr6e;->j:J

    if-nez v2, :cond_ae

    iget-object p0, p0, Lr6e;->d:Lf3g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le2g;->e:Ld2g;

    iget-object v1, p0, Lf3g;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ld2g;->a(Landroid/content/Context;)Le2g;

    move-result-object v0

    invoke-virtual {v0}, Le2g;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_89

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ll7e;

    monitor-enter p0

    :try_start_51
    iget-object v7, p0, Lf3g;->b:Landroid/content/SharedPreferences;

    iget-object v8, v6, Ll7e;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "download_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, -0x1

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-ltz v7, :cond_80

    iget-object v7, p0, Lf3g;->c:Ljava/util/HashSet;

    iget-object v6, v6, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_7a
    .catchall {:try_start_51 .. :try_end_7a} :catchall_7e

    if-nez v6, :cond_80

    move v4, v5

    goto :goto_80

    :catchall_7e
    move-exception v0

    goto :goto_87

    :cond_80
    :goto_80
    monitor-exit p0

    if-eqz v4, :cond_41

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :goto_87
    monitor-exit p0

    throw v0

    :cond_89
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ae

    iget-object v0, p0, Lf3g;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_98

    goto :goto_ae

    :cond_98
    new-instance v0, Ljava/lang/Thread;

    new-instance v3, Lu2g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lu2g;->c:Ljava/util/ArrayList;

    iput-object p0, v3, Lu2g;->d:Lf3g;

    const-string p0, "ascent-model-look"

    invoke-direct {v0, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_ae
    :goto_ae
    return-object v2
.end method

.method public final c(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lr6e;->l:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lr6e;->m:Ljava/util/ArrayList;

    monitor-enter v0

    if-eqz p1, :cond_12

    :try_start_a
    iget-object v1, p0, Lr6e;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :catchall_10
    move-exception p0

    goto :goto_2f

    :cond_12
    :goto_12
    iget-boolean p1, p0, Lr6e;->n:Z
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_10

    if-eqz p1, :cond_18

    monitor-exit v0

    return-void

    :cond_18
    const/4 p1, 0x1

    :try_start_19
    iput-boolean p1, p0, Lr6e;->n:Z
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_10

    monitor-exit v0

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, La6e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La6e;-><init>(B)V

    iput-object p0, v0, La6e;->d:Ljava/lang/Object;

    const-string p0, "ascent-local-ai-probe"

    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :goto_2f
    monitor-exit v0

    throw p0
.end method

.method public final d()Ll7e;
    .registers 4

    invoke-virtual {p0}, Lr6e;->b()Ll7e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    iget-boolean v2, v0, Ll7e;->n:Z

    if-eqz v2, :cond_d

    return-object v0

    :cond_d
    iget-object p0, p0, Lr6e;->d:Lf3g;

    invoke-virtual {p0}, Lf3g;->m()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ll7e;

    iget-boolean v2, v2, Ll7e;->n:Z

    if-eqz v2, :cond_17

    move-object v1, v0

    :cond_29
    check-cast v1, Ll7e;

    return-object v1
.end method

.method public final e(Li6e;Ll6e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lo6e;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lo6e;

    iget v1, v0, Lo6e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo6e;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo6e;

    invoke-direct {v0, p0, p3}, Lo6e;-><init>(Lr6e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lo6e;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lo6e;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v5, :cond_37

    if-ne v2, v4, :cond_31

    :try_start_29
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2e

    goto/16 :goto_bb

    :catchall_2e
    move-exception p1

    goto/16 :goto_bf

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    iget p1, v0, Lo6e;->s:I

    iget-object p2, v0, Lo6e;->r:Ll6e;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ae

    :cond_40
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_55

    if-eq p1, v5, :cond_53

    if-ne p1, v4, :cond_4f

    move p1, v4

    goto :goto_56

    :cond_4f
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_53
    const/4 p1, 0x0

    goto :goto_56

    :cond_55
    move p1, v5

    :goto_56
    iput-object p2, v0, Lo6e;->r:Ll6e;

    iput p1, v0, Lo6e;->s:I

    iput v5, v0, Lo6e;->v:I

    new-instance p3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p3, v2, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v2, p0, Lr6e;->o:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_6b
    iget-boolean v6, p0, Lr6e;->p:Z

    if-nez v6, :cond_80

    iput-boolean v5, p0, Lr6e;->p:Z

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v6, Lp6e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lp6e;->c:Lr6e;

    invoke-interface {p3, v5, v6}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a3

    :catchall_7e
    move-exception p0

    goto :goto_c3

    :cond_80
    new-instance v5, Lk6e;

    iget-wide v6, p0, Lr6e;->q:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v6

    iput-wide v8, p0, Lr6e;->q:J

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, Lk6e;->a:I

    iput-wide v6, v5, Lk6e;->b:J

    iput-object p3, v5, Lk6e;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    iget-object v6, p0, Lr6e;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lq6e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lq6e;->c:Lr6e;

    iput-object v5, v6, Lq6e;->d:Lk6e;

    invoke-interface {p3, v6}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V
    :try_end_a3
    .catchall {:try_start_6b .. :try_end_a3} :catchall_7e

    :goto_a3
    monitor-exit v2

    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p3, v1, :cond_ae

    goto :goto_ba

    :cond_ae
    :goto_ae
    :try_start_ae
    iput-object v3, v0, Lo6e;->r:Ll6e;

    iput p1, v0, Lo6e;->s:I

    iput v4, v0, Lo6e;->v:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_b8
    .catchall {:try_start_ae .. :try_end_b8} :catchall_2e

    if-ne p3, v1, :cond_bb

    :goto_ba
    return-object v1

    :cond_bb
    :goto_bb
    invoke-virtual {p0}, Lr6e;->f()V

    return-object p3

    :goto_bf
    invoke-virtual {p0}, Lr6e;->f()V

    throw p1

    :goto_c3
    monitor-exit v2

    throw p0
.end method

.method public final f()V
    .registers 8

    iget-object v0, p0, Lr6e;->o:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lr6e;->o:Ljava/util/ArrayList;

    new-instance v2, Ld6e;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld6e;-><init>(B)V

    new-instance v4, Ld6e;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ld6e;-><init>(B)V

    const/4 v6, 0x2

    new-array v6, v6, [Lkotlin/jvm/functions/Function1;

    aput-object v2, v6, v3

    aput-object v4, v6, v5

    invoke-static {v6}, Lkotlin/comparisons/ComparisonsKt;->a([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/a;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/ArrayList;Lkotlin/comparisons/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6e;

    if-nez v1, :cond_29

    iput-boolean v3, p0, Lr6e;->p:Z

    goto :goto_3c

    :catchall_27
    move-exception p0

    goto :goto_3e

    :cond_29
    iget-object v2, p0, Lr6e;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lk6e;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, Lz5e;

    invoke-direct {v4, v3}, Lz5e;-><init>(B)V

    iput-object p0, v4, Lz5e;->d:Ljava/lang/Object;

    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    :try_end_3c
    .catchall {:try_start_3 .. :try_end_3c} :catchall_27

    :goto_3c
    monitor-exit v0

    return-void

    :goto_3e
    monitor-exit v0

    throw p0
.end method

.method public final h(Ll7e;)F
    .registers 4

    iget-object p1, p1, Ll7e;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "speed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lr6e;->s:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public final i()Z
    .registers 3

    iget-object v0, p0, Lr6e;->l:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_9
    iget-object v0, p0, Lr6e;->i:Lcom/rm/browser/ai/LlamaNative;

    sget-object v1, Lcom/rm/browser/ai/LlamaNative;->a:Lcom/rm/browser/ai/LlamaNative;

    if-ne v0, v1, :cond_1b

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lr6e;->l:Ljava/lang/Boolean;

    const/4 p0, 0x0

    return p0

    :cond_1b
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr6e;->c(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_2f
    iget-object v0, p0, Lr6e;->i:Lcom/rm/browser/ai/LlamaNative;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/rm/browser/ai/LlamaNative;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v0, p0, Lr6e;->l:Ljava/lang/Boolean;

    return v1
.end method

.method public final j(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lr6e;->g:Lg6e;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    iput-object v1, p0, Lr6e;->g:Lg6e;

    iget-object v2, p0, Lr6e;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_10

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_10
    iput-object v1, p0, Lr6e;->h:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p0, Lr6e;->i:Lcom/rm/browser/ai/LlamaNative;

    iget-wide v1, v0, Lg6e;->b:J

    invoke-virtual {p0, v1, v2}, Lcom/rm/browser/ai/LlamaNative;->b(J)V

    iget-object p0, v0, Lg6e;->a:Ll7e;

    iget-object p0, p0, Ll7e;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " let go ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AscentLocalAi"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public final onLowMemory()V
    .registers 3

    new-instance v0, La6e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La6e;-><init>(B)V

    iput-object p0, v0, La6e;->d:Ljava/lang/Object;

    iget-object p0, p0, Lr6e;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .registers 3

    const/16 v0, 0x28

    if-lt p1, v0, :cond_11

    new-instance p1, La6e;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, La6e;-><init>(B)V

    iput-object p0, p1, La6e;->d:Ljava/lang/Object;

    iget-object p0, p0, Lr6e;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_11
    return-void
.end method
