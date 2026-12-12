.class public final Loz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Z

.field public final synthetic s:Lqz;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlin/jvm/functions/Function4;


# direct methods
.method public constructor <init>(Lqz;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Loz;->s:Lqz;

    iput-object p2, p0, Loz;->t:Ljava/lang/Object;

    iput-object p3, p0, Loz;->u:Lkotlin/jvm/functions/Function4;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Loz;

    iget-object v1, p0, Loz;->t:Ljava/lang/Object;

    iget-object v2, p0, Loz;->u:Lkotlin/jvm/functions/Function4;

    iget-object p0, p0, Loz;->s:Lqz;

    invoke-direct {v0, p0, v1, v2, p1}, Loz;-><init>(Lqz;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Loz;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loz;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Loz;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Loz;->t:Ljava/lang/Object;

    iget-object v5, p0, Loz;->s:Lqz;

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v5, Lqz;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance p1, Ljz;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Ljz;-><init>(B)V

    iput-object v5, p1, Ljz;->d:Lqz;

    new-instance v1, Llz;

    iget-object v6, p0, Loz;->u:Lkotlin/jvm/functions/Function4;

    invoke-direct {v1, v6, v5, v2, v3}, Llz;-><init>(Lkotlin/Function;Lqz;Lkotlin/coroutines/Continuation;B)V

    iput-boolean v3, p0, Loz;->r:Z

    invoke-static {p1, v1, p0}, Laz;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3a

    return-object v0

    :cond_3a
    :goto_3a
    iget-object p0, v5, Lqz;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_67

    invoke-virtual {v5}, Lqz;->d()Lmx7;

    move-result-object p0

    check-cast p0, Lqu6;

    invoke-virtual {p0, v4}, Lqu6;->f(Ljava/lang/Object;)F

    move-result p0

    iget-object p1, v5, Lqz;->j:Lpz;

    iget-object v0, v5, Lqz;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    invoke-virtual {p1, p0, v0}, Lpz;->a(FF)V

    iget-object p0, v5, Lqz;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, v5, Lqz;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
