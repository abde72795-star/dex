.class public final Lu9l;
.super Lq95;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final B:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public a:J

.field public final b:Lhb3;

.field public final c:Lq2h;

.field public final d:Ljava/lang/Object;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Ljava/lang/Throwable;

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:Lxjg;

.field public final j:Likg;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lwjg;

.field public final n:Levg;

.field public final o:Lwjg;

.field public final p:Lwjg;

.field public q:Ljava/util/ArrayList;

.field public r:Lxjg;

.field public s:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final t:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public u:Z

.field public final v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final w:Lrso;

.field public final x:Lkotlinx/coroutines/JobImpl;

.field public final y:Lkotlin/coroutines/CoroutineContext;

.field public final z:Lk9l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lqjj;->g:Lqjj;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lu9l;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lu9l;->B:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhb3;

    new-instance v1, Lg9l;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lg9l;-><init>(B)V

    iput-object p0, v1, Lg9l;->d:Lu9l;

    invoke-direct {v0, v1}, Lhb3;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lu9l;->b:Lhb3;

    new-instance v1, Lq2h;

    new-instance v3, Lg9l;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lg9l;-><init>(B)V

    iput-object p0, v3, Lg9l;->d:Lu9l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkh1;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v1, Lq2h;->a:Lkh1;

    new-instance v5, Lw22;

    invoke-direct {v5}, Lw22;-><init>()V

    iput-object v5, v1, Lq2h;->b:Lw22;

    new-instance v5, Lo2h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lo2h;->c:Lq2h;

    iput-object v3, v5, Lo2h;->d:Lg9l;

    iput-object v5, v1, Lq2h;->c:Lo2h;

    iput-object v1, p0, Lu9l;->c:Lq2h;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lu9l;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lu9l;->g:Ljava/util/ArrayList;

    new-instance v1, Lxjg;

    invoke-direct {v1}, Lxjg;-><init>()V

    iput-object v1, p0, Lu9l;->i:Lxjg;

    new-instance v1, Likg;

    const/16 v3, 0x10

    new-array v3, v3, [Lyr5;

    invoke-direct {v1, v3, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v1, p0, Lu9l;->j:Likg;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lu9l;->k:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lu9l;->l:Ljava/util/ArrayList;

    new-instance v1, Lwjg;

    invoke-direct {v1}, Lwjg;-><init>()V

    iput-object v1, p0, Lu9l;->m:Lwjg;

    new-instance v1, Levg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lwjg;

    invoke-direct {v2}, Lwjg;-><init>()V

    iput-object v2, v1, Levg;->a:Lwjg;

    new-instance v2, Lwjg;

    invoke-direct {v2}, Lwjg;-><init>()V

    iput-object v2, v1, Levg;->b:Lwjg;

    iput-object v1, p0, Lu9l;->n:Levg;

    new-instance v1, Lwjg;

    invoke-direct {v1}, Lwjg;-><init>()V

    iput-object v1, p0, Lu9l;->o:Lwjg;

    new-instance v1, Lwjg;

    invoke-direct {v1}, Lwjg;-><init>()V

    iput-object v1, p0, Lu9l;->p:Lwjg;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lu9l;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ll9l;->e:Ll9l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lrso;

    invoke-direct {v1}, Lrso;-><init>()V

    iput-object v1, p0, Lu9l;->w:Lrso;

    sget-object v1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->Job(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    new-instance v2, Lf9l;

    invoke-direct {v2, v4}, Lf9l;-><init>(B)V

    iput-object p0, v2, Lf9l;->d:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/JobImpl;

    iput-object v2, p0, Lu9l;->x:Lkotlinx/coroutines/JobImpl;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lu9l;->y:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lk9l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9l;->z:Lk9l;

    return-void
.end method

.method public static final C(Lu9l;Lq9g;Lq9g;)V
    .registers 10

    iget-object p2, p2, Lq9g;->h:Ljava/util/List;

    if-eqz p2, :cond_31

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_31

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq9g;

    iget-object v3, p0, Lu9l;->n:Levg;

    iget-object v4, v2, Lq9g;->a:Lm9g;

    new-instance v5, Lgvg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lgvg;->a:Lq9g;

    iput-object p1, v5, Lgvg;->b:Lq9g;

    iget-object v6, v3, Levg;->a:Lwjg;

    invoke-static {v6, v4, v5}, Logg;->a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Levg;->b:Lwjg;

    invoke-static {v3, p1, v4}, Logg;->a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v2}, Lu9l;->C(Lu9l;Lq9g;Lq9g;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_31
    return-void
.end method

.method public static final M(Ljava/util/ArrayList;Lu9l;Laa5;)V
    .registers 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object p1, p1, Lu9l;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq9g;

    iget-object v2, v1, Lq9g;->c:Lyr5;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_26
    .catchall {:try_start_6 .. :try_end_26} :catchall_27

    goto :goto_c

    :catchall_27
    move-exception p0

    goto :goto_2b

    :cond_29
    monitor-exit v0

    return-void

    :goto_2b
    monitor-exit v0

    throw p0
.end method

.method public static z(Lbkg;)V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lbkg;->w()Lqqo;

    move-result-object v0

    instance-of v0, v0, Loqo;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_14

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lbkg;->c()V

    return-void

    :cond_c
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_14

    :catchall_14
    move-exception v0

    invoke-virtual {p0}, Lbkg;->c()V

    throw v0
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lm9l;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lm9l;

    iget v1, v0, Lm9l;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lm9l;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lm9l;

    invoke-direct {v0, p0, p1}, Lm9l;-><init>(Lu9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lm9l;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lm9l;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_66

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu9l;->H()Z

    move-result p1

    if-nez p1, :cond_6c

    iput v4, v0, Lm9l;->t:I

    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p1, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4a
    invoke-virtual {p0}, Lu9l;->H()Z

    move-result v2

    if-eqz v2, :cond_52

    move-object v3, p1

    goto :goto_54

    :cond_52
    iput-object p1, p0, Lu9l;->s:Lkotlinx/coroutines/CancellableContinuationImpl;
    :try_end_54
    .catchall {:try_start_4a .. :try_end_54} :catchall_69

    :goto_54
    monitor-exit v0

    if-eqz v3, :cond_5c

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_5c
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, v1, :cond_66

    return-object v1

    :cond_66
    :goto_66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_69
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final B()V
    .registers 4

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9l;

    sget-object v2, Ll9l;->g:Ll9l;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1d

    iget-object v1, p0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ll9l;->d:Ll9l;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_26

    :cond_1d
    :goto_1d
    monitor-exit v0

    iget-object p0, p0, Lu9l;->x:Lkotlinx/coroutines/JobImpl;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void

    :goto_26
    monitor-exit v0

    throw p0
.end method

.method public final D()Lkotlinx/coroutines/CancellableContinuation;
    .registers 10

    iget-object v0, p0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9l;

    sget-object v2, Ll9l;->d:Ll9l;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lu9l;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v3, p0, Lu9l;->l:Ljava/util/ArrayList;

    iget-object v4, p0, Lu9l;->k:Ljava/util/ArrayList;

    iget-object v5, p0, Lu9l;->j:Likg;

    const/4 v6, 0x0

    if-gtz v1, :cond_5b

    invoke-virtual {p0}, Lu9l;->J()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v1, :cond_30

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyr5;

    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_30
    iget-object v0, p0, Lu9l;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    iput-object v0, p0, Lu9l;->h:Ljava/util/List;

    new-instance v0, Lxjg;

    invoke-direct {v0}, Lxjg;-><init>()V

    iput-object v0, p0, Lu9l;->i:Lxjg;

    invoke-virtual {v5}, Likg;->g()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-object v6, p0, Lu9l;->q:Ljava/util/ArrayList;

    iget-object v0, p0, Lu9l;->s:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz v0, :cond_55

    const/4 v1, 0x1

    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_55
    iput-object v6, p0, Lu9l;->s:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v6

    :cond_5b
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_64

    sget-object v1, Ll9l;->e:Ll9l;

    goto :goto_b6

    :cond_64
    iget-object v1, p0, Lu9l;->e:Lkotlinx/coroutines/Job;

    if-nez v1, :cond_85

    new-instance v1, Lxjg;

    invoke-direct {v1}, Lxjg;-><init>()V

    iput-object v1, p0, Lu9l;->i:Lxjg;

    invoke-virtual {v5}, Likg;->g()V

    invoke-virtual {p0}, Lu9l;->E()Z

    move-result v1

    if-nez v1, :cond_82

    invoke-virtual {p0}, Lu9l;->G()Z

    move-result v1

    if-eqz v1, :cond_7f

    goto :goto_82

    :cond_7f
    sget-object v1, Ll9l;->e:Ll9l;

    goto :goto_b6

    :cond_82
    :goto_82
    sget-object v1, Ll9l;->f:Ll9l;

    goto :goto_b6

    :cond_85
    iget v1, v5, Likg;->e:I

    if-eqz v1, :cond_8a

    goto :goto_b4

    :cond_8a
    iget-object v1, p0, Lu9l;->i:Lxjg;

    invoke-virtual {v1}, Lvmm;->c()Z

    move-result v1

    if-nez v1, :cond_b4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-virtual {p0}, Lu9l;->E()Z

    move-result v1

    if-nez v1, :cond_b4

    invoke-virtual {p0}, Lu9l;->G()Z

    move-result v1

    if-nez v1, :cond_b4

    iget-object v1, p0, Lu9l;->m:Lwjg;

    iget v1, v1, Lsmm;->e:I

    if-eqz v1, :cond_b1

    goto :goto_b4

    :cond_b1
    sget-object v1, Ll9l;->g:Ll9l;

    goto :goto_b6

    :cond_b4
    :goto_b4
    sget-object v1, Ll9l;->h:Ll9l;

    :goto_b6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ll9l;->h:Ll9l;

    if-ne v1, v0, :cond_c2

    iget-object v0, p0, Lu9l;->s:Lkotlinx/coroutines/CancellableContinuationImpl;

    iput-object v6, p0, Lu9l;->s:Lkotlinx/coroutines/CancellableContinuationImpl;

    return-object v0

    :cond_c2
    return-object v6
.end method

.method public final E()Z
    .registers 2

    iget-boolean v0, p0, Lu9l;->u:Z

    if-nez v0, :cond_16

    iget-object p0, p0, Lu9l;->b:Lhb3;

    iget-object p0, p0, Lhb3;->d:Lw22;

    iget-object p0, p0, Lw22;->c:Lkh1;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .registers 2

    iget-object v0, p0, Lu9l;->j:Likg;

    iget v0, v0, Likg;->e:I

    if-eqz v0, :cond_7

    goto :goto_1c

    :cond_7
    invoke-virtual {p0}, Lu9l;->E()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Lu9l;->G()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object p0, p0, Lu9l;->m:Lwjg;

    iget p0, p0, Lsmm;->e:I

    if-eqz p0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x1

    return p0
.end method

.method public final G()Z
    .registers 2

    iget-boolean v0, p0, Lu9l;->u:Z

    if-nez v0, :cond_16

    iget-object p0, p0, Lu9l;->c:Lq2h;

    iget-object p0, p0, Lq2h;->b:Lw22;

    iget-object p0, p0, Lw22;->c:Lkh1;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Z
    .registers 3

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu9l;->i:Lxjg;

    invoke-virtual {v1}, Lvmm;->c()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, p0, Lu9l;->j:Likg;

    iget v1, v1, Likg;->e:I

    if-eqz v1, :cond_12

    goto :goto_23

    :cond_12
    invoke-virtual {p0}, Lu9l;->E()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {p0}, Lu9l;->G()Z

    move-result p0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_21

    if-eqz p0, :cond_1f

    goto :goto_23

    :cond_1f
    const/4 p0, 0x0

    goto :goto_24

    :catchall_21
    move-exception p0

    goto :goto_26

    :cond_23
    :goto_23
    const/4 p0, 0x1

    :goto_24
    monitor-exit v0

    return p0

    :goto_26
    monitor-exit v0

    throw p0
.end method

.method public final I(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Ln9l;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ln9l;

    iget v1, v0, Ln9l;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ln9l;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Ln9l;

    invoke-direct {v0, p0, p1}, Ln9l;-><init>(Lu9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Ln9l;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ln9l;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lo9l;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput v4, v0, Ln9l;->t:I

    iget-object p0, p0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_44

    return-object v1

    :cond_44
    :goto_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final J()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lu9l;->h:Ljava/util/List;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lu9l;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto :goto_18

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_18
    iput-object v0, p0, Lu9l;->h:Ljava/util/List;

    return-object v0
.end method

.method public final K()V
    .registers 5

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lu9l;->D()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v1

    iget-object v2, p0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9l;

    sget-object v3, Ll9l;->d:Ll9l;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_29

    if-lez v2, :cond_20

    monitor-exit v0

    if-eqz v1, :cond_1f

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1f
    return-void

    :cond_20
    :try_start_20
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Lu9l;->f:Ljava/lang/Throwable;

    invoke-static {v1, p0}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
    :try_end_29
    .catchall {:try_start_20 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final L(Laa5;)V
    .registers 7

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu9l;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_37

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq9g;

    iget-object v4, v4, Lq9g;->c:Lyr5;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_35

    if-eqz v4, :cond_32

    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0, p1}, Lu9l;->M(Ljava/util/ArrayList;Lu9l;Laa5;)V

    :goto_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lu9l;->N(Ljava/util/List;Lxjg;)Ljava/util/List;

    invoke-static {v0, p0, p1}, Lu9l;->M(Ljava/util/ArrayList;Lu9l;Laa5;)V

    goto :goto_23

    :cond_31
    return-void

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :catchall_35
    move-exception p0

    goto :goto_39

    :cond_37
    monitor-exit v0

    return-void

    :goto_39
    monitor-exit v0

    throw p0
.end method

.method public final N(Ljava/util/List;Lxjg;)Ljava/util/List;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_16
    if-ge v5, v3, :cond_37

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lq9g;

    iget-object v7, v7, Lq9g;->c:Lyr5;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_37
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1fe

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyr5;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v5, Laa5;

    iget-object v6, v5, Laa5;->A:Lwea;

    iget-boolean v6, v6, Lwea;->G:Z

    if-nez v6, :cond_1f6

    new-instance v6, Lf9l;

    invoke-direct {v6, v4}, Lf9l;-><init>(B)V

    iput-object v5, v6, Lf9l;->d:Ljava/lang/Object;

    new-instance v8, Lh9l;

    invoke-direct {v8, v4}, Lh9l;-><init>(B)V

    iput-object v5, v8, Lh9l;->d:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v8, Lh9l;->e:Ljava/lang/Object;

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v10

    instance-of v11, v10, Lbkg;

    if-eqz v11, :cond_7c

    check-cast v10, Lbkg;

    goto :goto_7d

    :cond_7c
    const/4 v10, 0x0

    :goto_7d
    if-eqz v10, :cond_1ee

    invoke-virtual {v10, v6, v8}, Lbkg;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;

    move-result-object v6

    if-eqz v6, :cond_1ee

    :try_start_85
    invoke-virtual {v6}, Lnqo;->j()Lnqo;

    move-result-object v8
    :try_end_89
    .catchall {:try_start_85 .. :try_end_89} :catchall_1e2

    :try_start_89
    iget-object v10, v0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v10
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_199

    :try_start_8c
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v4

    :goto_9d
    if-ge v13, v12, :cond_ca

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq9g;

    iget-object v15, v0, Lu9l;->m:Lwjg;

    iget-object v4, v14, Lq9g;->a:Lm9g;

    invoke-static {v15, v4}, Logg;->b(Lwjg;Lm9g;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lq9g;

    if-eqz v15, :cond_bd

    const/16 p1, 0x0

    iget-object v7, v0, Lu9l;->n:Levg;

    invoke-virtual {v7, v15}, Levg;->a(Lq9g;)V

    goto :goto_bf

    :catchall_ba
    move-exception v0

    goto/16 :goto_1e4

    :cond_bd
    const/16 p1, 0x0

    :goto_bf
    invoke-static {v14, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_9d

    :cond_ca
    const/16 p1, 0x0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_d1
    if-ge v4, v3, :cond_149

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_146

    iget-object v12, v0, Lu9l;->n:Levg;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq9g;

    iget-object v7, v7, Lq9g;->a:Lm9g;

    iget-object v12, v12, Levg;->a:Lwjg;

    invoke-virtual {v12, v7}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_146

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_ff
    if-ge v7, v4, :cond_144

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_13e

    iget-object v13, v0, Lu9l;->n:Levg;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq9g;

    iget-object v14, v14, Lq9g;->a:Lm9g;

    iget-object v15, v13, Levg;->a:Lwjg;

    invoke-static {v15, v14}, Logg;->b(Lwjg;Lm9g;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgvg;

    invoke-virtual {v15}, Lsmm;->f()Z

    move-result v15

    if-eqz v15, :cond_12a

    iget-object v13, v13, Levg;->b:Lwjg;

    invoke-virtual {v13}, Lwjg;->g()V

    :cond_12a
    if-nez v14, :cond_12d

    goto :goto_13e

    :cond_12d
    iget-object v13, v14, Lgvg;->a:Lq9g;

    iget-object v14, v14, Lgvg;->b:Lq9g;

    iget-object v15, v0, Lu9l;->p:Lwjg;

    invoke-static {v15, v14, v13}, Logg;->a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    :cond_13e
    :goto_13e
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_141
    .catchall {:try_start_8c .. :try_end_141} :catchall_ba

    add-int/lit8 v7, v7, 0x1

    goto :goto_ff

    :cond_144
    move-object v11, v3

    goto :goto_149

    :cond_146
    add-int/lit8 v4, v4, 0x1

    goto :goto_d1

    :cond_149
    :goto_149
    :try_start_149
    monitor-exit v10

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_14f
    if-ge v4, v3, :cond_1d6

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_160

    add-int/lit8 v4, v4, 0x1

    goto :goto_14f

    :cond_160
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_165
    if-ge v4, v3, :cond_1d6

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_176

    add-int/lit8 v4, v4, 0x1

    goto :goto_165

    :cond_176
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_184
    if-ge v7, v4, :cond_1a5

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_19b

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq9g;

    goto :goto_19d

    :catchall_199
    move-exception v0

    goto :goto_1e6

    :cond_19b
    move-object/from16 v10, p1

    :goto_19d
    if-eqz v10, :cond_1a2

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a2
    add-int/lit8 v7, v7, 0x1

    goto :goto_184

    :cond_1a5
    iget-object v4, v0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1a8
    .catchall {:try_start_149 .. :try_end_1a8} :catchall_199

    :try_start_1a8
    iget-object v7, v0, Lu9l;->l:Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_1ad
    .catchall {:try_start_1a8 .. :try_end_1ad} :catchall_1d3

    :try_start_1ad
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_1bc
    if-ge v7, v4, :cond_1d1

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_1ce

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1ce
    add-int/lit8 v7, v7, 0x1

    goto :goto_1bc

    :cond_1d1
    move-object v11, v3

    goto :goto_1d6

    :catchall_1d3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1d6
    :goto_1d6
    invoke-virtual {v5, v11}, Laa5;->w(Ljava/util/ArrayList;)V
    :try_end_1d9
    .catchall {:try_start_1ad .. :try_end_1d9} :catchall_199

    :try_start_1d9
    invoke-static {v8}, Lnqo;->q(Lnqo;)V
    :try_end_1dc
    .catchall {:try_start_1d9 .. :try_end_1dc} :catchall_1e2

    invoke-static {v6}, Lu9l;->z(Lbkg;)V

    const/4 v4, 0x0

    goto/16 :goto_3f

    :catchall_1e2
    move-exception v0

    goto :goto_1ea

    :goto_1e4
    :try_start_1e4
    monitor-exit v10

    throw v0
    :try_end_1e6
    .catchall {:try_start_1e4 .. :try_end_1e6} :catchall_199

    :goto_1e6
    :try_start_1e6
    invoke-static {v8}, Lnqo;->q(Lnqo;)V

    throw v0
    :try_end_1ea
    .catchall {:try_start_1e6 .. :try_end_1ea} :catchall_1e2

    :goto_1ea
    invoke-static {v6}, Lu9l;->z(Lbkg;)V

    throw v0

    :cond_1ee
    const/16 p1, 0x0

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object p1

    :cond_1f6
    const/16 p1, 0x0

    const-string v0, "Check failed"

    invoke-static {v0}, Lb95;->a(Ljava/lang/String;)V

    throw p1

    :cond_1fe
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final O(Lyr5;Lxjg;)Laa5;
    .registers 9

    check-cast p1, Laa5;

    iget-object v0, p1, Laa5;->A:Lwea;

    iget-boolean v0, v0, Lwea;->G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8c

    invoke-virtual {p1}, Laa5;->a()Z

    move-result v0

    if-nez v0, :cond_8c

    iget-object p0, p0, Lu9l;->r:Lxjg;

    const/4 v0, 0x1

    if-eqz p0, :cond_1c

    invoke-virtual {p0, p1}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_1c

    goto/16 :goto_8c

    :cond_1c
    new-instance p0, Lf9l;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lf9l;-><init>(B)V

    iput-object p1, p0, Lf9l;->d:Ljava/lang/Object;

    new-instance v3, Lh9l;

    invoke-direct {v3, v2}, Lh9l;-><init>(B)V

    iput-object p1, v3, Lh9l;->d:Ljava/lang/Object;

    iput-object p2, v3, Lh9l;->e:Ljava/lang/Object;

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v4

    instance-of v5, v4, Lbkg;

    if-eqz v5, :cond_38

    check-cast v4, Lbkg;

    goto :goto_39

    :cond_38
    move-object v4, v1

    :goto_39
    if-eqz v4, :cond_87

    invoke-virtual {v4, p0, v3}, Lbkg;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;

    move-result-object p0

    if-eqz p0, :cond_87

    :try_start_41
    invoke-virtual {p0}, Lnqo;->j()Lnqo;

    move-result-object v3
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_7d

    if-eqz p2, :cond_70

    :try_start_47
    invoke-virtual {p2}, Lvmm;->c()Z

    move-result v4

    if-ne v4, v0, :cond_70

    new-instance v4, Li9l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Li9l;->c:Lxjg;

    iput-object p1, v4, Li9l;->d:Lyr5;

    iget-object p2, p1, Laa5;->A:Lwea;

    iget-boolean v5, p2, Lwea;->G:Z

    if-nez v5, :cond_68

    iput-boolean v0, p2, Lwea;->G:Z
    :try_end_5e
    .catchall {:try_start_47 .. :try_end_5e} :catchall_6e

    :try_start_5e
    invoke-virtual {v4}, Li9l;->invoke()Ljava/lang/Object;
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_64

    :try_start_61
    iput-boolean v2, p2, Lwea;->G:Z

    goto :goto_70

    :catchall_64
    move-exception p1

    iput-boolean v2, p2, Lwea;->G:Z

    throw p1

    :cond_68
    const-string p1, "Preparing a composition while composing is not supported"

    invoke-static {p1}, Lb95;->a(Ljava/lang/String;)V

    throw v1

    :catchall_6e
    move-exception p1

    goto :goto_7f

    :cond_70
    :goto_70
    invoke-virtual {p1}, Laa5;->A()Z

    move-result p2
    :try_end_74
    .catchall {:try_start_61 .. :try_end_74} :catchall_6e

    :try_start_74
    invoke-static {v3}, Lnqo;->q(Lnqo;)V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_7d

    invoke-static {p0}, Lu9l;->z(Lbkg;)V

    if-eqz p2, :cond_8c

    return-object p1

    :catchall_7d
    move-exception p1

    goto :goto_83

    :goto_7f
    :try_start_7f
    invoke-static {v3}, Lnqo;->q(Lnqo;)V

    throw p1
    :try_end_83
    .catchall {:try_start_7f .. :try_end_83} :catchall_7d

    :goto_83
    invoke-static {p0}, Lu9l;->z(Lbkg;)V

    throw p1

    :cond_87
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_8c
    :goto_8c
    return-object v1
.end method

.method public final P(Ljava/lang/Throwable;Laa5;)V
    .registers 6

    sget-object v0, Lu9l;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7c

    instance-of v0, p1, Landroidx/compose/runtime/ComposeRuntimeError;

    if-nez v0, :cond_7c

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_15
    const-string v1, "Error was captured in composition while live edit was enabled."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Lu9l;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lu9l;->j:Likg;

    invoke-virtual {v1}, Likg;->g()V

    new-instance v1, Lxjg;

    invoke-direct {v1}, Lxjg;-><init>()V

    iput-object v1, p0, Lu9l;->i:Lxjg;

    iget-object v1, p0, Lu9l;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lu9l;->m:Lwjg;

    invoke-virtual {v1}, Lwjg;->g()V

    iget-object v1, p0, Lu9l;->o:Lwjg;

    invoke-virtual {v1}, Lwjg;->g()V

    iget-object v1, p0, Lu9l;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lj9l;

    invoke-direct {v2, p1}, Lj9l;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_6b

    :goto_49
    if-eqz p2, :cond_6b

    invoke-virtual {p0, p2}, Lu9l;->R(Lyr5;)V

    instance-of v1, p2, Laa5;

    if-eqz v1, :cond_55

    check-cast p2, Laa5;

    goto :goto_56

    :cond_55
    move-object p2, p1

    :goto_56
    if-eqz p2, :cond_61

    iget-object p2, p2, Laa5;->c:Lq95;

    if-eqz p2, :cond_61

    invoke-virtual {p2}, Lq95;->i()Lp95;

    move-result-object p2

    goto :goto_62

    :cond_61
    move-object p2, p1

    :goto_62
    instance-of v1, p2, Lyr5;

    if-eqz v1, :cond_69

    check-cast p2, Lyr5;

    goto :goto_49

    :cond_69
    move-object p2, p1

    goto :goto_49

    :cond_6b
    invoke-virtual {p0}, Lu9l;->D()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object p0
    :try_end_6f
    .catchall {:try_start_15 .. :try_end_6f} :catchall_79

    if-nez p0, :cond_73

    monitor-exit v0

    return-void

    :cond_73
    :try_start_73
    const-string p0, "expected to go to inactive state due to composition error"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw p1
    :try_end_79
    .catchall {:try_start_73 .. :try_end_79} :catchall_79

    :catchall_79
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7c
    iget-object p2, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_7f
    const-string v0, "Error was captured in composition."

    const-string v1, "ComposeInternal"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lu9l;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj9l;

    if-nez v0, :cond_9e

    iget-object p0, p0, Lu9l;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lj9l;

    invoke-direct {v0, p1}, Lj9l;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_9a
    .catchall {:try_start_7f .. :try_end_9a} :catchall_9c

    monitor-exit p2

    throw p1

    :catchall_9c
    move-exception p0

    goto :goto_a1

    :cond_9e
    :try_start_9e
    iget-object p0, v0, Lj9l;->a:Ljava/lang/Throwable;

    throw p0
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_9c

    :goto_a1
    monitor-exit p2

    throw p0
.end method

.method public final Q()Z
    .registers 7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lu9l;->i:Lxjg;

    invoke-virtual {v1}, Lvmm;->b()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lu9l;->F()Z

    move-result p0
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_14

    monitor-exit v0

    return p0

    :catchall_14
    move-exception p0

    goto/16 :goto_8c

    :cond_17
    :try_start_17
    invoke-virtual {p0}, Lu9l;->J()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lu9l;->i:Lxjg;

    invoke-static {v2}, Lzmm;->a(Lvmm;)Lymm;

    move-result-object v2

    new-instance v3, Lxjg;

    invoke-direct {v3}, Lxjg;-><init>()V

    iput-object v3, p0, Lu9l;->i:Lxjg;
    :try_end_28
    .catchall {:try_start_17 .. :try_end_28} :catchall_14

    monitor-exit v0

    :try_start_29
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v0, :cond_53

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyr5;

    check-cast v4, Laa5;

    invoke-virtual {v4, v2}, Laa5;->B(Lymm;)V

    iget-object v4, p0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9l;

    sget-object v5, Ll9l;->d:Ll9l;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_4c
    .catchall {:try_start_29 .. :try_end_4c} :catchall_51

    if-lez v4, :cond_53

    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :catchall_51
    move-exception v0

    goto :goto_6e

    :cond_53
    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_56
    invoke-virtual {p0}, Lu9l;->D()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v1

    if-nez v1, :cond_64

    invoke-virtual {p0}, Lu9l;->F()Z

    move-result p0
    :try_end_60
    .catchall {:try_start_56 .. :try_end_60} :catchall_62

    monitor-exit v0

    return p0

    :catchall_62
    move-exception p0

    goto :goto_6c

    :cond_64
    :try_start_64
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6c
    .catchall {:try_start_64 .. :try_end_6c} :catchall_62

    :goto_6c
    monitor-exit v0

    throw p0

    :goto_6e
    iget-object v1, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_71
    iget-object p0, p0, Lu9l;->i:Lxjg;

    iget v3, p0, Lvmm;->d:I

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_79
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lxjg;->k(Ljava/lang/Object;)V
    :try_end_86
    .catchall {:try_start_71 .. :try_end_86} :catchall_89

    goto :goto_79

    :cond_87
    monitor-exit v1

    throw v0

    :catchall_89
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_8c
    monitor-exit v0

    throw p0
.end method

.method public final R(Lyr5;)V
    .registers 4

    iget-object v0, p0, Lu9l;->q:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu9l;->q:Ljava/util/ArrayList;

    :cond_b
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, p0, Lu9l;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x0

    iput-object p1, p0, Lu9l;->h:Ljava/util/List;

    :cond_1f
    return-void
.end method

.method public final S(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lt9l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt9l;-><init>(Lu9l;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lr5g;->a(Lkotlin/coroutines/CoroutineContext;)Lp5g;

    move-result-object v2

    new-instance v3, Lr9l;

    invoke-direct {v3, p0, v0, v2, v1}, Lr9l;-><init>(Lu9l;Lt9l;Lp5g;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lu9l;->b:Lhb3;

    invoke-static {p0, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_20

    goto :goto_22

    :cond_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_29

    return-object p0

    :cond_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyr5;Lkotlin/jvm/functions/Function2;)V
    .registers 11

    check-cast p1, Laa5;

    iget-object v0, p1, Laa5;->A:Lwea;

    iget-boolean v0, v0, Lwea;->G:Z

    iget-object v1, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object v2, p0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9l;

    sget-object v3, Ll9l;->d:Ll9l;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_27

    invoke-virtual {p0}, Lu9l;->J()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_24

    xor-int/2addr v4, v2

    goto :goto_27

    :catchall_24
    move-exception p0

    goto/16 :goto_c8

    :cond_27
    :goto_27
    monitor-exit v1

    :try_start_28
    new-instance v1, Lf9l;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf9l;-><init>(B)V

    iput-object p1, v1, Lf9l;->d:Ljava/lang/Object;

    new-instance v5, Lh9l;

    invoke-direct {v5, v2}, Lh9l;-><init>(B)V

    iput-object p1, v5, Lh9l;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v5, Lh9l;->e:Ljava/lang/Object;

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v6

    instance-of v7, v6, Lbkg;

    if-eqz v7, :cond_45

    check-cast v6, Lbkg;

    goto :goto_46

    :cond_45
    move-object v6, v2

    :goto_46
    if-eqz v6, :cond_b6

    invoke-virtual {v6, v1, v5}, Lbkg;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;

    move-result-object v1
    :try_end_4c
    .catchall {:try_start_28 .. :try_end_4c} :catchall_a9

    if-eqz v1, :cond_b6

    :try_start_4e
    invoke-virtual {v1}, Lnqo;->j()Lnqo;

    move-result-object v5
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_ab

    :try_start_52
    invoke-virtual {p1, p2}, Laa5;->p(Lkotlin/jvm/functions/Function2;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_ad

    :try_start_55
    invoke-static {v5}, Lnqo;->q(Lnqo;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_ab

    :try_start_58
    invoke-static {v1}, Lu9l;->z(Lbkg;)V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_a9

    iget-object p2, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_5e
    iget-object v1, p0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9l;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_80

    invoke-virtual {p0}, Lu9l;->J()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    iget-object v1, p0, Lu9l;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lu9l;->h:Ljava/util/List;
    :try_end_7d
    .catchall {:try_start_5e .. :try_end_7d} :catchall_7e

    goto :goto_80

    :catchall_7e
    move-exception p0

    goto :goto_a7

    :cond_80
    :goto_80
    monitor-exit p2

    if-nez v0, :cond_8a

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object p2

    invoke-virtual {p2}, Lnqo;->m()V

    :cond_8a
    :try_start_8a
    invoke-virtual {p0, p1}, Lu9l;->L(Laa5;)V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_a2

    :try_start_8d
    invoke-virtual {p1}, Laa5;->j()V

    invoke-virtual {p1}, Laa5;->l()V
    :try_end_93
    .catchall {:try_start_8d .. :try_end_93} :catchall_9d

    if-nez v0, :cond_9c

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object p0

    invoke-virtual {p0}, Lnqo;->m()V

    :cond_9c
    return-void

    :catchall_9d
    move-exception p1

    invoke-virtual {p0, p1, v2}, Lu9l;->P(Ljava/lang/Throwable;Laa5;)V

    return-void

    :catchall_a2
    move-exception p2

    invoke-virtual {p0, p2, p1}, Lu9l;->P(Ljava/lang/Throwable;Laa5;)V

    return-void

    :goto_a7
    monitor-exit p2

    throw p0

    :catchall_a9
    move-exception p2

    goto :goto_be

    :catchall_ab
    move-exception p2

    goto :goto_b2

    :catchall_ad
    move-exception p2

    :try_start_ae
    invoke-static {v5}, Lnqo;->q(Lnqo;)V

    throw p2
    :try_end_b2
    .catchall {:try_start_ae .. :try_end_b2} :catchall_ab

    :goto_b2
    :try_start_b2
    invoke-static {v1}, Lu9l;->z(Lbkg;)V

    throw p2

    :cond_b6
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_be
    .catchall {:try_start_b2 .. :try_end_be} :catchall_a9

    :goto_be
    if-eqz v4, :cond_c4

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_c4
    invoke-virtual {p0, p2, p1}, Lu9l;->P(Ljava/lang/Throwable;Laa5;)V

    return-void

    :goto_c8
    monitor-exit v1

    throw p0
.end method

.method public final b(Lyr5;Lg6o;Lkotlin/jvm/functions/Function2;)Lvmm;
    .registers 8

    iget-object v0, p0, Lu9l;->w:Lrso;

    const/4 v1, 0x0

    :try_start_3
    move-object v2, p1

    check-cast v2, Laa5;

    iget-object v3, v2, Laa5;->u:Lg6o;

    iput-object p2, v2, Laa5;->u:Lg6o;
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_26

    :try_start_a
    invoke-virtual {p0, p1, p3}, Lu9l;->a(Lyr5;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lrso;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjg;

    if-eqz p0, :cond_16

    goto :goto_18

    :cond_16
    sget-object p0, Lwmm;->a:Lxjg;
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_20

    :goto_18
    :try_start_18
    check-cast p1, Laa5;

    iput-object v3, p1, Laa5;->u:Lg6o;
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_26

    invoke-virtual {v0, v1}, Lrso;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_20
    move-exception p0

    :try_start_21
    check-cast p1, Laa5;

    iput-object v3, p1, Laa5;->u:Lg6o;

    throw p0
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_26

    :catchall_26
    move-exception p0

    invoke-virtual {v0, v1}, Lrso;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lq9g;)V
    .registers 5

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu9l;->m:Lwjg;

    iget-object v2, p1, Lq9g;->a:Lm9g;

    invoke-static {v1, v2, p1}, Logg;->a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lq9g;->h:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-static {p0, p1, p1}, Lu9l;->C(Lu9l;Lq9g;Lq9g;)V

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_21

    :cond_14
    :goto_14
    invoke-virtual {p0}, Lu9l;->D()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object p0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_12

    monitor-exit v0

    if-eqz p0, :cond_20

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_20
    return-void

    :goto_21
    monitor-exit v0

    throw p0
.end method

.method public final k()Lkotlin/coroutines/CoroutineContext;
    .registers 1

    iget-object p0, p0, Lu9l;->y:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final m(Lq9g;)V
    .registers 4

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu9l;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lu9l;->D()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_15

    monitor-exit v0

    if-eqz p0, :cond_14

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_14
    return-void

    :catchall_15
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Lyr5;)V
    .registers 4

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu9l;->j:Likg;

    invoke-virtual {v1, p1}, Likg;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, p0, Lu9l;->j:Likg;

    invoke-virtual {v1, p1}, Likg;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu9l;->D()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object p0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_15

    goto :goto_18

    :catchall_15
    move-exception p0

    goto :goto_21

    :cond_17
    const/4 p0, 0x0

    :goto_18
    monitor-exit v0

    if-eqz p0, :cond_20

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_20
    return-void

    :goto_21
    monitor-exit v0

    throw p0
.end method

.method public final o(Lq9g;Lp9g;Ld61;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    iget-object v4, v0, Lu9l;->o:Lwjg;

    invoke-virtual {v4, v1, v2}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lu9l;->p:Lwjg;

    invoke-virtual {v4, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    sget-object v1, Lbih;->b:Lljg;

    goto :goto_2c

    :cond_19
    instance-of v4, v1, Lljg;

    if-eqz v4, :cond_20

    check-cast v1, Laih;

    goto :goto_2c

    :cond_20
    sget-object v4, Lbih;->a:[Ljava/lang/Object;

    new-instance v4, Lljg;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lljg;-><init>(I)V

    invoke-virtual {v4, v1}, Lljg;->h(Ljava/lang/Object;)V

    move-object v1, v4

    :goto_2c
    invoke-virtual {v1}, Laih;->f()Z

    move-result v4

    if-eqz v4, :cond_8a

    iget-object v2, v2, Lp9g;->a:Ljmo;

    move-object/from16 v4, p3

    invoke-virtual {v2, v4, v1}, Ljmo;->b(Ld61;Laih;)Lwjg;

    move-result-object v1

    iget-object v2, v1, Lsmm;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lsmm;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lsmm;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8a

    const/4 v6, 0x0

    move v7, v6

    :goto_47
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_85

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_61
    if-ge v12, v10, :cond_83

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_7f

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v4, v13

    check-cast v13, Lp9g;

    check-cast v14, Lq9g;

    iget-object v15, v0, Lu9l;->o:Lwjg;

    invoke-virtual {v15, v14, v13}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7c
    .catchall {:try_start_9 .. :try_end_7c} :catchall_7d

    goto :goto_7f

    :catchall_7d
    move-exception v0

    goto :goto_8c

    :cond_7f
    :goto_7f
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_61

    :cond_83
    if-ne v10, v11, :cond_8a

    :cond_85
    if-eq v7, v5, :cond_8a

    add-int/lit8 v7, v7, 0x1

    goto :goto_47

    :cond_8a
    monitor-exit v3

    return-void

    :goto_8c
    monitor-exit v3

    throw v0
.end method

.method public final p(Lq9g;)Lp9g;
    .registers 3

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lu9l;->o:Lwjg;

    invoke-virtual {p0, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp9g;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final q(Lyr5;Lg6o;Lvmm;)Lvmm;
    .registers 6

    iget-object v0, p0, Lu9l;->w:Lrso;

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0}, Lu9l;->Q()Z

    invoke-static {p3}, Lzmm;->a(Lvmm;)Lymm;

    move-result-object p3

    check-cast p1, Laa5;

    invoke-virtual {p1, p3}, Laa5;->B(Lymm;)V

    iget-object p3, p1, Laa5;->u:Lg6o;

    iput-object p2, p1, Laa5;->u:Lg6o;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_36

    :try_start_13
    invoke-virtual {p0, p1, v1}, Lu9l;->O(Lyr5;Lxjg;)Laa5;

    move-result-object p2

    if-eqz p2, :cond_25

    invoke-virtual {p0, p1}, Lu9l;->L(Laa5;)V

    invoke-virtual {p2}, Laa5;->j()V

    invoke-virtual {p2}, Laa5;->l()V

    goto :goto_25

    :catchall_23
    move-exception p0

    goto :goto_38

    :cond_25
    :goto_25
    invoke-virtual {v0}, Lrso;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjg;

    if-eqz p0, :cond_2e

    goto :goto_30

    :cond_2e
    sget-object p0, Lwmm;->a:Lxjg;
    :try_end_30
    .catchall {:try_start_13 .. :try_end_30} :catchall_23

    :goto_30
    :try_start_30
    iput-object p3, p1, Laa5;->u:Lg6o;
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_36

    invoke-virtual {v0, v1}, Lrso;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_36
    move-exception p0

    goto :goto_3b

    :goto_38
    :try_start_38
    iput-object p3, p1, Laa5;->u:Lg6o;

    throw p0
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_36

    :goto_3b
    invoke-virtual {v0, v1}, Lrso;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final t(Lc9l;)V
    .registers 3

    iget-object p0, p0, Lu9l;->w:Lrso;

    invoke-virtual {p0}, Lrso;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxjg;

    if-nez v0, :cond_14

    sget-object v0, Lwmm;->a:Lxjg;

    new-instance v0, Lxjg;

    invoke-direct {v0}, Lxjg;-><init>()V

    invoke-virtual {p0, v0}, Lrso;->b(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v0, p1}, Lxjg;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(Laa5;)V
    .registers 4

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu9l;->r:Lxjg;

    if-nez v1, :cond_13

    sget-object v1, Lwmm;->a:Lxjg;

    new-instance v1, Lxjg;

    invoke-direct {v1}, Lxjg;-><init>()V

    iput-object v1, p0, Lu9l;->r:Lxjg;

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_18

    :cond_13
    :goto_13
    invoke-virtual {v1, p1}, Lxjg;->d(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_11

    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0

    throw p0
.end method

.method public final v(Letd;)Lxr3;
    .registers 4

    iget-object p0, p0, Lu9l;->c:Lq2h;

    iget-object v0, p0, Lq2h;->b:Lw22;

    new-instance v1, Lp2h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lp2h;->a:Letd;

    iget-object p0, p0, Lq2h;->c:Lo2h;

    invoke-virtual {v0, v1, p0}, Lw22;->a(Lv22;Lkotlin/jvm/functions/Function0;)Lxr3;

    move-result-object p0

    return-object p0
.end method

.method public final y(Laa5;)V
    .registers 4

    iget-object v0, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu9l;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    iput-object v1, p0, Lu9l;->h:Ljava/util/List;

    :cond_e
    iget-object v1, p0, Lu9l;->j:Likg;

    invoke-virtual {v1, p1}, Likg;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, Lu9l;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p0

    monitor-exit v0

    throw p0
.end method
