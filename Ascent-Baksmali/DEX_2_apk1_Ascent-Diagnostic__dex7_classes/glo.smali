.class public final Lglo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public r:Lx6k;

.field public s:Ljava/lang/Throwable;

.field public t:B

.field public synthetic u:Ls6k;

.field public synthetic v:J

.field public final synthetic w:Luig;

.field public final synthetic x:Lmlo;


# direct methods
.method public constructor <init>(Luig;Lmlo;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lglo;->w:Luig;

    iput-object p2, p0, Lglo;->x:Lmlo;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Ls6k;

    check-cast p2, Lzqh;

    iget-wide v0, p2, Lzqh;->a:J

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lglo;

    iget-object v2, p0, Lglo;->w:Luig;

    iget-object p0, p0, Lglo;->x:Lmlo;

    invoke-direct {p2, v2, p0, p3}, Lglo;-><init>(Luig;Lmlo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lglo;->u:Ls6k;

    iput-wide v0, p2, Lglo;->v:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lglo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lglo;->u:Ls6k;

    iget-wide v1, p0, Lglo;->v:J

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget-byte v4, p0, Lglo;->t:B

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget-object v7, p0, Lglo;->w:Luig;

    const/4 v8, 0x0

    if-eqz v4, :cond_33

    if-eq v4, v6, :cond_2a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_25

    if-eq v4, v5, :cond_1e

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_1e
    iget-object p0, p0, Lglo;->s:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d1

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ab

    :cond_2a
    iget-object v0, p0, Lglo;->r:Lx6k;

    :try_start_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    goto :goto_92

    :catchall_30
    move-exception p1

    goto/16 :goto_b6

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_36
    new-instance p1, Lx6k;

    invoke-direct {p1, v1, v2}, Lx6k;-><init>(J)V
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_b4

    :try_start_3b
    move-object v4, v7

    check-cast v4, Lvig;

    invoke-virtual {v4, p1}, Lvig;->c(Lkjc;)Z

    iget-object v4, p0, Lglo;->x:Lmlo;

    invoke-virtual {v4}, Lmlo;->d()Z

    move-result v9

    if-eqz v9, :cond_55

    const-wide v9, 0xffffffffL

    and-long/2addr v9, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    goto :goto_72

    :cond_55
    iget-boolean v9, v4, Lmlo;->h:Z

    const/16 v10, 0x20

    if-eqz v9, :cond_6b

    iget-object v9, v4, Lmlo;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v9

    int-to-float v9, v9

    shr-long v10, v1, v10

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v9, v10

    goto :goto_72

    :cond_6b
    shr-long v9, v1, v10

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :goto_72
    iget-object v10, v4, Lmlo;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v10

    sub-float/2addr v9, v10

    iget-object v4, v4, Lmlo;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    iput-object v8, p0, Lglo;->u:Ls6k;

    iput-object p1, p0, Lglo;->r:Lx6k;

    iput-wide v1, p0, Lglo;->v:J

    iput-byte v6, p0, Lglo;->t:B

    check-cast v0, Lv6k;

    invoke-virtual {v0, p0}, Lv6k;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8c
    .catchall {:try_start_3b .. :try_end_8c} :catchall_b2

    if-ne v0, v3, :cond_8f

    goto :goto_cf

    :cond_8f
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_92
    :try_start_92
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a0

    new-instance p1, Ly6k;

    invoke-direct {p1, v0}, Ly6k;-><init>(Lx6k;)V

    goto :goto_a5

    :cond_a0
    new-instance p1, Lw6k;

    invoke-direct {p1, v0}, Lw6k;-><init>(Lx6k;)V

    :goto_a5
    move-object v4, v7

    check-cast v4, Lvig;

    invoke-virtual {v4, p1}, Lvig;->c(Lkjc;)Z
    :try_end_ab
    .catchall {:try_start_92 .. :try_end_ab} :catchall_30

    :goto_ab
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_ae
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    goto :goto_b6

    :catchall_b2
    move-exception v0

    goto :goto_ae

    :catchall_b4
    move-exception p1

    move-object v0, v8

    :goto_b6
    if-eqz v0, :cond_d2

    new-instance v4, Lw6k;

    invoke-direct {v4, v0}, Lw6k;-><init>(Lx6k;)V

    iput-object v8, p0, Lglo;->u:Ls6k;

    iput-object v8, p0, Lglo;->r:Lx6k;

    iput-object p1, p0, Lglo;->s:Ljava/lang/Throwable;

    iput-wide v1, p0, Lglo;->v:J

    iput-byte v5, p0, Lglo;->t:B

    check-cast v7, Lvig;

    invoke-virtual {v7, v4, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_d0

    :goto_cf
    return-object v3

    :cond_d0
    move-object p0, p1

    :goto_d1
    move-object p1, p0

    :cond_d2
    throw p1
.end method
