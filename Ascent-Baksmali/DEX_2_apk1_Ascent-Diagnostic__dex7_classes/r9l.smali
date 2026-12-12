.class public final Lr9l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlinx/coroutines/Job;

.field public s:Llqo;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lu9l;

.field public final synthetic w:Lt9l;

.field public final synthetic x:Lp5g;


# direct methods
.method public constructor <init>(Lu9l;Lt9l;Lp5g;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lr9l;->v:Lu9l;

    iput-object p2, p0, Lr9l;->w:Lt9l;

    iput-object p3, p0, Lr9l;->x:Lp5g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Lr9l;

    iget-object v1, p0, Lr9l;->w:Lt9l;

    iget-object v2, p0, Lr9l;->x:Lp5g;

    iget-object p0, p0, Lr9l;->v:Lu9l;

    invoke-direct {v0, p0, v1, v2, p2}, Lr9l;-><init>(Lu9l;Lt9l;Lp5g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lr9l;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr9l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr9l;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr9l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lr9l;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lr9l;->t:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_22

    if-ne v2, v3, :cond_1c

    iget-object v0, p0, Lr9l;->s:Llqo;

    iget-object v1, p0, Lr9l;->r:Lkotlinx/coroutines/Job;

    :try_start_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_19

    goto/16 :goto_12b

    :catchall_19
    move-exception p1

    goto/16 :goto_16b

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iget-object v0, p0, Lr9l;->v:Lu9l;

    sget-object v2, Lu9l;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, v0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_34
    iget-object v5, v0, Lu9l;->f:Ljava/lang/Throwable;

    if-nez v5, :cond_1c2

    iget-object v5, v0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll9l;

    sget-object v6, Ll9l;->d:Ll9l;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_1ba

    iget-object v5, v0, Lu9l;->e:Lkotlinx/coroutines/Job;

    if-nez v5, :cond_1b2

    iput-object p1, v0, Lu9l;->e:Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lu9l;->D()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v0
    :try_end_52
    .catchall {:try_start_34 .. :try_end_52} :catchall_1b0

    if-nez v0, :cond_1aa

    monitor-exit v2

    iget-object v0, p0, Lr9l;->v:Lu9l;

    new-instance v2, Lp9l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lp9l;->c:Lu9l;

    sget-object v0, Lcro;->a:Laro;

    invoke-static {v0}, Lcro;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lcro;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_66
    sget-object v5, Lcro;->h:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Lcro;->h:Ljava/util/List;
    :try_end_70
    .catchall {:try_start_66 .. :try_end_70} :catchall_1a7

    monitor-exit v0

    new-instance v0, Llqo;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Llqo;-><init>(B)V

    iput-object v2, v0, Llqo;->b:Lkotlin/Function;

    iget-object v2, p0, Lr9l;->v:Lu9l;

    iget-object v2, v2, Lu9l;->z:Lk9l;

    :cond_7d
    sget-object v6, Lu9l;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqjj;

    iget-object v8, v7, Lqjj;->f:Lphj;

    invoke-virtual {v8, v2}, Lphj;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8f

    move-object v9, v7

    goto :goto_cb

    :cond_8f
    invoke-virtual {v7}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a6

    new-instance v9, Lpwd;

    sget-object v10, Lzi8;->a:Lzi8;

    invoke-direct {v9, v10, v10}, Lpwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v9}, Lphj;->c(Ljava/lang/Object;Lpwd;)Lphj;

    move-result-object v8

    new-instance v9, Lqjj;

    invoke-direct {v9, v2, v2, v8}, Lqjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lphj;)V

    goto :goto_cb

    :cond_a6
    iget-object v9, v7, Lqjj;->e:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lphj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpwd;

    new-instance v11, Lpwd;

    iget-object v10, v10, Lpwd;->a:Ljava/lang/Object;

    invoke-direct {v11, v10, v2}, Lpwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v11}, Lphj;->c(Ljava/lang/Object;Lpwd;)Lphj;

    move-result-object v8

    new-instance v10, Lpwd;

    sget-object v11, Lzi8;->a:Lzi8;

    invoke-direct {v10, v9, v11}, Lpwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v10}, Lphj;->c(Ljava/lang/Object;Lpwd;)Lphj;

    move-result-object v8

    new-instance v9, Lqjj;

    iget-object v10, v7, Lqjj;->d:Ljava/lang/Object;

    invoke-direct {v9, v10, v2, v8}, Lqjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lphj;)V

    :goto_cb
    if-eq v7, v9, :cond_d3

    invoke-interface {v6, v7, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7d

    :cond_d3
    :try_start_d3
    iget-object v2, p0, Lr9l;->v:Lu9l;

    iget-object v6, v2, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v6
    :try_end_d8
    .catchall {:try_start_d3 .. :try_end_d8} :catchall_110

    :try_start_d8
    invoke-virtual {v2}, Lu9l;->J()Ljava/util/List;

    move-result-object v2
    :try_end_dc
    .catchall {:try_start_d8 .. :try_end_dc} :catchall_168

    :try_start_dc
    monitor-exit v6

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v5

    :goto_e5
    if-ge v7, v6, :cond_112

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyr5;

    check-cast v8, Laa5;

    iget-object v8, v8, Laa5;->h:Llmo;

    iget-object v8, v8, Llmo;->e:[Ljava/lang/Object;

    array-length v9, v8

    move v10, v5

    :goto_f5
    if-ge v10, v9, :cond_109

    aget-object v11, v8, v10

    instance-of v12, v11, Lc9l;

    if-eqz v12, :cond_100

    check-cast v11, Lc9l;

    goto :goto_101

    :cond_100
    move-object v11, v4

    :goto_101
    if-eqz v11, :cond_106

    invoke-virtual {v11}, Lc9l;->b()V

    :cond_106
    add-int/lit8 v10, v10, 0x1

    goto :goto_f5

    :cond_109
    add-int/lit8 v7, v7, 0x1

    goto :goto_e5

    :goto_10c
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    goto :goto_16b

    :catchall_110
    move-exception v1

    goto :goto_10c

    :cond_112
    new-instance v2, Lq9l;

    iget-object v5, p0, Lr9l;->w:Lt9l;

    iget-object v6, p0, Lr9l;->x:Lp5g;

    invoke-direct {v2, v5, v6, v4}, Lq9l;-><init>(Lt9l;Lp5g;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lr9l;->u:Ljava/lang/Object;

    iput-object p1, p0, Lr9l;->r:Lkotlinx/coroutines/Job;

    iput-object v0, p0, Lr9l;->s:Llqo;

    iput-boolean v3, p0, Lr9l;->t:Z

    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_127
    .catchall {:try_start_dc .. :try_end_127} :catchall_110

    if-ne v2, v1, :cond_12a

    return-object v1

    :cond_12a
    move-object v1, p1

    :goto_12b
    invoke-virtual {v0}, Llqo;->a()V

    iget-object p1, p0, Lr9l;->v:Lu9l;

    iget-object v0, p1, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_133
    iget-object v2, p1, Lu9l;->e:Lkotlinx/coroutines/Job;

    if-ne v2, v1, :cond_13c

    iput-object v4, p1, Lu9l;->e:Lkotlinx/coroutines/Job;

    goto :goto_13c

    :catchall_13a
    move-exception p0

    goto :goto_166

    :cond_13c
    :goto_13c
    invoke-virtual {p1}, Lu9l;->D()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object p1
    :try_end_140
    .catchall {:try_start_133 .. :try_end_140} :catchall_13a

    if-nez p1, :cond_160

    monitor-exit v0

    sget-object p1, Lu9l;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lr9l;->v:Lu9l;

    iget-object p0, p0, Lu9l;->z:Lk9l;

    :cond_149
    sget-object p1, Lu9l;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjj;

    invoke-virtual {v0, p0}, Lqjj;->a(Ljava/lang/Object;)Lqjj;

    move-result-object v1

    if-eq v0, v1, :cond_15d

    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_149

    :cond_15d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_160
    :try_start_160
    const-string p0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v4
    :try_end_166
    .catchall {:try_start_160 .. :try_end_166} :catchall_13a

    :goto_166
    monitor-exit v0

    throw p0

    :catchall_168
    move-exception v1

    :try_start_169
    monitor-exit v6

    throw v1
    :try_end_16b
    .catchall {:try_start_169 .. :try_end_16b} :catchall_110

    :goto_16b
    invoke-virtual {v0}, Llqo;->a()V

    iget-object v0, p0, Lr9l;->v:Lu9l;

    iget-object v2, v0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_173
    iget-object v3, v0, Lu9l;->e:Lkotlinx/coroutines/Job;

    if-ne v3, v1, :cond_17c

    iput-object v4, v0, Lu9l;->e:Lkotlinx/coroutines/Job;

    goto :goto_17c

    :catchall_17a
    move-exception p0

    goto :goto_1a5

    :cond_17c
    :goto_17c
    invoke-virtual {v0}, Lu9l;->D()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v0
    :try_end_180
    .catchall {:try_start_173 .. :try_end_180} :catchall_17a

    if-nez v0, :cond_19f

    monitor-exit v2

    sget-object v0, Lu9l;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lr9l;->v:Lu9l;

    iget-object p0, p0, Lu9l;->z:Lk9l;

    :goto_189
    sget-object v0, Lu9l;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjj;

    invoke-virtual {v1, p0}, Lqjj;->a(Ljava/lang/Object;)Lqjj;

    move-result-object v2

    if-eq v1, v2, :cond_19e

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19e

    goto :goto_189

    :cond_19e
    throw p1

    :cond_19f
    :try_start_19f
    const-string p0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v4
    :try_end_1a5
    .catchall {:try_start_19f .. :try_end_1a5} :catchall_17a

    :goto_1a5
    monitor-exit v2

    throw p0

    :catchall_1a7
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1aa
    :try_start_1aa
    const-string p0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v4

    :catchall_1b0
    move-exception p0

    goto :goto_1c3

    :cond_1b2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1ba
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c2
    throw v5
    :try_end_1c3
    .catchall {:try_start_1aa .. :try_end_1c3} :catchall_1b0

    :goto_1c3
    monitor-exit v2

    throw p0
.end method
