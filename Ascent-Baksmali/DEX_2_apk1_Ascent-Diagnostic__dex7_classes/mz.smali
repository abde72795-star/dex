.class public final Lmz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Z

.field public final synthetic s:Lqz;

.field public final synthetic t:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lqz;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lmz;->s:Lqz;

    iput-object p2, p0, Lmz;->t:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lmz;

    iget-object v1, p0, Lmz;->s:Lqz;

    iget-object p0, p0, Lmz;->t:Lkotlin/jvm/functions/Function3;

    invoke-direct {v0, v1, p0, p1}, Lmz;-><init>(Lqz;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lmz;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmz;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lmz;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmz;->s:Lqz;

    if-eqz v1, :cond_18

    if-ne v1, v3, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_34

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ljz;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Ljz;-><init>(B)V

    iput-object v4, p1, Ljz;->d:Lqz;

    new-instance v1, Llz;

    iget-object v5, p0, Lmz;->t:Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v4, v2, v6}, Llz;-><init>(Lkotlin/Function;Lqz;Lkotlin/coroutines/Continuation;B)V

    iput-boolean v3, p0, Lmz;->r:Z

    invoke-static {p1, v1, p0}, Laz;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    invoke-virtual {v4}, Lqz;->d()Lmx7;

    move-result-object p0

    iget-object p1, v4, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    check-cast p0, Lqu6;

    invoke-virtual {p0, v0}, Lqu6;->a(F)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_77

    invoke-virtual {v4}, Lqz;->d()Lmx7;

    move-result-object v0

    check-cast v0, Lqu6;

    invoke-virtual {v0, p0}, Lqu6;->f(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p1

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_77

    iget-object p1, v4, Lqz;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_77

    iget-object p1, v4, Lqz;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lqz;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
