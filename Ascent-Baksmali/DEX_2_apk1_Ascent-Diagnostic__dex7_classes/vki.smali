.class public abstract Lvki;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfum;


# instance fields
.field public A:Lied;

.field public B:Lckg;

.field public C:Lckg;

.field public D:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public E:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public F:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public G:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public a:Z

.field public b:Lyji;

.field public c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public d:Z

.field public e:Leki;

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:Lgz6;

.field public m:Z

.field public n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public o:Lm47;

.field public p:I

.field public q:Lvig;

.field public r:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public s:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public t:Lt57;

.field public u:Lmed;

.field public v:Lbji;

.field public w:Lsbd;

.field public x:Ls22;

.field public y:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public z:Lrki;


# direct methods
.method public static synthetic g(Lvki;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lvki;->f(ILn2p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lvki;Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Ltki;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Ltki;

    iget v1, v0, Ltki;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ltki;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Ltki;

    invoke-direct {v0, p0, p3}, Ltki;-><init>(Lvki;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Ltki;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ltki;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v5, :cond_35

    if-ne v2, v4, :cond_2f

    iget-object p0, v0, Ltki;->r:Lvki;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_35
    iget-object p0, v0, Ltki;->t:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    move-object p2, p0

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Ltki;->s:Lmkg;

    iget-object p0, v0, Ltki;->r:Lvki;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_57

    :cond_42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Ltki;->r:Lvki;

    iput-object p1, v0, Ltki;->s:Lmkg;

    move-object p3, p2

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, v0, Ltki;->t:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput v5, v0, Ltki;->w:I

    invoke-virtual {p0, v0}, Lvki;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_57

    goto :goto_7c

    :cond_57
    :goto_57
    iget-object p3, p0, Lvki;->l:Lgz6;

    invoke-virtual {p3}, Lgz6;->b()Z

    move-result p3

    if-nez p3, :cond_6c

    iget-object p3, p0, Lvki;->e:Leki;

    iget-object p3, p3, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p3

    iget-object v2, p0, Lvki;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    :cond_6c
    iget-object p3, p0, Lvki;->l:Lgz6;

    iput-object p0, v0, Ltki;->r:Lvki;

    iput-object v3, v0, Ltki;->s:Lmkg;

    iput-object v3, v0, Ltki;->t:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput v4, v0, Ltki;->w:I

    invoke-virtual {p3, p1, p2, v0}, Lgz6;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7d

    :goto_7c
    return-object v1

    :cond_7d
    :goto_7d
    const/4 p1, -0x1

    iget-object p0, p0, Lvki;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static r(Lvki;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luki;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Luki;-><init>(Lvki;ILkotlin/coroutines/Continuation;)V

    sget-object p1, Lmkg;->c:Lmkg;

    invoke-virtual {p0, p1, v0, p2}, Lvki;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_16

    return-object p0

    :cond_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lvki;->q(Lvki;Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lvki;->l:Lgz6;

    invoke-virtual {p0}, Lgz6;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lvki;->D:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .registers 2

    iget-object p0, p0, Lvki;->l:Lgz6;

    invoke-virtual {p0, p1}, Lgz6;->d(F)F

    move-result p0

    return p0
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Lvki;->E:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(ILn2p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    iget-object v3, p0, Lvki;->e:Leki;

    instance-of v4, p3, Loki;

    if-eqz v4, :cond_16

    move-object v4, p3

    check-cast v4, Loki;

    iget v5, v4, Loki;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_16

    sub-int/2addr v5, v6

    iput v5, v4, Loki;->v:I

    :goto_14
    move-object v6, v4

    goto :goto_1c

    :cond_16
    new-instance v4, Loki;

    invoke-direct {v4, p0, p3}, Loki;-><init>(Lvki;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_14

    :goto_1c
    iget-object v2, v6, Loki;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v4, v6, Loki;->v:I

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_42

    if-eq v4, v10, :cond_38

    if-ne v4, v9, :cond_32

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_91

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_38
    iget v0, v6, Loki;->r:I

    iget-object v3, v6, Loki;->s:Ln2p;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v0

    move-object v4, v3

    goto :goto_70

    :cond_42
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v3, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v2

    if-ne p1, v2, :cond_58

    iget-object v2, v3, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_58

    goto :goto_5e

    :cond_58
    invoke-virtual {p0}, Lvki;->l()I

    move-result v2

    if-nez v2, :cond_61

    :goto_5e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_61
    iput-object p2, v6, Loki;->s:Ln2p;

    iput p1, v6, Loki;->r:I

    iput v10, v6, Loki;->v:I

    invoke-virtual {p0, v6}, Lvki;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6e

    goto :goto_90

    :cond_6e
    move v10, p1

    move-object v4, p2

    :goto_70
    invoke-virtual {p0, v10}, Lvki;->j(I)I

    move-result v2

    invoke-virtual {p0}, Lvki;->n()I

    move-result v0

    int-to-float v0, v0

    mul-float v3, v5, v0

    new-instance v0, Lpki;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lpki;-><init>(Lvki;IFLun0;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v6, Loki;->s:Ln2p;

    iput v10, v6, Loki;->r:I

    iput v9, v6, Loki;->v:I

    sget-object v2, Lmkg;->c:Lmkg;

    invoke-virtual {p0, v2, v0, v6}, Lvki;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_91

    :goto_90
    return-object v7

    :cond_91
    :goto_91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Lyji;ZZ)V
    .registers 15

    iget-object v0, p0, Lvki;->v:Lbji;

    iget-boolean v1, p0, Lvki;->m:Z

    iget-object v2, p0, Lvki;->u:Lmed;

    iget-object v3, p1, Lyji;->a:Ljava/util/List;

    iget v4, p1, Lyji;->l:I

    iget-object v5, p1, Lyji;->i:Ls4f;

    iget-object v6, p1, Lyji;->j:Ls4f;

    iget v7, p1, Lyji;->k:F

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    iput v8, v2, Lmed;->e:I

    iget v2, p1, Lyji;->b:I

    iget v8, p1, Lyji;->c:I

    add-int/2addr v8, v2

    iput v8, p0, Lvki;->p:I

    const/4 v8, 0x1

    if-nez p2, :cond_27

    iget-boolean p2, p0, Lvki;->a:Z

    if-eqz p2, :cond_29

    iput-object p1, p0, Lvki;->b:Lyji;

    return-void

    :cond_27
    iput-boolean v8, p0, Lvki;->a:Z

    :cond_29
    iget-object p2, p0, Lvki;->e:Leki;

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz p3, :cond_35

    iget-object p2, p2, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p2, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    goto :goto_72

    :cond_35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_3d

    iget-object p3, v6, Ls4f;->d:Ljava/lang/Object;

    goto :goto_3e

    :cond_3d
    move-object p3, v9

    :goto_3e
    iput-object p3, p2, Leki;->e:Ljava/lang/Object;

    iget-boolean p3, p2, Leki;->d:Z

    if-nez p3, :cond_4c

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_63

    :cond_4c
    iput-boolean v8, p2, Leki;->d:Z

    if-eqz v6, :cond_53

    iget p3, v6, Ls4f;->a:I

    goto :goto_54

    :cond_53
    move p3, v10

    :goto_54
    iget-object v3, p2, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget-object v3, p2, Leki;->f:Ltdd;

    invoke-virtual {v3, p3}, Ltdd;->a(I)V

    iget-object p2, p2, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p2, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    :cond_63
    if-eqz v1, :cond_72

    iget-object p2, v0, Lbji;->c:Ldji;

    iput-object p1, p2, Ldji;->b:Lyji;

    iget-object p3, v0, Lbji;->b:Lmed;

    iput-object p3, p2, Ldji;->c:Lmed;

    iget-object p3, v0, Lbji;->a:Lreg;

    invoke-virtual {p3, p2}, Lreg;->k(Lgm3;)V

    :cond_72
    :goto_72
    iget-object p2, p0, Lvki;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lyji;->m:Z

    iget-object p3, p0, Lvki;->D:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_87

    iget p2, v5, Ls4f;->a:I

    goto :goto_88

    :cond_87
    move p2, v10

    :goto_88
    if-nez p2, :cond_8e

    if-eqz v4, :cond_8d

    goto :goto_8e

    :cond_8d
    move v8, v10

    :cond_8e
    :goto_8e
    iget-object p2, p0, Lvki;->E:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_9d

    iget p2, v5, Ls4f;->a:I

    iput p2, p0, Lvki;->f:I

    :cond_9d
    iput v4, p0, Lvki;->g:I

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object p2

    if-eqz p2, :cond_a9

    invoke-virtual {p2}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :cond_a9
    invoke-static {p2}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object p3

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-nez v1, :cond_bb

    :cond_b6
    :goto_b6
    invoke-static {p2, p3, v9}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_126

    :cond_bb
    :try_start_bb
    iget v1, p1, Lyji;->h:I

    invoke-virtual {p0}, Lvki;->l()I

    move-result v6

    if-lt v1, v6, :cond_c4

    goto :goto_b6

    :cond_c4
    iget v1, p0, Lvki;->k:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_d1

    goto :goto_b6

    :cond_d1
    iget v1, p0, Lvki;->k:F

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object v6

    iget-object v6, v6, Lyji;->e:Lk2i;

    sget-object v7, Lk2i;->c:Lk2i;

    if-ne v6, v7, :cond_f5

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {p0}, Lvki;->o()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v1, v1, v6

    if-nez v1, :cond_10d

    goto :goto_113

    :cond_f5
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {p0}, Lvki;->o()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v1, v1, v6

    if-nez v1, :cond_10d

    goto :goto_113

    :cond_10d
    invoke-virtual {p0}, Lvki;->p()Z

    move-result v1

    if-eqz v1, :cond_b6

    :goto_113
    iget v1, p0, Lvki;->k:F

    iget-object v6, v0, Lbji;->c:Ldji;

    iput-object p1, v6, Ldji;->b:Lyji;

    iget-object v7, v0, Lbji;->b:Lmed;

    iput-object v7, v6, Ldji;->c:Lmed;

    neg-float v1, v1

    iget-object v0, v0, Lbji;->a:Lreg;

    invoke-virtual {v0, v6, v1}, Lreg;->j(Lgm3;F)V
    :try_end_123
    .catchall {:try_start_bb .. :try_end_123} :catchall_124

    goto :goto_b6

    :catchall_124
    move-exception p0

    goto :goto_15f

    :goto_126
    invoke-virtual {p0}, Lvki;->l()I

    move-result p2

    invoke-static {p1, p2}, Lali;->a(Lyji;I)J

    move-result-wide p2

    iput-wide p2, p0, Lvki;->h:J

    invoke-virtual {p0}, Lvki;->l()I

    iget-object p2, p1, Lyji;->e:Lk2i;

    sget-object p3, Lk2i;->d:Lk2i;

    if-ne p2, p3, :cond_140

    invoke-virtual {p1}, Lyji;->g()J

    move-result-wide p2

    shr-long/2addr p2, v3

    :goto_13e
    long-to-int p2, p2

    goto :goto_146

    :cond_140
    invoke-virtual {p1}, Lyji;->g()J

    move-result-wide p2

    and-long/2addr p2, v4

    goto :goto_13e

    :goto_146
    iget-object p3, p1, Lyji;->n:Lfqo;

    iget v0, p1, Lyji;->f:I

    neg-int v0, v0

    iget p1, p1, Lyji;->d:I

    invoke-virtual {p3, p2, v2, v0, p1}, Lfqo;->a(IIII)I

    move-result p1

    invoke-static {p1, v10, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    int-to-long p1, p1

    iget-wide v0, p0, Lvki;->h:J

    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lvki;->i:J

    return-void

    :goto_15f
    invoke-static {p2, p3, v9}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lvki;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lali;->b:Lyji;

    if-ne v0, v1, :cond_1a

    iget-object p0, p0, Lvki;->x:Ls22;

    invoke-virtual {p0, p1}, Ls22;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_17

    return-object p0

    :cond_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(I)I
    .registers 4

    invoke-virtual {p0}, Lvki;->l()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_12

    invoke-virtual {p0}, Lvki;->l()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0

    :cond_12
    return v1
.end method

.method public final k()Lyji;
    .registers 1

    iget-object p0, p0, Lvki;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyji;

    return-object p0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .registers 1

    iget-object p0, p0, Lvki;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyji;

    iget p0, p0, Lyji;->b:I

    return p0
.end method

.method public final n()I
    .registers 2

    invoke-virtual {p0}, Lvki;->m()I

    move-result v0

    iget-object p0, p0, Lvki;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyji;

    iget p0, p0, Lyji;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final o()J
    .registers 3

    iget-object p0, p0, Lvki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    iget-wide v0, p0, Lzqh;->a:J

    return-wide v0
.end method

.method public final p()Z
    .registers 5

    invoke-virtual {p0}, Lvki;->o()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_23

    invoke-virtual {p0}, Lvki;->o()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public final s(IFZ)V
    .registers 7

    iget-object v0, p0, Lvki;->e:Leki;

    iget-object v1, v0, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v2, v0, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v1

    if-ne v1, p1, :cond_15

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v1

    cmpg-float v1, v1, p2

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    iget-object v1, p0, Lvki;->v:Lbji;

    invoke-virtual {v1}, Lbji;->e()V

    :goto_1a
    iget-object v1, v0, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget-object v1, v0, Leki;->f:Ltdd;

    invoke-virtual {v1, p1}, Ltdd;->a(I)V

    invoke-virtual {v2, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    const/4 p1, 0x0

    iput-object p1, v0, Leki;->e:Ljava/lang/Object;

    if-eqz p3, :cond_3c

    iget-object p0, p0, Lvki;->y:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpfl;

    if-eqz p0, :cond_3b

    check-cast p0, Lu5d;

    invoke-virtual {p0}, Lu5d;->l()V

    :cond_3b
    return-void

    :cond_3c
    iget-object p0, p0, Lvki;->C:Lckg;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method
