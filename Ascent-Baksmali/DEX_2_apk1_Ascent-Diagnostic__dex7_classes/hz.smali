.class public final Lhz;
.super Ltw7;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Les9;

.field public B:Les9;

.field public C:Lm47;

.field public z:Lqz;


# virtual methods
.method public final O0(Lrw7;Lsw7;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lhz;->z:Lqz;

    new-instance v1, Lcz;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcz;-><init>(Lrw7;Lhz;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lqz;->b(Lqz;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final V0(Luv7;)V
    .registers 9

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lgz;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lgz;-><init>(Lhz;Luv7;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d1()Z
    .registers 1

    iget-object p0, p0, Lhz;->z:Lqz;

    iget-object p0, p0, Lqz;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final g1(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Ldz;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ldz;

    iget v1, v0, Ldz;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ldz;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Ldz;

    invoke-direct {v0, p0, p2}, Ldz;-><init>(Lhz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Ldz;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldz;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_39

    const/4 p0, 0x1

    if-eq v2, p0, :cond_35

    if-ne v2, v4, :cond_2f

    iget-object p0, v0, Ldz;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_35
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lhz;->z:Lqz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput p1, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, p0, Lhz;->z:Lqz;

    new-instance v5, Lfz;

    invoke-direct {v5, p0, p2, p1, v3}, Lfz;-><init>(Lhz;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Ldz;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v4, v0, Ldz;->u:I

    invoke-static {v2, v5, v0}, Lqz;->b(Lqz;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5a

    return-object v1

    :cond_5a
    move-object p0, p2

    :goto_5b
    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final h1(Les9;)V
    .registers 7

    if-nez p1, :cond_28

    sget-object p1, Lny;->a:Lp0t;

    sget-object v0, Lny;->b:Lmy;

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    iget-object v1, v1, Lu5d;->A:Lm47;

    iput-object v1, p0, Lhz;->C:Lm47;

    iget-object v2, p0, Lhz;->z:Lqz;

    sget-object v3, Laz;->c:Lqq6;

    new-instance v4, Lry;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lry;->c:Lm47;

    new-instance v1, Lsy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lsy;->a:Lqz;

    iput-object v0, v1, Lsy;->b:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lsy;->c:Lry;

    invoke-static {v1, v3, p1}, Lbqo;->e(Leqo;Lqq6;Lun0;)Lxpo;

    move-result-object p1

    :cond_28
    iput-object p1, p0, Lhz;->B:Les9;

    return-void
.end method

.method public final onAttach()V
    .registers 2

    iget-object v0, p0, Lhz;->A:Les9;

    invoke-virtual {p0, v0}, Lhz;->h1(Les9;)V

    return-void
.end method

.method public final onDensityChange()V
    .registers 3

    invoke-virtual {p0}, Ltw7;->H()V

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget-object v0, v0, Lu5d;->A:Lm47;

    iget-object v1, p0, Lhz;->C:Lm47;

    if-eqz v1, :cond_19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_19
    iput-object v0, p0, Lhz;->C:Lm47;

    iget-object v0, p0, Lhz;->A:Les9;

    invoke-virtual {p0, v0}, Lhz;->h1(Les9;)V

    :cond_20
    return-void
.end method
