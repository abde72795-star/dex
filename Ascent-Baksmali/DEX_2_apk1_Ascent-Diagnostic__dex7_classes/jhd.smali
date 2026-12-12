.class public final Ljhd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfum;


# static fields
.field public static final w:Lxkm;


# instance fields
.field public a:Z

.field public b:Lngd;

.field public c:Z

.field public final d:Ltgd;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Lvig;

.field public g:F

.field public h:Z

.field public final i:Lgz6;

.field public final j:Z

.field public k:Lpfl;

.field public final l:Lehd;

.field public final m:Ls22;

.field public final n:Lscd;

.field public final o:Lsbd;

.field public final p:Ldhd;

.field public final q:Lied;

.field public final r:Lckg;

.field public final s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final u:Lckg;

.field public final v:Loed;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxgd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lygd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lw1e;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v0

    sput-object v0, Ljhd;->w:Lxkm;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltgd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, v0, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, v0, Ltgd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance p2, Ltdd;

    const/16 v1, 0x1e

    const/16 v2, 0x64

    invoke-direct {p2, p1, v1, v2}, Ltdd;-><init>(III)V

    iput-object p2, v0, Ltgd;->e:Ltdd;

    iput-object v0, p0, Ljhd;->d:Ltgd;

    sget-object p1, Lmhd;->a:Lngd;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Loyg;->a:Loyg;

    invoke-direct {p2, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object p2, p0, Ljhd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object p1

    iput-object p1, p0, Ljhd;->f:Lvig;

    new-instance p1, Lzgd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lzgd;->c:Ljhd;

    invoke-static {p1}, Lhum;->a(Lkotlin/jvm/functions/Function1;)Lgz6;

    move-result-object p1

    iput-object p1, p0, Ljhd;->i:Lgz6;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljhd;->j:Z

    new-instance p1, Lehd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lehd;->c:Ljhd;

    iput-object p1, p0, Ljhd;->l:Lehd;

    new-instance p1, Ls22;

    invoke-direct {p1}, Ls22;-><init>()V

    iput-object p1, p0, Ljhd;->m:Ls22;

    new-instance p1, Lscd;

    invoke-direct {p1}, Lscd;-><init>()V

    iput-object p1, p0, Ljhd;->n:Lscd;

    new-instance p1, Lsbd;

    invoke-direct {p1}, Lsbd;-><init>()V

    iput-object p1, p0, Ljhd;->o:Lsbd;

    new-instance p1, Ldhd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ldhd;->a:Ljhd;

    iput-object p1, p0, Ljhd;->p:Ldhd;

    new-instance p1, Lied;

    invoke-direct {p1}, Lied;-><init>()V

    iput-object p1, p0, Ljhd;->q:Lied;

    invoke-static {}, Lkih;->a()Lckg;

    move-result-object p1

    iput-object p1, p0, Ljhd;->r:Lckg;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Ljhd;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Ljhd;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lkih;->a()Lckg;

    move-result-object p1

    iput-object p1, p0, Ljhd;->u:Lckg;

    new-instance p1, Loed;

    invoke-direct {p1}, Loed;-><init>()V

    iput-object p1, p0, Ljhd;->v:Loed;

    return-void
.end method


# virtual methods
.method public final a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lhhd;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lhhd;

    iget v1, v0, Lhhd;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lhhd;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lhhd;

    invoke-direct {v0, p0, p3}, Lhhd;-><init>(Ljhd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lhhd;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lhhd;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v5, :cond_33

    if-ne v2, v4, :cond_2d

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_33
    iget-object p1, v0, Lhhd;->s:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lhhd;->r:Lmkg;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_3e
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Ljhd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lmhd;->a:Lngd;

    if-ne p3, v2, :cond_5d

    iput-object p1, v0, Lhhd;->r:Lmkg;

    move-object p3, p2

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, v0, Lhhd;->s:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput v5, v0, Lhhd;->v:I

    iget-object p3, p0, Ljhd;->m:Ls22;

    invoke-virtual {p3, v0}, Ls22;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5d

    goto :goto_6b

    :cond_5d
    :goto_5d
    iput-object v3, v0, Lhhd;->r:Lmkg;

    iput-object v3, v0, Lhhd;->s:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput v4, v0, Lhhd;->v:I

    iget-object p0, p0, Ljhd;->i:Lgz6;

    invoke-virtual {p0, p1, p2, v0}, Lgz6;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6c

    :goto_6b
    return-object v1

    :cond_6c
    :goto_6c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Ljhd;->i:Lgz6;

    invoke-virtual {p0}, Lgz6;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Ljhd;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .registers 2

    iget-object p0, p0, Ljhd;->i:Lgz6;

    invoke-virtual {p0, p1}, Lgz6;->d(F)F

    move-result p0

    return p0
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Ljhd;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lahd;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lahd;

    iget v1, v0, Lahd;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lahd;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lahd;

    invoke-direct {v0, p0, p2}, Lahd;-><init>(Ljhd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lahd;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lahd;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v5, :cond_2d

    :try_start_27
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_48

    :catchall_2b
    move-exception p1

    goto :goto_4d

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_33
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_36
    iput-boolean v5, p0, Ljhd;->h:Z

    new-instance p2, Lbhd;

    invoke-direct {p2, p0, p1, v3}, Lbhd;-><init>(Ljhd;ILkotlin/coroutines/Continuation;)V

    iput v5, v0, Lahd;->t:I

    sget-object p1, Lmkg;->c:Lmkg;

    invoke-virtual {p0, p1, p2, v0}, Ljhd;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_45
    .catchall {:try_start_36 .. :try_end_45} :catchall_2b

    if-ne p1, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    iput-boolean v4, p0, Ljhd;->h:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_4d
    iput-boolean v4, p0, Ljhd;->h:Z

    throw p1
.end method

.method public final g(Lngd;ZZ)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lngd;->l:Lmed;

    iget-object v3, v1, Lngd;->a:Logd;

    iget-object v4, v1, Lngd;->n:Ljava/util/List;

    iget v5, v1, Lngd;->b:I

    if-eqz v2, :cond_14

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    iput v6, v2, Lmed;->e:I

    :cond_14
    const/4 v2, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Ljhd;->v:Loed;

    iget-object v8, v0, Ljhd;->d:Ltgd;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez p2, :cond_69

    iget-boolean v11, v0, Ljhd;->a:Z

    if-eqz v11, :cond_7c

    iput-object v1, v0, Ljhd;->b:Lngd;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    :cond_2e
    invoke-static {v1}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    :try_start_32
    iget-object v0, v7, Loed;->b:Lwn0;

    iget-object v0, v0, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_45

    move v6, v9

    :cond_45
    if-nez v6, :cond_61

    if-eqz v3, :cond_61

    iget v0, v3, Logd;->a:I

    iget-object v2, v8, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v2

    if-ne v0, v2, :cond_61

    iget-object v0, v8, Ltgd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    if-ne v5, v0, :cond_61

    invoke-virtual {v7}, Loed;->a()V
    :try_end_5e
    .catchall {:try_start_32 .. :try_end_5e} :catchall_5f

    goto :goto_61

    :catchall_5f
    move-exception v0

    goto :goto_65

    :cond_61
    :goto_61
    invoke-static {v1, v4, v10}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_65
    invoke-static {v1, v4, v10}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_69
    invoke-virtual {v0}, Ljhd;->i()Lmfd;

    move-result-object v11

    instance-of v12, v11, Ldm3;

    if-eqz v12, :cond_74

    check-cast v11, Ldm3;

    goto :goto_75

    :cond_74
    move-object v11, v10

    :goto_75
    if-eqz v11, :cond_7a

    invoke-interface {v11}, Ldm3;->a()V

    :cond_7a
    iput-boolean v9, v0, Ljhd;->a:Z

    :cond_7c
    if-eqz v3, :cond_81

    iget v11, v3, Logd;->a:I

    goto :goto_82

    :cond_81
    move v11, v6

    :goto_82
    if-nez v11, :cond_89

    if-eqz v5, :cond_87

    goto :goto_89

    :cond_87
    move v11, v6

    goto :goto_8a

    :cond_89
    :goto_89
    move v11, v9

    :goto_8a
    iget-object v12, v0, Ljhd;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-boolean v11, v1, Lngd;->c:Z

    iget-object v12, v0, Ljhd;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget v11, v0, Ljhd;->g:F

    iget v12, v1, Lngd;->d:F

    sub-float/2addr v11, v12

    iput v11, v0, Ljhd;->g:F

    iget-object v11, v0, Ljhd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const-string v11, "scrollOffset should be non-negative"

    if-eqz p3, :cond_c1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v5

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_bd

    iget-object v0, v8, Ltgd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    goto/16 :goto_123

    :cond_bd
    invoke-static {v11}, Loac;->c(Ljava/lang/String;)V

    throw v10

    :cond_c1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Logd;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Logd;

    const-wide/16 v13, -0x1

    if-eqz v12, :cond_d8

    iget v12, v12, Logd;->a:I

    move-object v15, v10

    move-object/from16 v16, v11

    int-to-long v10, v12

    goto :goto_dc

    :cond_d8
    move-object v15, v10

    move-object/from16 v16, v11

    move-wide v10, v13

    :goto_dc
    const-string v12, "firstVisibleItem:index"

    invoke-static {v12, v10, v11}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    if-eqz v4, :cond_e6

    iget v4, v4, Logd;->a:I

    int-to-long v13, v4

    :cond_e6
    const-string v4, "lastVisibleItem:index"

    invoke-static {v4, v13, v14}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_f3

    iget-object v4, v3, Logd;->k:Ljava/lang/Object;

    goto :goto_f4

    :cond_f3
    move-object v4, v15

    :goto_f4
    iput-object v4, v8, Ltgd;->d:Ljava/lang/Object;

    iget-boolean v4, v8, Ltgd;->c:Z

    if-nez v4, :cond_fe

    iget v4, v1, Lngd;->q:I

    if-lez v4, :cond_10c

    :cond_fe
    iput-boolean v9, v8, Ltgd;->c:Z

    int-to-float v4, v5

    cmpl-float v2, v4, v2

    if-ltz v2, :cond_12f

    if-eqz v3, :cond_109

    iget v6, v3, Logd;->a:I

    :cond_109
    invoke-virtual {v8, v6, v5}, Ltgd;->a(II)V

    :cond_10c
    invoke-virtual {v0}, Ljhd;->i()Lmfd;

    move-result-object v2

    if-eqz v2, :cond_123

    iget-boolean v3, v0, Ljhd;->j:Z

    if-eqz v3, :cond_123

    iget-object v3, v2, Lmfd;->b:Llfd;

    iput-object v1, v3, Llfd;->a:Ligd;

    iget-object v0, v0, Ljhd;->p:Ldhd;

    iput-object v0, v3, Llfd;->b:Lqgd;

    iget-object v0, v2, Lmfd;->a:Lreg;

    invoke-virtual {v0, v3}, Lreg;->k(Lgm3;)V

    :cond_123
    :goto_123
    if-eqz p2, :cond_12e

    iget v0, v1, Lngd;->f:F

    iget-object v2, v1, Lngd;->i:Lm47;

    iget-object v1, v1, Lngd;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v7, v0, v2, v1}, Loed;->b(FLm47;Lkotlinx/coroutines/CoroutineScope;)V

    :cond_12e
    return-void

    :cond_12f
    invoke-static/range {v16 .. v16}, Loac;->c(Ljava/lang/String;)V

    throw v15
.end method

.method public final h()Ligd;
    .registers 1

    iget-object p0, p0, Ljhd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ligd;

    return-object p0
.end method

.method public final i()Lmfd;
    .registers 5

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_d

    :cond_c
    move-object v2, v1

    :goto_d
    invoke-static {v0}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v3

    :try_start_11
    iget-object p0, p0, Ljhd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->m:Lmfd;
    :try_end_1b
    .catchall {:try_start_11 .. :try_end_1b} :catchall_22

    invoke-static {v0, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    if-nez p0, :cond_21

    return-object v1

    :cond_21
    return-object p0

    :catchall_22
    move-exception p0

    invoke-static {v0, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final j(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lihd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lihd;-><init>(Ljhd;IILkotlin/coroutines/Continuation;)V

    sget-object p1, Lmkg;->c:Lmkg;

    invoke-virtual {p0, p1, v0, p3}, Ljhd;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(IIZ)V
    .registers 8

    iget-object v0, p0, Ljhd;->d:Ltgd;

    iget-object v1, v0, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_13

    iget-object v1, v0, Ltgd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v1

    if-eq v1, p2, :cond_2e

    :cond_13
    iget-object v1, p0, Ljhd;->n:Lscd;

    invoke-virtual {v1}, Lscd;->e()V

    iput-object v2, v1, Lscd;->b:Lcvg;

    const/4 v3, -0x1

    iput v3, v1, Lscd;->c:I

    invoke-virtual {p0}, Ljhd;->i()Lmfd;

    move-result-object v1

    instance-of v3, v1, Ldm3;

    if-eqz v3, :cond_28

    check-cast v1, Ldm3;

    goto :goto_29

    :cond_28
    move-object v1, v2

    :goto_29
    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ldm3;->e()V

    :cond_2e
    invoke-virtual {v0, p1, p2}, Ltgd;->a(II)V

    iput-object v2, v0, Ltgd;->d:Ljava/lang/Object;

    if-eqz p3, :cond_3f

    iget-object p0, p0, Ljhd;->k:Lpfl;

    if-eqz p0, :cond_3e

    check-cast p0, Lu5d;

    invoke-virtual {p0}, Lu5d;->l()V

    :cond_3e
    return-void

    :cond_3f
    iget-object p0, p0, Ljhd;->r:Lckg;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method
