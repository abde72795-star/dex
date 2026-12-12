.class public final Lcm7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final v:Lz68;


# instance fields
.field public a:Lkgi;

.field public b:Lwss;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Landroid/content/Context;

.field public e:Lkotlinx/coroutines/CompletableJob;

.field public f:Lkotlinx/coroutines/internal/ContextScope;

.field public g:Lkotlinx/coroutines/sync/Semaphore;

.field public volatile h:Ljava/lang/String;

.field public volatile i:Ljava/lang/String;

.field public volatile j:Z

.field public k:Lkotlin/jvm/functions/Function0;

.field public l:Lkotlin/jvm/functions/Function1;

.field public volatile m:Z

.field public n:Lkotlin/Lazy;

.field public o:Lkotlinx/coroutines/Job;

.field public volatile p:J

.field public q:Ligi;

.field public volatile r:Llai;

.field public s:Lkotlin/collections/ArrayDeque;

.field public t:Z

.field public u:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lz68;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ly68;

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    const/16 v4, 0x40

    invoke-direct {v1, v4, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v1, v0, Lz68;->a:Ly68;

    sput-object v0, Lcm7;->v:Lz68;

    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "["

    if-eqz p0, :cond_d

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    const-string v1, ""

    if-nez p0, :cond_13

    move-object p0, v1

    :cond_13
    const-string v2, "\""

    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    :try_start_1b
    new-instance v2, Lorg/json/JSONArray;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_36
    .catchall {:try_start_1b .. :try_end_36} :catchall_37

    goto :goto_3c

    :catchall_37
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_3c
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_44

    :cond_43
    move-object v1, p0

    :goto_44
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_47
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p1, Lql7;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lql7;

    iget v1, v0, Lql7;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lql7;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lql7;

    invoke-direct {v0, p0, p1}, Lql7;-><init>(Lcm7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lql7;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lql7;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_58

    if-eq v2, v6, :cond_50

    if-eq v2, v4, :cond_44

    if-ne v2, v3, :cond_3e

    iget v2, v0, Lql7;->u:I

    iget v5, v0, Lql7;->t:I

    iget v8, v0, Lql7;->s:I

    iget-object v9, v0, Lql7;->r:Lkotlinx/coroutines/sync/Mutex;

    :try_start_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3b

    :cond_38
    move p1, v2

    move v2, v8

    goto :goto_6d

    :catchall_3b
    move-exception p0

    goto/16 :goto_cb

    :cond_3e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_44
    iget v2, v0, Lql7;->u:I

    iget v5, v0, Lql7;->t:I

    iget v8, v0, Lql7;->s:I

    iget-object v9, v0, Lql7;->r:Lkotlinx/coroutines/sync/Mutex;

    :try_start_4c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_3b

    goto :goto_9f

    :cond_50
    iget v2, v0, Lql7;->s:I

    iget-object v8, v0, Lql7;->r:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_58
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcm7;->u:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v8, v0, Lql7;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v0, Lql7;->s:I

    iput v6, v0, Lql7;->x:I

    invoke-interface {v8, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6a

    goto :goto_c4

    :cond_6a
    move v2, v5

    :goto_6b
    move p1, v5

    move-object v9, v8

    :goto_6d
    :try_start_6d
    iput-object v9, v0, Lql7;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v0, Lql7;->s:I

    iput v5, v0, Lql7;->t:I

    iput p1, v0, Lql7;->u:I

    iput v4, v0, Lql7;->x:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v10

    invoke-direct {v8, v10, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v10, p0, Lcm7;->a:Lkgi;

    const-string v11, "document.hidden ? 1 : 0"

    new-instance v12, Lrl7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lrl7;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {v10, v11, v12}, Lkgi;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v8, v1, :cond_9b

    goto :goto_c4

    :cond_9b
    move v13, v2

    move v2, p1

    move-object p1, v8

    move v8, v13

    :goto_9f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c5

    if-nez v2, :cond_b2

    const-string p1, "DomTranslation"

    const-string/jumbo v2, "the page is out of sight: its text waits for the model"

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v6

    :cond_b2
    iput-object v9, v0, Lql7;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v8, v0, Lql7;->s:I

    iput v5, v0, Lql7;->t:I

    iput v2, v0, Lql7;->u:I

    iput v3, v0, Lql7;->x:I

    const-wide/16 v10, 0x5dc

    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_38

    :goto_c4
    return-object v1

    :cond_c5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c7
    .catchall {:try_start_6d .. :try_end_c7} :catchall_3b

    invoke-interface {v9, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :goto_cb
    invoke-interface {v9, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lsl7;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lsl7;

    iget v1, v0, Lsl7;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lsl7;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lsl7;

    invoke-direct {v0, p0, p1}, Lsl7;-><init>(Lcm7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lsl7;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lsl7;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    if-eq v2, v5, :cond_33

    if-ne v2, v4, :cond_2d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_61

    :cond_37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v5, v0, Lsl7;->t:I

    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p1, v2, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v2, p0, Lcm7;->a:Lkgi;

    new-instance v5, Lul7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lul7;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    const-string/jumbo v6, "window.__rmTranslate && window.__rmTranslate.drain()"

    invoke-interface {v2, v6, v5}, Lkgi;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_61

    goto :goto_74

    :cond_61
    :goto_61
    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Ltl7;

    invoke-direct {v5, p0, p1, v3}, Ltl7;-><init>(Lcm7;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lsl7;->t:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_75

    :goto_74
    return-object v1

    :cond_75
    return-object p0
.end method

.method public final c()V
    .registers 8

    iget-boolean v0, p0, Lcm7;->t:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcm7;->s:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1f

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcm7;->t:Z

    iget-object v1, p0, Lcm7;->f:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v4, Lwl7;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lwl7;-><init>(Lcm7;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final d(Lorg/json/JSONArray;Llai;Ll78;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lxl7;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lxl7;

    iget v3, v2, Lxl7;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lxl7;->H:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lxl7;

    invoke-direct {v2, v1, v0}, Lxl7;-><init>(Lcm7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v0, v2, Lxl7;->F:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v3, v2, Lxl7;->H:I

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_af

    if-eq v3, v14, :cond_9f

    if-eq v3, v12, :cond_7a

    if-eq v3, v10, :cond_5e

    if-ne v3, v11, :cond_58

    iget v3, v2, Lxl7;->D:I

    iget-wide v4, v2, Lxl7;->C:J

    iget-object v6, v2, Lxl7;->B:Ljava/util/ArrayList;

    iget-object v7, v2, Lxl7;->A:Lkotlinx/coroutines/sync/Semaphore;

    check-cast v7, Lpss;

    iget-object v7, v2, Lxl7;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lxl7;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lxl7;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v2, Lxl7;->w:Ljava/lang/String;

    iget-object v12, v2, Lxl7;->s:Ll78;

    iget-object v13, v2, Lxl7;->r:Llai;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v13

    const/16 v16, 0x3

    move-wide v13, v4

    move-object v5, v8

    move-object v8, v12

    const/4 v4, 0x4

    move-object v12, v9

    move-object v9, v1

    move-object v1, v15

    goto/16 :goto_403

    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v15

    :cond_5e
    iget v3, v2, Lxl7;->D:I

    iget-wide v4, v2, Lxl7;->C:J

    iget-object v6, v2, Lxl7;->A:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v7, v2, Lxl7;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lxl7;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v2, Lxl7;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lxl7;->w:Ljava/lang/String;

    iget-object v12, v2, Lxl7;->s:Ll78;

    iget-object v13, v2, Lxl7;->r:Llai;

    :try_start_70
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_76

    const/4 v1, 0x3

    goto/16 :goto_1d8

    :catchall_76
    move-exception v0

    const/4 v1, 0x3

    goto/16 :goto_1f6

    :cond_7a
    iget v3, v2, Lxl7;->E:I

    iget v4, v2, Lxl7;->D:I

    iget-wide v5, v2, Lxl7;->C:J

    iget-object v7, v2, Lxl7;->A:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v8, v2, Lxl7;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v2, Lxl7;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lxl7;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v2, Lxl7;->w:Ljava/lang/String;

    iget-object v13, v2, Lxl7;->s:Ll78;

    iget-object v15, v2, Lxl7;->r:Llai;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v3

    move v3, v4

    move-wide/from16 v23, v5

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v10, v11

    move-object/from16 v20, v12

    move-object v12, v13

    const/4 v13, 0x0

    goto/16 :goto_182

    :cond_9f
    iget-object v3, v2, Lxl7;->v:Ljava/util/ArrayList;

    iget-object v4, v2, Lxl7;->u:Ljava/util/ArrayList;

    iget-object v5, v2, Lxl7;->t:Ljava/util/ArrayList;

    iget-object v6, v2, Lxl7;->s:Ll78;

    iget-object v7, v2, Lxl7;->r:Llai;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v7

    goto/16 :goto_132

    :cond_af
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v6, 0x0

    :goto_d2
    if-ge v6, v0, :cond_100

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_dd

    goto :goto_fd

    :cond_dd
    const-string v10, "i"

    const/4 v11, -0x1

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "s"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "l"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_fd
    add-int/lit8 v6, v6, 0x1

    goto :goto_d2

    :cond_100
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_109

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_109
    iget-object v0, v1, Lcm7;->b:Lwss;

    iget-object v0, v0, Lwss;->a:Lwts;

    invoke-virtual {v0}, Lwts;->g()Lhus;

    move-result-object v0

    sget-object v6, Lhus;->d:Lhus;

    if-ne v0, v6, :cond_12e

    move-object/from16 v0, p2

    iput-object v0, v2, Lxl7;->r:Llai;

    move-object/from16 v6, p3

    iput-object v6, v2, Lxl7;->s:Ll78;

    iput-object v5, v2, Lxl7;->t:Ljava/util/ArrayList;

    iput-object v4, v2, Lxl7;->u:Ljava/util/ArrayList;

    iput-object v3, v2, Lxl7;->v:Ljava/util/ArrayList;

    iput v14, v2, Lxl7;->H:I

    invoke-virtual {v1, v2}, Lcm7;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_132

    :goto_12b
    move-object v12, v9

    goto/16 :goto_3f8

    :cond_12e
    move-object/from16 v0, p2

    move-object/from16 v6, p3

    :cond_132
    :goto_132
    iget-object v7, v1, Lcm7;->h:Ljava/lang/String;

    iget-wide v10, v1, Lcm7;->p:J

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v7

    const/4 v3, 0x0

    :goto_14d
    iget-object v7, v1, Lcm7;->g:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v0, v2, Lxl7;->r:Llai;

    iput-object v6, v2, Lxl7;->s:Ll78;

    const/4 v13, 0x0

    iput-object v13, v2, Lxl7;->t:Ljava/util/ArrayList;

    iput-object v13, v2, Lxl7;->u:Ljava/util/ArrayList;

    iput-object v13, v2, Lxl7;->v:Ljava/util/ArrayList;

    iput-object v12, v2, Lxl7;->w:Ljava/lang/String;

    iput-object v8, v2, Lxl7;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v2, Lxl7;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v2, Lxl7;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v2, Lxl7;->A:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v13, v2, Lxl7;->B:Ljava/util/ArrayList;

    iput-wide v10, v2, Lxl7;->C:J

    iput v3, v2, Lxl7;->D:I

    const/4 v13, 0x0

    iput v13, v2, Lxl7;->E:I

    const/4 v15, 0x2

    iput v15, v2, Lxl7;->H:I

    invoke-interface {v7, v2}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_177

    goto :goto_12b

    :cond_177
    move-object v15, v0

    move-wide/from16 v23, v10

    move-object/from16 v20, v12

    move v0, v13

    move-object v12, v6

    move-object v6, v7

    move-object v10, v8

    move-object v7, v4

    move-object v8, v5

    :goto_182
    :try_start_182
    iget-object v4, v1, Lcm7;->b:Lwss;

    new-instance v17, Lvts;

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Ljava/util/List;

    iget-object v5, v1, Lcm7;->i:Ljava/lang/String;

    sget-object v21, Luts;->c:Luts;

    iget-object v11, v1, Lcm7;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    xor-int/lit8 v22, v11, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x1c0

    const/16 v25, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v27}, Lvts;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;ZJLjava/util/List;Ljava/util/Set;I)V
    :try_end_1a9
    .catchall {:try_start_182 .. :try_end_1a9} :catchall_1f0

    move-object/from16 v11, v17

    move-object/from16 v5, v20

    move-wide/from16 v13, v23

    :try_start_1af
    iput-object v15, v2, Lxl7;->r:Llai;

    iput-object v12, v2, Lxl7;->s:Ll78;

    const/4 v1, 0x0

    iput-object v1, v2, Lxl7;->t:Ljava/util/ArrayList;

    iput-object v1, v2, Lxl7;->u:Ljava/util/ArrayList;

    iput-object v1, v2, Lxl7;->v:Ljava/util/ArrayList;

    iput-object v5, v2, Lxl7;->w:Ljava/lang/String;

    iput-object v10, v2, Lxl7;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v2, Lxl7;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v2, Lxl7;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v2, Lxl7;->A:Lkotlinx/coroutines/sync/Semaphore;

    iput-wide v13, v2, Lxl7;->C:J

    iput v3, v2, Lxl7;->D:I

    iput v0, v2, Lxl7;->E:I
    :try_end_1ca
    .catchall {:try_start_1af .. :try_end_1ca} :catchall_1ed

    const/4 v1, 0x3

    :try_start_1cb
    iput v1, v2, Lxl7;->H:I

    invoke-virtual {v4, v11, v2}, Lwss;->i(Lvts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d1
    .catchall {:try_start_1cb .. :try_end_1d1} :catchall_1e8

    if-ne v0, v9, :cond_1d5

    goto/16 :goto_12b

    :cond_1d5
    move-object v11, v5

    move-wide v4, v13

    move-object v13, v15

    :goto_1d8
    :try_start_1d8
    check-cast v0, Lpss;
    :try_end_1da
    .catchall {:try_start_1d8 .. :try_end_1da} :catchall_1e6

    :goto_1da
    move-object v14, v10

    move-object v10, v2

    move-object v2, v14

    move-object v14, v12

    move v12, v3

    move-object v3, v14

    move-object v15, v7

    move-object v7, v13

    move-wide v13, v4

    move-object v5, v11

    move-object v11, v8

    goto :goto_1fb

    :catchall_1e6
    move-exception v0

    goto :goto_1f6

    :catchall_1e8
    move-exception v0

    :goto_1e9
    move-object v11, v5

    move-wide v4, v13

    move-object v13, v15

    goto :goto_1f6

    :catchall_1ed
    move-exception v0

    :goto_1ee
    const/4 v1, 0x3

    goto :goto_1e9

    :catchall_1f0
    move-exception v0

    move-object/from16 v5, v20

    move-wide/from16 v13, v23

    goto :goto_1ee

    :goto_1f6
    :try_start_1f6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1da

    :goto_1fb
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_4d8

    check-cast v0, Lpss;
    :try_end_203
    .catchall {:try_start_1f6 .. :try_end_203} :catchall_4d6

    invoke-interface {v6}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    iget-object v4, v0, Lpss;->a:Ljava/util/List;

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, Lpss;->b:Lcom/rm/browser/translate/TranslationException;

    move-object/from16 p2, v2

    move-object v2, v6

    if-eqz v1, :cond_219

    const/4 v6, 0x1

    goto :goto_21a

    :cond_219
    const/4 v6, 0x0

    :goto_21a
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v16, 0x3

    move-object/from16 v17, v9

    move-object/from16 v9, p2

    move-object/from16 p2, v3

    move-object v3, v8

    move-object v8, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v8}, Lcm7;->h(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLlai;Ljava/util/List;)V

    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v1, Lcm7;->b:Lwss;

    iget-object v6, v6, Lwss;->a:Lwts;

    invoke-virtual {v6}, Lwts;->g()Lhus;

    move-result-object v8

    move-object/from16 v18, v6

    sget-object v6, Lhus;->c:Lhus;

    if-ne v8, v6, :cond_24b

    invoke-virtual/range {v18 .. v18}, Lwts;->c()Loxh;

    move-result-object v6

    sget-object v8, Loxh;->j:Loxh;

    if-eq v6, v8, :cond_254

    :cond_24b
    move-object/from16 v8, p2

    move-object/from16 v19, v9

    move-object v2, v11

    move-object/from16 v20, v15

    goto/16 :goto_326

    :cond_254
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lr78;->a:Lkotlin/text/Regex;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move-object/from16 v18, v11

    const/4 v11, 0x0

    :goto_268
    if-ge v11, v8, :cond_2d5

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 p3, v8

    move-object/from16 v8, v19

    check-cast v8, Ljava/lang/String;

    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_283

    :cond_280
    move-object/from16 v19, v9

    goto :goto_2cc

    :cond_283
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_280

    move-object/from16 v19, v9

    const/16 v9, 0x3c

    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_294

    goto :goto_2cc

    :cond_294
    invoke-static {v8, v15}, Lr78;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_29c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2cc

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v21, v9

    invoke-static {v15, v8}, Lr78;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2b7

    move-object/from16 v9, v21

    goto :goto_29c

    :cond_2b7
    move-object/from16 v22, v8

    new-instance v8, Lp78;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, Lp78;->a:I

    iput v15, v8, Lp78;->b:I

    iput-object v9, v8, Lp78;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v21

    move-object/from16 v8, v22

    goto :goto_29c

    :cond_2cc
    :goto_2cc
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, p3

    move-object/from16 v9, v19

    move-object/from16 v15, v20

    goto :goto_268

    :cond_2d5
    move-object/from16 v19, v9

    move-object/from16 v20, v15

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2e2

    move-object/from16 v8, p2

    goto :goto_302

    :cond_2e2
    move-object/from16 v8, p2

    iget-object v9, v8, Ll78;->g:Ljava/util/ArrayList;

    monitor-enter v9

    :try_start_2e7
    iget-object v11, v8, Ll78;->g:Ljava/util/ArrayList;

    new-instance v15, Lh78;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lh78;->a:Ljava/util/List;

    iput-object v3, v15, Lh78;->b:Ljava/util/List;

    iput-object v4, v15, Lh78;->c:Ljava/util/List;

    iput-object v6, v15, Lh78;->d:Ljava/util/ArrayList;

    iput-object v5, v15, Lh78;->e:Ljava/lang/String;

    iput-wide v13, v15, Lh78;->f:J

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v8, Ll78;->h:Z
    :try_end_2ff
    .catchall {:try_start_2e7 .. :try_end_2ff} :catchall_323

    if-eqz v2, :cond_305

    monitor-exit v9

    :goto_302
    move-object/from16 v2, v18

    goto :goto_326

    :cond_305
    const/4 v11, 0x1

    :try_start_306
    iput-boolean v11, v8, Ll78;->h:Z
    :try_end_308
    .catchall {:try_start_306 .. :try_end_308} :catchall_323

    move-object/from16 v2, v18

    monitor-exit v9

    iget-object v3, v8, Ll78;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Li78;

    const/4 v9, 0x0

    invoke-direct {v6, v8, v9}, Li78;-><init>(Ll78;Lkotlin/coroutines/Continuation;)V

    const/16 v25, 0x3

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v3

    move-object/from16 v24, v6

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_326

    :catchall_323
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_326
    iget-object v0, v0, Lpss;->b:Lcom/rm/browser/translate/TranslationException;

    if-nez v0, :cond_32d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32d
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_369

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p2, v3

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_366

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_366
    move-object/from16 v3, p2

    goto :goto_33e

    :cond_369
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4b6

    const/4 v15, 0x2

    if-ge v12, v15, :cond_4b6

    iget-object v3, v1, Lcm7;->b:Lwss;

    iget-object v3, v3, Lwss;->a:Lwts;

    invoke-virtual {v3}, Lwts;->g()Lhus;

    move-result-object v3

    sget-object v4, Lhus;->d:Lhus;

    if-eq v3, v4, :cond_4b6

    iget-object v3, v0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v15, :cond_38e

    const/4 v4, 0x4

    if-eq v3, v4, :cond_38e

    const/4 v4, 0x5

    if-eq v3, v4, :cond_38e

    goto/16 :goto_4b6

    :cond_38e
    const-wide/16 v3, 0xbb8

    shl-long/2addr v3, v12

    add-int/lit8 v9, v12, 0x1

    const-string v11, "DomTranslation"

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v15, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    iget-object v0, v0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    const-wide/16 v21, 0x3e8

    move-wide/from16 p2, v3

    div-long v3, p2, v21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " of "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " string(s) failed ("

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "); again in "

    const-string v12, " s"

    invoke-static {v3, v4, v0, v12, v1}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v7, v10, Lxl7;->r:Llai;

    iput-object v8, v10, Lxl7;->s:Ll78;

    const/4 v1, 0x0

    iput-object v1, v10, Lxl7;->t:Ljava/util/ArrayList;

    iput-object v1, v10, Lxl7;->u:Ljava/util/ArrayList;

    iput-object v1, v10, Lxl7;->v:Ljava/util/ArrayList;

    iput-object v5, v10, Lxl7;->w:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v10, Lxl7;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v10, Lxl7;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v3, v20

    iput-object v3, v10, Lxl7;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v10, Lxl7;->A:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v6, v10, Lxl7;->B:Ljava/util/ArrayList;

    iput-wide v13, v10, Lxl7;->C:J

    iput v9, v10, Lxl7;->D:I

    const/4 v4, 0x4

    iput v4, v10, Lxl7;->H:I

    move-wide/from16 v11, p2

    invoke-static {v11, v12, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v17

    if-ne v11, v12, :cond_3f9

    :goto_3f8
    return-object v12

    :cond_3f9
    move-object v11, v5

    move-object v5, v2

    move-object v2, v10

    move-object v10, v11

    move-object v11, v0

    move-object v0, v7

    move-object v7, v3

    move v3, v9

    move-object/from16 v9, p0

    :goto_403
    iget-boolean v15, v9, Lcm7;->j:Z

    if-eqz v15, :cond_4b3

    iget-object v15, v9, Lcm7;->h:Ljava/lang/String;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_411

    goto/16 :goto_4b3

    :cond_411
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_449

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 p2, v0

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    const/4 v4, 0x4

    goto :goto_41e

    :cond_449
    move-object/from16 p2, v0

    iput-object v15, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_45a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_478

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v15, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45a

    :cond_478
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_487
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_487

    :cond_4a5
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v0, p2

    move-object v4, v7

    move-object v6, v8

    move-object v1, v9

    move-object v8, v11

    move-object v9, v12

    move-object v12, v10

    move-wide v10, v13

    const/4 v14, 0x1

    goto/16 :goto_14d

    :cond_4b3
    :goto_4b3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4b6
    :goto_4b6
    move-object v9, v1

    iget-boolean v1, v9, Lcm7;->m:Z

    if-nez v1, :cond_4d3

    const/4 v11, 0x1

    iput-boolean v11, v9, Lcm7;->m:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lil7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lil7;->c:Lcm7;

    iput-object v0, v2, Lil7;->d:Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4d3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4d6
    move-exception v0

    goto :goto_4f8

    :cond_4d8
    :try_start_4d8
    const-string v0, "DomTranslation"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "batch failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4f4
    .catchall {:try_start_4d8 .. :try_end_4f4} :catchall_4d6

    invoke-interface {v6}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v0

    :goto_4f8
    invoke-interface {v6}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method

.method public final e()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcm7;->j:Z

    iput-boolean v0, p0, Lcm7;->m:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcm7;->p:J

    iget-object v0, p0, Lcm7;->o:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_12
    iget-object v0, p0, Lcm7;->e:Lkotlinx/coroutines/CompletableJob;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcm7;->s:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    iput-object v2, p0, Lcm7;->r:Llai;

    return-void
.end method

.method public final f()V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcm7;->j:Z

    iget-object v0, p0, Lcm7;->o:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lcm7;->a:Lkgi;

    new-instance v3, Lll7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lll7;->c:Lcm7;

    const-string v4, "(function(t){if(!t)return \'\';t.revert();return t.rmDoc||\'\';})(window.__rmTranslate)"

    invoke-interface {v0, v4, v3}, Lkgi;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcm7;->e:Lkotlinx/coroutines/CompletableJob;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcm7;->s:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    iput-object v2, p0, Lcm7;->r:Llai;

    return-void
.end method

.method public final h(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLlai;Ljava/util/List;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    monitor-enter p6

    :try_start_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Ljai;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Ljai;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_130

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v7, 0x1

    const/4 v12, 0x0

    if-ltz v7, :cond_12c

    check-cast v9, Ljava/lang/String;

    move-object/from16 v13, p1

    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_a6

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v6, p2

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_53

    goto :goto_a6

    :cond_53
    if-ltz v15, :cond_a6

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b1

    invoke-static {v14, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Llai;->f:Lkotlin/text/Regex;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-virtual {v2, v7, v1}, Llai;->a(ILjava/lang/String;)V

    sget-object v7, Llai;->f:Lkotlin/text/Regex;

    const/4 v9, 0x2

    const/4 v15, 0x0

    invoke-static {v7, v10, v15, v9, v12}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/text/MatchResult;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x2

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    invoke-virtual {v2, v9, v1}, Llai;->a(ILjava/lang/String;)V

    goto :goto_7f

    :cond_a6
    :goto_a6
    move-object/from16 v12, p7

    :cond_a8
    :goto_a8
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    goto/16 :goto_125

    :catchall_ae
    move-exception v0

    goto/16 :goto_1fc

    :cond_b1
    const/4 v15, 0x0

    if-nez p5, :cond_a6

    invoke-virtual {v2, v10, v1}, Llai;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_d2

    move-object/from16 v12, p7

    invoke-static {v12, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_cb

    goto :goto_a8

    :cond_cb
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a8

    goto :goto_d4

    :cond_d2
    move-object/from16 v12, p7

    :goto_d4
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_e1

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    goto :goto_11c

    :cond_e1
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move v4, v15

    move/from16 v16, v4

    :goto_e8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v15, v5, :cond_118

    invoke-virtual {v10, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v17

    add-int v15, v17, v15

    invoke-static {v5}, Ljava/lang/Character;->isLetter(I)Z

    move-result v17

    if-eqz v17, :cond_115

    invoke-static {v5}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v5

    sget-object v6, Ljava/lang/Character$UnicodeScript;->COMMON:Ljava/lang/Character$UnicodeScript;

    if-eq v5, v6, :cond_115

    sget-object v6, Ljava/lang/Character$UnicodeScript;->INHERITED:Ljava/lang/Character$UnicodeScript;

    if-ne v5, v6, :cond_10b

    goto :goto_115

    :cond_10b
    add-int/lit8 v4, v4, 0x1

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_115

    add-int/lit8 v16, v16, 0x1

    :cond_115
    :goto_115
    move-object/from16 v6, p2

    goto :goto_e8

    :cond_118
    mul-int/lit8 v5, v16, 0x2

    if-lt v5, v4, :cond_125

    :goto_11c
    invoke-static {v14, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    :cond_125
    :goto_125
    move v7, v11

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto/16 :goto_27

    :cond_12c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v12
    :try_end_130
    .catchall {:try_start_7 .. :try_end_130} :catchall_ae

    :cond_130
    monitor-exit p6

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "i"

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v7, "t"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_13a

    :cond_16c
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    if-lez v8, :cond_183

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " back to the original"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_183
    if-lez v8, :cond_19b

    const-string v3, "DomTranslation"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " string(s) came back as sent over an earlier translation: the original goes back in"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19b
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_1a2

    return-void

    :cond_1a2
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lpl7;

    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Llai;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1bb

    const-string v2, ""

    goto :goto_1c6

    :cond_1bb
    invoke-static {v2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "||t.rmDoc!=="

    invoke-static {v6, v2}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1c6
    const-string v6, "(function(t){if(!t"

    const-string v7, ")return 0;t.apply("

    const-string v8, ","

    invoke-static {v6, v2, v7, v3, v8}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ");return 1;})(window.__rmTranslate)"

    invoke-static {v2, v5, v3}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lpl7;->a:Ljava/lang/String;

    iput-object v1, v4, Lpl7;->b:Ljava/lang/String;

    iget-object v1, v0, Lcm7;->s:Lkotlin/collections/ArrayDeque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1ec

    invoke-virtual {v1, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcm7;->c()V

    return-void

    :cond_1ec
    iget-object v1, v0, Lcm7;->a:Lkgi;

    new-instance v3, Lkl7;

    const/4 v9, 0x2

    invoke-direct {v3, v9}, Lkl7;-><init>(B)V

    iput-object v0, v3, Lkl7;->d:Lcm7;

    iput-object v4, v3, Lkl7;->e:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lkgi;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_1fc
    :try_start_1fc
    monitor-exit p6
    :try_end_1fd
    .catchall {:try_start_1fc .. :try_end_1fd} :catchall_ae

    throw v0
.end method
