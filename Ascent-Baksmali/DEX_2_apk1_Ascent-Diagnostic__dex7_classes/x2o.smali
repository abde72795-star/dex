.class public final Lx2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Z

.field public final f:Lqz;

.field public g:Lwm9;

.field public h:Lwm9;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly3o;Lkotlin/jvm/functions/Function1;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2o;->a:Ljava/util/Set;

    iput-object p2, p0, Lx2o;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lx2o;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lx2o;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lx2o;->e:Z

    sget-object p2, Ly3o;->d:Ly3o;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3a

    invoke-interface {p1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    sget p1, Lq1o;->a:I

    new-instance p1, Lqz;

    invoke-direct {p1, p4}, Lqz;-><init>(Ljava/lang/Object;)V

    iput-object p5, p1, Lqz;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lx2o;->f:Lqz;

    invoke-static {}, Lvn0;->c()Lkqo;

    move-result-object p1

    iput-object p1, p0, Lx2o;->g:Lwm9;

    invoke-static {}, Lvn0;->c()Lkqo;

    move-result-object p1

    iput-object p1, p0, Lx2o;->h:Lwm9;

    return-void

    :cond_34
    const-string p0, "The initial value must be one of the enabled values."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw p3

    :cond_3a
    const-string p0, "Expanded must be one of the enabled values."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a(Lm63;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lu2o;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lu2o;

    iget v1, v0, Lu2o;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lu2o;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lu2o;

    invoke-direct {v0, p0, p3}, Lu2o;-><init>(Lx2o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lu2o;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lu2o;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Lu2o;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_51

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v4, Lw2o;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v6, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lw2o;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Les9;Lx2o;FLkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lu2o;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v3, v0, Lu2o;->u:I

    iget-object p0, v7, Lx2o;->f:Lqz;

    invoke-static {p0, v4, v0}, Lqz;->b(Lqz;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_50

    return-object v1

    :cond_50
    move-object p0, v5

    :goto_51
    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ly3o;Lwm9;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lx2o;->f:Lqz;

    invoke-static {p0, p1, p2, p3}, Laz;->c(Lqz;Ljava/lang/Object;Lwm9;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 4

    sget-object v0, Ly3o;->d:Ly3o;

    iget-object v1, p0, Lx2o;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p0, Lx2o;->g:Lwm9;

    invoke-virtual {p0, v0, v1, p1}, Lx2o;->b(Ly3o;Lwm9;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1d

    return-object p0

    :cond_1d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Ly3o;
    .registers 1

    iget-object p0, p0, Lx2o;->f:Lqz;

    iget-object p0, p0, Lqz;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3o;

    return-object p0
.end method

.method public final e()Z
    .registers 2

    iget-object p0, p0, Lx2o;->f:Lqz;

    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object p0

    sget-object v0, Ly3o;->e:Ly3o;

    check-cast p0, Lqu6;

    invoke-virtual {p0, v0}, Lqu6;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 4

    sget-object v0, Ly3o;->c:Ly3o;

    iget-object v1, p0, Lx2o;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Lx2o;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, p0, Lx2o;->h:Lwm9;

    invoke-virtual {p0, v0, v1, p1}, Lx2o;->b(Ly3o;Lwm9;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_25

    return-object p0

    :cond_25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2b
    const-string p0, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Z
    .registers 2

    iget-object p0, p0, Lx2o;->f:Lqz;

    iget-object p0, p0, Lqz;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ly3o;->c:Ly3o;

    if-eq p0, v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 4

    sget-object v0, Ly3o;->e:Ly3o;

    iget-object v1, p0, Lx2o;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Lx2o;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, p0, Lx2o;->h:Lwm9;

    invoke-virtual {p0, v0, v1, p1}, Lx2o;->b(Ly3o;Lwm9;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_25

    return-object p0

    :cond_25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2b
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lx2o;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ly3o;->e:Ly3o;

    goto :goto_b

    :cond_9
    sget-object v0, Ly3o;->d:Ly3o;

    :goto_b
    iget-object v1, p0, Lx2o;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, p0, Lx2o;->g:Lwm9;

    invoke-virtual {p0, v0, v1, p1}, Lx2o;->b(Ly3o;Lwm9;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_26

    return-object p0

    :cond_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
