.class public final Lqz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public final b:Lukg;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Lt57;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final j:Lpz;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liz;-><init>(B)V

    iput-object v0, p0, Lqz;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lukg;

    invoke-direct {v0}, Lukg;-><init>()V

    iput-object v0, p0, Lqz;->b:Lukg;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lqz;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lqz;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Ljz;

    invoke-direct {p1, v1}, Ljz;-><init>(B)V

    iput-object p0, p1, Ljz;->d:Lqz;

    invoke-static {p1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p1

    iput-object p1, p0, Lqz;->e:Lt57;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p1, p0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance p1, Ljz;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Ljz;-><init>(B)V

    iput-object p0, p1, Ljz;->d:Lqz;

    new-instance v2, Lt57;

    sget-object v3, Lgip;->a:Lgip;

    invoke-direct {v2, p1, v3}, Lt57;-><init>(Lkotlin/jvm/functions/Function0;Lqro;)V

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p1, p0, Lqz;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 p1, 0x0

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lqz;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Laz;->a:Lqy;

    new-instance p1, Lqu6;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    new-array v1, v1, [F

    invoke-direct {p1, v2, v1}, Lqu6;-><init>(Ljava/util/List;[F)V

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lqz;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Lpz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lpz;->d:Lqz;

    iput v0, p1, Lpz;->c:F

    iput-object p1, p0, Lqz;->j:Lpz;

    return-void
.end method

.method public static b(Lqz;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    sget-object v0, Lmkg;->c:Lmkg;

    iget-object v1, p0, Lqz;->b:Lukg;

    new-instance v2, Lmz;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lmz;-><init>(Lqz;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrkg;

    invoke-direct {p0, v0, v1, v2, v3}, Lrkg;-><init>(Lmkg;Lukg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1d

    return-object p0

    :cond_1d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmkg;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p4, Lnz;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lnz;

    iget v1, v0, Lnz;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lnz;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lnz;

    invoke-direct {v0, p0, p4}, Lnz;-><init>(Lqz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lnz;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lnz;->t:I

    iget-object v3, p0, Lqz;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    :try_start_28
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_5b

    :catchall_2c
    move-exception p0

    goto :goto_5f

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_34
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object p4

    check-cast p4, Lqu6;

    invoke-virtual {p4, p1}, Lqu6;->c(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_63

    :try_start_43
    iget-object p4, p0, Lqz;->b:Lukg;

    new-instance v2, Loz;

    invoke-direct {v2, p0, p1, p3, v5}, Loz;-><init>(Lqz;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lnz;->t:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrkg;

    invoke-direct {p0, p2, p4, v2, v5}, Lrkg;-><init>(Lmkg;Lukg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_58
    .catchall {:try_start_43 .. :try_end_58} :catchall_2c

    if-ne p0, v1, :cond_5b

    return-object v1

    :cond_5b
    :goto_5b
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_7b

    :goto_5f
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    throw p0

    :cond_63
    iget-object p2, p0, Lqz;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7b

    iget-object p2, p0, Lqz;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lqz;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_7b
    :goto_7b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(F)F
    .registers 3

    invoke-virtual {p0, p1}, Lqz;->e(F)F

    move-result p1

    invoke-virtual {p0}, Lqz;->f()F

    move-result v0

    sub-float v0, p1, v0

    iget-object p0, p0, Lqz;->j:Lpz;

    invoke-static {p0, p1}, Lpz;->b(Lpz;F)V

    return v0
.end method

.method public final d()Lmx7;
    .registers 1

    iget-object p0, p0, Lqz;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmx7;

    return-object p0
.end method

.method public final e(F)F
    .registers 4

    iget-object v0, p0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    :goto_12
    add-float/2addr v0, p1

    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object p1

    check-cast p1, Lqu6;

    invoke-virtual {p1}, Lqu6;->e()F

    move-result p1

    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object p0

    check-cast p0, Lqu6;

    invoke-virtual {p0}, Lqu6;->d()F

    move-result p0

    invoke-static {v0, p1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method public final f()F
    .registers 2

    iget-object p0, p0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    return p0

    :cond_11
    const-string p0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lmx7;Ljava/lang/Object;)V
    .registers 10

    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p0, Lqz;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lqz;->b:Lukg;

    iget-object v0, p1, Lukg;->b:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object p1, p1, Lukg;->b:Lkotlinx/coroutines/sync/MutexImpl;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lqz;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz v0, :cond_4c

    :try_start_1f
    iget-object v4, p0, Lqz;->j:Lpz;

    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object v5

    check-cast v5, Lqu6;

    invoke-virtual {v5, p2}, Lqu6;->f(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_3a

    invoke-static {v4, v5}, Lpz;->b(Lpz;F)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_3a

    :catchall_38
    move-exception p0

    goto :goto_48

    :cond_3a
    :goto_3a
    iget-object v4, p0, Lqz;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lqz;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_1f .. :try_end_44} :catchall_38

    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_4c

    :goto_48
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw p0

    :cond_4c
    :goto_4c
    if-nez v0, :cond_51

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_51
    return-void
.end method
