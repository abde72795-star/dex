.class public final Lz46;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Lkotlinx/coroutines/Job;

.field public final synthetic t:Lb56;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lb56;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lz46;->s:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lz46;->t:Lb56;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lz46;

    iget-object v0, p0, Lz46;->s:Lkotlinx/coroutines/Job;

    iget-object p0, p0, Lz46;->t:Lb56;

    invoke-direct {p1, v0, p0, p2}, Lz46;-><init>(Lkotlinx/coroutines/Job;Lb56;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz46;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz46;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lz46;->t:Lb56;

    iget-object v1, v0, Lb56;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, p0, Lz46;->r:B

    const/4 v4, 0x0

    const-wide/16 v5, 0x1f4

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_36

    if-eq v3, v11, :cond_32

    if-eq v3, v10, :cond_2e

    if-eq v3, v9, :cond_2a

    if-ne v3, v8, :cond_23

    :try_start_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    goto :goto_71

    :catchall_21
    move-exception p0

    goto :goto_75

    :cond_23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2a
    :try_start_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_65

    :cond_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2a .. :try_end_31} :catchall_21

    goto :goto_56

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_46

    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lz46;->s:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_46

    iput-byte v11, p0, Lz46;->r:B

    invoke-static {p1, p0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_46

    goto :goto_70

    :cond_46
    :goto_46
    :try_start_46
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    iget-boolean p1, v0, Lb56;->a:Z

    if-nez p1, :cond_5c

    iput-byte v10, p0, Lz46;->r:B

    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_56

    goto :goto_70

    :cond_56
    :goto_56
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_5c
    :goto_5c
    iput-byte v9, p0, Lz46;->r:B

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_65

    goto :goto_70

    :cond_65
    :goto_65
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    iput-byte v8, p0, Lz46;->r:B

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_71

    :goto_70
    return-object v2

    :cond_71
    :goto_71
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V
    :try_end_74
    .catchall {:try_start_46 .. :try_end_74} :catchall_21

    goto :goto_5c

    :goto_75
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    throw p0
.end method
