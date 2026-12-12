.class public final Lhli;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Les9;


# instance fields
.field public a:Lxpo;

.field public b:Lvki;


# virtual methods
.method public final a(Ldtm;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lhli;->b:Lvki;

    instance-of v1, p3, Lgli;

    if-eqz v1, :cond_15

    move-object v1, p3

    check-cast v1, Lgli;

    iget v2, v1, Lgli;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lgli;->t:I

    goto :goto_1c

    :cond_15
    new-instance v1, Lgli;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v1, p0, p3}, Lgli;-><init>(Lhli;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object p3, v1, Lgli;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lgli;->t:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_34

    if-ne v3, v4, :cond_2e

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_34
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lhli;->a:Lxpo;

    new-instance v3, Lfli;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lfli;->c:Lhli;

    iput v4, v1, Lgli;->t:I

    invoke-virtual {p3, p1, p2, v3, v1}, Lxpo;->c(Ldtm;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_49

    return-object v2

    :cond_49
    :goto_49
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, v0, Lvki;->e:Leki;

    iget-object p2, v0, Lvki;->e:Leki;

    iget-object p1, p1, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p1

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_5f

    goto :goto_9c

    :cond_5f
    iget-object p1, p2, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v1, p1

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p1, v1, v3

    if-gez p1, :cond_9c

    iget-object p1, p2, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    iget-object p2, v0, Lvki;->l:Lgz6;

    invoke-virtual {p2}, Lgz6;->b()Z

    move-result p2

    if-eqz p2, :cond_97

    iget-object p2, v0, Lvki;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyji;

    iget-object v6, p2, Lyji;->s:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lski;

    invoke-direct {v9, v0, v5}, Lski;-><init>(Lvki;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_97
    const/4 p2, 0x0

    invoke-virtual {v0, p1, p3, p2}, Lvki;->s(IFZ)V

    goto :goto_a5

    :cond_9c
    :goto_9c
    iget-object p1, p2, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    :goto_a5
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
