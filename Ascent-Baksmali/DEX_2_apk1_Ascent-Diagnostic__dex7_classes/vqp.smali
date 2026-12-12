.class public final Lvqp;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Loxj;
.implements Lm47;
.implements Lnxj;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lmy7;

.field public f:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public g:Lkotlinx/coroutines/Job;

.field public h:Lwwj;

.field public final i:Likg;

.field public final j:Likg;

.field public final k:Likg;

.field public l:Lwwj;

.field public m:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .registers 5

    invoke-direct {p0}, Lp4g;-><init>()V

    iput-object p1, p0, Lvqp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvqp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvqp;->f:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lmqp;->a:Lwwj;

    iput-object p1, p0, Lvqp;->h:Lwwj;

    new-instance p1, Likg;

    const/16 p2, 0x10

    new-array p3, p2, [Lsqp;

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lvqp;->i:Likg;

    iput-object p1, p0, Lvqp;->j:Likg;

    new-instance p1, Likg;

    new-array p2, p2, [Lsqp;

    invoke-direct {p1, p2, v0}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lvqp;->k:Likg;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lvqp;->m:J

    return-void
.end method


# virtual methods
.method public final G0()V
    .registers 1

    invoke-virtual {p0}, Lvqp;->M0()V

    return-void
.end method

.method public final H()V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lvqp;->l:Lwwj;

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget-object v1, v1, Lwwj;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_12
    if-ge v4, v2, :cond_7a

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhxj;

    iget-boolean v5, v5, Lhxj;->d:Z

    if-eqz v5, :cond_77

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_2e
    if-ge v3, v4, :cond_5d

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhxj;

    iget-wide v7, v5, Lhxj;->a:J

    iget-wide v11, v5, Lhxj;->c:J

    iget-wide v9, v5, Lhxj;->b:J

    iget v14, v5, Lhxj;->e:F

    iget-boolean v6, v5, Lhxj;->d:Z

    iget v5, v5, Lhxj;->i:I

    move/from16 v19, v6

    new-instance v6, Lhxj;

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v26}, Lhxj;-><init>(JJJZFJJZZIJFJ)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_5d
    new-instance v1, Lwwj;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lwwj;-><init>(Ljava/util/List;Ldmc;)V

    iput-object v1, v0, Lvqp;->h:Lwwj;

    sget-object v2, Lywj;->c:Lywj;

    invoke-virtual {v0, v1, v2}, Lvqp;->L0(Lwwj;Lywj;)V

    sget-object v2, Lywj;->d:Lywj;

    invoke-virtual {v0, v1, v2}, Lvqp;->L0(Lwwj;Lywj;)V

    sget-object v2, Lywj;->e:Lywj;

    invoke-virtual {v0, v1, v2}, Lvqp;->L0(Lwwj;Lywj;)V

    iput-object v3, v0, Lvqp;->l:Lwwj;

    return-void

    :cond_77
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_7a
    return-void
.end method

.method public final K0(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance p2, Lsqp;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lsqp;->h:Lvqp;

    iput-object p0, p2, Lsqp;->c:Lvqp;

    iput-object v0, p2, Lsqp;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v1, Lywj;->d:Lywj;

    iput-object v1, p2, Lsqp;->f:Lywj;

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object v1, p2, Lsqp;->g:Lkotlin/coroutines/EmptyCoroutineContext;

    iget-object v1, p0, Lvqp;->j:Likg;

    monitor-enter v1

    :try_start_23
    iget-object p0, p0, Lvqp;->i:Likg;

    invoke-virtual {p0, p2}, Likg;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2, p2}, Lkotlin/coroutines/ContinuationKt;->createCoroutine(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_23 .. :try_end_31} :catchall_44

    monitor-exit v1

    new-instance p0, Ltqp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltqp;->c:Lsqp;

    invoke-interface {v0, p0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :catchall_44
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final L0(Lwwj;Lywj;)V
    .registers 9

    iget-object v0, p0, Lvqp;->j:Likg;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lvqp;->k:Likg;

    iget-object v2, p0, Lvqp;->i:Likg;

    iget v3, v1, Likg;->e:I

    invoke-virtual {v1, v3, v2}, Likg;->c(ILikg;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_6c

    monitor-exit v0

    :try_start_d
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_43

    const/4 v2, 0x1

    if-eq v0, v2, :cond_23

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1b

    goto :goto_43

    :cond_1b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :catchall_21
    move-exception p1

    goto :goto_66

    :cond_23
    iget-object v0, p0, Lvqp;->k:Likg;

    iget v3, v0, Likg;->e:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Likg;->c:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_60

    :goto_2d
    if-ltz v3, :cond_60

    aget-object v2, v0, v3

    check-cast v2, Lsqp;

    iget-object v4, v2, Lsqp;->f:Lywj;

    if-ne p2, v4, :cond_40

    iget-object v4, v2, Lsqp;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz v4, :cond_40

    iput-object v1, v2, Lsqp;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {v4, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_40
    add-int/lit8 v3, v3, -0x1

    goto :goto_2d

    :cond_43
    :goto_43
    iget-object v0, p0, Lvqp;->k:Likg;

    iget-object v2, v0, Likg;->c:[Ljava/lang/Object;

    iget v0, v0, Likg;->e:I

    const/4 v3, 0x0

    :goto_4a
    if-ge v3, v0, :cond_60

    aget-object v4, v2, v3

    check-cast v4, Lsqp;

    iget-object v5, v4, Lsqp;->f:Lywj;

    if-ne p2, v5, :cond_5d

    iget-object v5, v4, Lsqp;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz v5, :cond_5d

    iput-object v1, v4, Lsqp;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {v5, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_d .. :try_end_5d} :catchall_21

    :cond_5d
    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    :cond_60
    iget-object p0, p0, Lvqp;->k:Likg;

    invoke-virtual {p0}, Likg;->g()V

    return-void

    :goto_66
    iget-object p0, p0, Lvqp;->k:Likg;

    invoke-virtual {p0}, Likg;->g()V

    throw p1

    :catchall_6c
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final M0()V
    .registers 3

    iget-object v0, p0, Lvqp;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_f

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputResetException;

    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/PointerInputResetException;-><init>()V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvqp;->g:Lkotlinx/coroutines/Job;

    :cond_f
    return-void
.end method

.method public final a()F
    .registers 1

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->A:Lm47;

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    return p0
.end method

.method public final c0(Lwwj;Lywj;J)V
    .registers 11

    iput-wide p3, p0, Lvqp;->m:J

    sget-object p3, Lywj;->c:Lywj;

    if-ne p2, p3, :cond_8

    iput-object p1, p0, Lvqp;->h:Lwwj;

    :cond_8
    iget-object p3, p0, Lvqp;->g:Lkotlinx/coroutines/Job;

    const/4 p4, 0x0

    if-nez p3, :cond_21

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Luqp;

    invoke-direct {v3, p0, p4}, Luqp;-><init>(Lvqp;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p3

    iput-object p3, p0, Lvqp;->g:Lkotlinx/coroutines/Job;

    :cond_21
    invoke-virtual {p0, p1, p2}, Lvqp;->L0(Lwwj;Lywj;)V

    iget-object p2, p1, Lwwj;->a:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_2e
    if-ge v0, p3, :cond_40

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhxj;

    invoke-static {v1}, Lxwj;->d(Lhxj;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_41

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_40
    move-object p1, p4

    :goto_41
    iput-object p1, p0, Lvqp;->l:Lwwj;

    return-void
.end method

.method public final getFontScale()F
    .registers 1

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->A:Lm47;

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final onDensityChange()V
    .registers 1

    invoke-virtual {p0}, Lvqp;->M0()V

    return-void
.end method

.method public final onDetach()V
    .registers 1

    invoke-virtual {p0}, Lvqp;->M0()V

    return-void
.end method
