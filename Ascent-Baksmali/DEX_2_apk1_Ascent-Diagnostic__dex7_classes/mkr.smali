.class public final Lmkr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ldps;

.field public b:Lvor;

.field public c:Lm47;

.field public d:Lo9s;

.field public e:Lkotlinx/coroutines/CoroutineScope;

.field public f:Llrj;

.field public g:Lxo4;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lkya;

.field public l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public m:Lkotlin/jvm/functions/Function0;

.field public n:Lkotlin/jvm/functions/Function0;

.field public o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public u:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public v:Lnfo;

.field public w:I

.field public x:Lx6k;

.field public y:Lt57;

.field public z:Lfp4;


# direct methods
.method public static final g(Lmkr;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V
    .registers 7

    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_18

    iput-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-wide v2, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {p0}, Lmkr;->b()V

    :cond_18
    return-void
.end method

.method public static final j(Lmkr;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V
    .registers 7

    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lmkr;->b()V

    iput-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 p1, -0x1

    iput p1, p0, Lmkr;->w:I

    :cond_1d
    return-void
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lmkr;->d:Lo9s;

    iget-object v1, p0, Lmkr;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    instance-of v2, p1, Ljkr;

    if-eqz v2, :cond_17

    move-object v2, p1

    check-cast v2, Ljkr;

    iget v3, v2, Ljkr;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Ljkr;->t:I

    goto :goto_1c

    :cond_17
    new-instance v2, Ljkr;

    invoke-direct {v2, p0, p1}, Ljkr;-><init>(Lmkr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object p1, v2, Ljkr;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Ljkr;->t:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_37

    if-ne v4, v7, :cond_31

    :try_start_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_48

    :catchall_2f
    move-exception p1

    goto :goto_68

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3a
    new-instance p1, Llkr;

    invoke-direct {p1, p0, v5}, Llkr;-><init>(Lmkr;Lkotlin/coroutines/Continuation;)V

    iput v7, v2, Ljkr;->t:I

    invoke-static {p1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_48

    return-object v3

    :cond_48
    :goto_48
    check-cast p1, Lkotlinx/coroutines/Job;
    :try_end_4a
    .catchall {:try_start_3a .. :try_end_4a} :catchall_2f

    invoke-virtual {p0, v6}, Lmkr;->y(Z)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lurr;

    sget-object p1, Lurr;->c:Lurr;

    if-eq p0, p1, :cond_65

    iget-object p0, v0, Lo9s;->a:Lzbr;

    if-eqz p0, :cond_65

    iget-object p1, p0, Lzbr;->i:Lkotlinx/coroutines/Job;

    if-nez p1, :cond_60

    goto :goto_65

    :cond_60
    invoke-static {p1, v5, v7, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iput-object v5, p0, Lzbr;->i:Lkotlinx/coroutines/Job;

    :cond_65
    :goto_65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_68
    invoke-virtual {p0, v6}, Lmkr;->y(Z)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lurr;

    sget-object v1, Lurr;->c:Lurr;

    if-eq p0, v1, :cond_83

    iget-object p0, v0, Lo9s;->a:Lzbr;

    if-eqz p0, :cond_83

    iget-object v0, p0, Lzbr;->i:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_7e

    goto :goto_83

    :cond_7e
    invoke-static {v0, v5, v7, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iput-object v5, p0, Lzbr;->i:Lkotlinx/coroutines/Job;

    :cond_83
    :goto_83
    throw p1
.end method

.method public final B()Lkotlin/Unit;
    .registers 4

    iget-object p0, p0, Lmkr;->z:Lfp4;

    iget-object v0, p0, Lfp4;->a:Lxo4;

    invoke-static {v0}, Le10;->a(Lxo4;)Landroid/content/ClipboardManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    invoke-static {v0}, Le10;->a(Lxo4;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_23

    const-string v1, "text/*"

    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_23

    move v2, v1

    :cond_23
    iput-boolean v2, p0, Lfp4;->b:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final C(Lgxa;J)V
    .registers 5

    iget-object v0, p0, Lmkr;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lmkr;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p2, p3}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Ledr;IIZLk5n;ZZLlya;)J
    .registers 23

    move-object/from16 v0, p5

    move-object/from16 v2, p8

    iget-wide v3, p1, Ledr;->g:J

    invoke-static {v3, v4}, Ldqr;->a(J)Ldqr;

    move-result-object v1

    iget-wide v5, v1, Ldqr;->a:J

    if-nez p7, :cond_17

    if-nez p6, :cond_18

    invoke-static {v5, v6}, Ldqr;->f(J)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    :goto_18
    iget-object v5, p0, Lmkr;->b:Lvor;

    invoke-virtual {v5}, Lvor;->d()Ltor;

    move-result-object v6

    if-nez v6, :cond_23

    sget-wide v0, Ldqr;->b:J

    goto :goto_72

    :cond_23
    if-nez v1, :cond_32

    sget-object v5, Ll5n;->e:Lk5n;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static/range {p2 .. p3}, Leqr;->a(II)J

    move-result-wide v0

    goto :goto_72

    :cond_32
    iget v9, p0, Lmkr;->w:I

    if-eqz v1, :cond_42

    iget-wide v7, v1, Ldqr;->a:J

    const/4 v5, 0x0

    :goto_39
    move/from16 v13, p4

    move v12, v5

    move-wide v10, v7

    move/from16 v7, p2

    move/from16 v8, p3

    goto :goto_46

    :cond_42
    sget-wide v7, Ldqr;->b:J

    const/4 v5, 0x1

    goto :goto_39

    :goto_46
    invoke-static/range {v6 .. v13}, Lk7n;->b(Ltor;IIIJZZ)Lnfo;

    move-result-object v5

    if-eqz v1, :cond_57

    iget-object v6, p0, Lmkr;->v:Lnfo;

    invoke-virtual {v5, v6}, Lnfo;->i(Lh7n;)Z

    move-result v6

    if-nez v6, :cond_57

    iget-wide v0, v1, Ldqr;->a:J

    goto :goto_72

    :cond_57
    invoke-virtual {v0, v5}, Lk5n;->a(Lh7n;)Lg5n;

    move-result-object v0

    iget-object v1, v0, Lg5n;->a:Le5n;

    iget v1, v1, Le5n;->b:I

    iget-object v0, v0, Lg5n;->b:Le5n;

    iget v0, v0, Le5n;->b:I

    invoke-static {v1, v0}, Leqr;->a(II)J

    move-result-wide v0

    iput-object v5, p0, Lmkr;->v:Lnfo;

    if-eqz p4, :cond_6e

    move/from16 v5, p2

    goto :goto_70

    :cond_6e
    move/from16 v5, p3

    :goto_70
    iput v5, p0, Lmkr;->w:I

    :goto_72
    if-eqz v2, :cond_93

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v5

    invoke-static {v3, v4}, Ldqr;->i(J)I

    move-result v6

    if-ne v5, v6, :cond_88

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v5

    invoke-static {v3, v4}, Ldqr;->h(J)I

    move-result v3

    if-eq v5, v3, :cond_93

    :cond_88
    iget-object p0, p0, Lmkr;->k:Lkya;

    if-eqz p0, :cond_93

    iget-byte v2, v2, Llya;->a:B

    check-cast p0, Lvqj;

    invoke-virtual {p0, v2}, Lvqj;->a(I)V

    :cond_93
    return-wide v0
.end method

.method public final a(Ltor;Ledr;)Lial;
    .registers 9

    iget-object v0, p1, Ltor;->a:Lsor;

    iget-wide v1, p2, Ledr;->g:J

    invoke-static {v1, v2}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object p0, Lial;->e:Lial;

    return-object p0

    :cond_d
    iget-wide v1, p2, Ledr;->g:J

    const/16 p2, 0x20

    shr-long/2addr v1, p2

    long-to-int v1, v1

    iget-object v2, v0, Lsor;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {p1, v1}, Ltor;->c(I)Lial;

    move-result-object v1

    iget-object p0, p0, Lmkr;->c:Lm47;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {p0, v2}, Lm47;->z0(F)F

    move-result p0

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    iget-object v0, v0, Lsor;->h:Ly3d;

    sget-object v3, Ly3d;->c:Ly3d;

    if-ne v0, v3, :cond_44

    iget v0, v1, Lial;->a:F

    div-float v3, p0, v2

    add-float/2addr v3, v0

    goto :goto_4a

    :cond_44
    iget v0, v1, Lial;->c:F

    div-float v3, p0, v2

    sub-float v3, v0, v3

    :goto_4a
    iget-wide v4, p1, Ltor;->c:J

    shr-long p1, v4, p2

    long-to-int p1, p1

    int-to-float p1, p1

    div-float p2, p0, v2

    sub-float/2addr p1, p2

    invoke-static {v3, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p1

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    float-to-int p0, p0

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6b

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    goto :goto_71

    :cond_6b
    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    double-to-float p0, p0

    :goto_71
    sub-float p1, p0, p2

    add-float/2addr p0, p2

    iget p2, v1, Lial;->b:F

    iget v0, v1, Lial;->d:F

    new-instance v1, Lial;

    invoke-direct {v1, p1, p2, p0, v0}, Lial;-><init>(FFFF)V

    return-object v1
.end method

.method public final b()V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmkr;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lmkr;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2}, Lzqh;->a(J)Lzqh;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lmkr;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1, v2}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Lkotlin/Unit;
    .registers 7

    iget-object p2, p0, Lmkr;->a:Ldps;

    invoke-virtual {p2}, Ldps;->f()Ledr;

    move-result-object v0

    iget-wide v0, v0, Ledr;->g:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {p2}, Ldps;->f()Ledr;

    move-result-object v0

    iget-wide v1, v0, Ledr;->g:J

    invoke-static {v1, v2}, Ldqr;->i(J)I

    move-result v1

    iget-wide v2, v0, Ledr;->g:J

    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result v2

    iget-object v0, v0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Lfp0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lfp0;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_34

    invoke-virtual {p2}, Ldps;->a()V

    goto :goto_34

    :cond_33
    const/4 v1, 0x0

    :cond_34
    :goto_34
    if-nez v1, :cond_39

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_39
    iget-object p0, p0, Lmkr;->g:Lxo4;

    invoke-static {v1}, Lkp4;->a(Lfp0;)Lso4;

    move-result-object p1

    check-cast p0, Lc10;

    invoke-virtual {p0, p1}, Lc10;->a(Lso4;)Lkotlin/Unit;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_4c

    return-object p0

    :cond_4c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Loxj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Ltjr;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ltjr;

    iget v1, v0, Ltjr;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ltjr;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Ltjr;

    invoke-direct {v0, p0, p2}, Ltjr;-><init>(Lmkr;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Ltjr;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ltjr;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_41

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lwjr;

    invoke-direct {p2, p1, p0, v3}, Lwjr;-><init>(Loxj;Lmkr;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Ltjr;->t:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Lkotlin/Unit;
    .registers 6

    iget-object p1, p0, Lmkr;->a:Ldps;

    invoke-virtual {p1}, Ldps;->f()Ledr;

    move-result-object v0

    iget-wide v0, v0, Ledr;->g:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {p0}, Lmkr;->n()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {p1}, Ldps;->f()Ledr;

    move-result-object v0

    iget-wide v1, v0, Ledr;->g:J

    invoke-static {v1, v2}, Ldqr;->i(J)I

    move-result v1

    iget-wide v2, v0, Ledr;->g:J

    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result v2

    iget-object v0, v0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Lfp0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lfp0;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ldps;->c(Z)V

    goto :goto_39

    :cond_38
    const/4 v1, 0x0

    :goto_39
    if-nez v1, :cond_3e

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3e
    iget-object p0, p0, Lmkr;->g:Lxo4;

    invoke-static {v1}, Lkp4;->a(Lfp0;)Lso4;

    move-result-object p1

    check-cast p0, Lc10;

    invoke-virtual {p0, p1}, Lc10;->a(Lso4;)Lkotlin/Unit;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_51

    return-object p0

    :cond_51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Loxj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lxjr;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lxjr;

    iget v1, v0, Lxjr;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lxjr;->v:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lxjr;

    invoke-direct {v0, p0, p2}, Lxjr;-><init>(Lmkr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_12

    :goto_1a
    iget-object p2, v6, Lxjr;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lxjr;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_39

    if-ne v1, v2, :cond_32

    iget-object p1, v6, Lxjr;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v6, Lxjr;->r:Lkotlin/jvm/internal/Ref$LongRef;

    :try_start_2b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_8d

    :catchall_2f
    move-exception v0

    move-object p2, v0

    goto :goto_98

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move v1, v2

    :try_start_50
    new-instance v2, Lnjr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lnjr;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p0, v2, Lnjr;->d:Lmkr;

    iput-object v7, v2, Lnjr;->e:Lkotlin/jvm/internal/Ref$LongRef;

    new-instance v3, Lkjr;

    invoke-direct {v3, v1}, Lkjr;-><init>(B)V

    iput-object p2, v3, Lkjr;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v3, Lkjr;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p0, v3, Lkjr;->f:Lmkr;

    new-instance v4, Lkjr;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lkjr;-><init>(B)V

    iput-object p2, v4, Lkjr;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v4, Lkjr;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p0, v4, Lkjr;->f:Lmkr;

    new-instance v5, Lojr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lojr;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p0, v5, Lojr;->d:Lmkr;

    iput-object p2, v5, Lojr;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, v6, Lxjr;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v6, Lxjr;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput v1, v6, Lxjr;->v:I

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Llw7;->f(Loxj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_88
    .catchall {:try_start_50 .. :try_end_88} :catchall_93

    if-ne p1, v0, :cond_8b

    return-object v0

    :cond_8b
    move-object v1, p2

    move-object p1, v7

    :goto_8d
    invoke-static {p0, v1, p1}, Lmkr;->g(Lmkr;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_93
    move-exception v0

    move-object p1, v0

    move-object v1, p2

    move-object p2, p1

    move-object p1, v7

    :goto_98
    invoke-static {p0, v1, p1}, Lmkr;->g(Lmkr;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    throw p2
.end method

.method public final h(Loxj;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lyjr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyjr;-><init>(Lmkr;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lvqp;

    invoke-virtual {p1, v0, p2}, Lvqp;->K0(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Loxj;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p3, Lzjr;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lzjr;

    iget v1, v0, Lzjr;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lzjr;->w:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lzjr;

    invoke-direct {v0, p0, p3}, Lzjr;-><init>(Lmkr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v6, Lzjr;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lzjr;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3d

    if-ne v1, v2, :cond_36

    iget-object p1, v6, Lzjr;->t:Lgxa;

    iget-object p2, v6, Lzjr;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v6, Lzjr;->r:Lkotlin/jvm/internal/Ref$LongRef;

    :try_start_2d
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_32

    goto/16 :goto_a8

    :catchall_32
    move-exception v0

    move-object p3, v0

    goto/16 :goto_ba

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3d
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v3, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v3, 0x0

    iput-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-eqz p2, :cond_5c

    sget-object v1, Lgxa;->d:Lgxa;

    :goto_59
    move-object v8, v1

    move v1, v2

    goto :goto_5f

    :cond_5c
    sget-object v1, Lgxa;->e:Lgxa;

    goto :goto_59

    :goto_5f
    :try_start_5f
    new-instance v2, Lpjr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lpjr;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p0, v2, Lpjr;->d:Lmkr;

    iput-boolean p2, v2, Lpjr;->e:Z

    iput-object v8, v2, Lpjr;->f:Lgxa;

    iput-object v7, v2, Lpjr;->g:Lkotlin/jvm/internal/Ref$LongRef;

    new-instance v3, Lkjr;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lkjr;-><init>(B)V

    iput-object p3, v3, Lkjr;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p0, v3, Lkjr;->f:Lmkr;

    iput-object v7, v3, Lkjr;->e:Lkotlin/jvm/internal/Ref$LongRef;

    new-instance v4, Lkjr;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lkjr;-><init>(B)V

    iput-object p3, v4, Lkjr;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p0, v4, Lkjr;->f:Lmkr;

    iput-object v7, v4, Lkjr;->e:Lkotlin/jvm/internal/Ref$LongRef;

    new-instance v5, Lljr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lljr;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p0, v5, Lljr;->d:Lmkr;

    iput-object v8, v5, Lljr;->e:Lgxa;

    iput-object p3, v5, Lljr;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iput-boolean p2, v5, Lljr;->g:Z

    iput-object p3, v6, Lzjr;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v6, Lzjr;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, v6, Lzjr;->t:Lgxa;

    iput v1, v6, Lzjr;->w:I

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Llw7;->f(Loxj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a2
    .catchall {:try_start_5f .. :try_end_a2} :catchall_b4

    if-ne p1, v0, :cond_a5

    return-object v0

    :cond_a5
    move-object v1, p3

    move-object p2, v7

    move-object p1, v8

    :goto_a8
    invoke-virtual {p0}, Lmkr;->m()Lgxa;

    move-result-object p3

    if-ne p3, p1, :cond_b1

    invoke-static {p0, v1, p2}, Lmkr;->j(Lmkr;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    :cond_b1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_b4
    move-exception v0

    move-object p1, v0

    move-object v1, p3

    move-object p2, v7

    move-object p3, p1

    move-object p1, v8

    :goto_ba
    invoke-virtual {p0}, Lmkr;->m()Lgxa;

    move-result-object v0

    if-ne v0, p1, :cond_c3

    invoke-static {p0, v1, p2}, Lmkr;->j(Lmkr;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    :cond_c3
    throw p3
.end method

.method public final k(Z)Lcfr;
    .registers 13

    iget-object v0, p0, Lmkr;->a:Ldps;

    invoke-virtual {v0}, Ldps;->f()Ledr;

    move-result-object v0

    iget-object v1, p0, Lmkr;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lmkr;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqjr;

    sget-object v3, Lqjr;->c:Lqjr;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_21

    const/4 v2, 0x1

    goto :goto_22

    :cond_21
    move v2, v4

    :goto_22
    invoke-virtual {p0}, Lmkr;->m()Lgxa;

    move-result-object v3

    if-eqz v1, :cond_93

    if-eqz v2, :cond_93

    iget-wide v1, v0, Ledr;->g:J

    invoke-static {v1, v2}, Ldqr;->f(J)Z

    move-result v1

    if-eqz v1, :cond_93

    iget-object v1, v0, Ledr;->i:Lkotlin/Pair;

    if-nez v1, :cond_93

    iget-object v0, v0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_93

    sget-object v0, Lgxa;->c:Lgxa;

    if-eq v3, v0, :cond_76

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_4c
    move-object v2, v0

    goto :goto_50

    :cond_4e
    const/4 v0, 0x0

    goto :goto_4c

    :goto_50
    invoke-static {v1}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v3

    :try_start_54
    invoke-virtual {p0}, Lmkr;->l()Lial;

    move-result-object v0

    invoke-virtual {v0}, Lial;->c()J

    move-result-wide v5
    :try_end_5c
    .catchall {:try_start_54 .. :try_end_5c} :catchall_70

    invoke-static {v1, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lmkr;->r()Lw3d;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-static {v0}, Ll8n;->c(Lw3d;)Lial;

    move-result-object v0

    invoke-static {v5, v6, v0}, Ll8n;->a(JLial;)Z

    move-result v4

    :cond_6d
    if-eqz v4, :cond_93

    goto :goto_76

    :catchall_70
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_76
    :goto_76
    new-instance v4, Lcfr;

    if-eqz p1, :cond_84

    invoke-virtual {p0}, Lmkr;->l()Lial;

    move-result-object p0

    invoke-virtual {p0}, Lial;->c()J

    move-result-wide p0

    :goto_82
    move-wide v6, p0

    goto :goto_8a

    :cond_84
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_82

    :goto_8a
    sget-object v9, Lxnl;->c:Lxnl;

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcfr;-><init>(ZJFLxnl;Z)V

    return-object v4

    :cond_93
    sget-object p0, Lcfr;->f:Lcfr;

    return-object p0
.end method

.method public final l()Lial;
    .registers 3

    iget-object v0, p0, Lmkr;->b:Lvor;

    invoke-virtual {v0}, Lvor;->d()Ltor;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object p0, Lial;->e:Lial;

    return-object p0

    :cond_b
    iget-object v1, p0, Lmkr;->a:Ldps;

    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmkr;->a(Ltor;Ledr;)Lial;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lgxa;
    .registers 1

    iget-object p0, p0, Lmkr;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxa;

    return-object p0
.end method

.method public final n()Z
    .registers 2

    iget-boolean v0, p0, Lmkr;->i:Z

    if-eqz v0, :cond_a

    iget-boolean p0, p0, Lmkr;->j:Z

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final o()J
    .registers 9

    iget-object v0, p0, Lmkr;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v1, p0, Lmkr;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzqh;

    iget-wide v2, v2, Lzqh;->a:J

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v2, v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v6

    if-nez v2, :cond_1c

    return-wide v6

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzqh;

    iget-wide v2, v2, Lzqh;->a:J

    and-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-nez v2, :cond_38

    iget-object p0, p0, Lmkr;->b:Lvor;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqh;

    iget-wide v0, v0, Lzqh;->a:J

    invoke-static {p0, v0, v1}, Lwor;->b(Lvor;J)J

    move-result-wide v0

    return-wide v0

    :cond_38
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqh;

    iget-wide v1, v1, Lzqh;->a:J

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqh;

    iget-wide v3, v0, Lzqh;->a:J

    invoke-virtual {p0}, Lmkr;->r()Lw3d;

    move-result-object p0

    if-eqz p0, :cond_54

    const-wide/16 v5, 0x0

    invoke-interface {p0, v5, v6}, Lw3d;->m(J)J

    move-result-wide v6

    :cond_54
    invoke-static {v3, v4, v6, v7}, Lzqh;->h(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lzqh;->i(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p(Z)J
    .registers 7

    iget-object v0, p0, Lmkr;->b:Lvor;

    invoke-virtual {v0}, Lvor;->d()Ltor;

    move-result-object v0

    if-nez v0, :cond_b

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_b
    iget-object p0, p0, Lmkr;->a:Ldps;

    invoke-virtual {p0}, Ldps;->f()Ledr;

    move-result-object p0

    iget-wide v1, p0, Ledr;->g:J

    if-eqz p1, :cond_1d

    sget p0, Ldqr;->c:I

    const/16 p0, 0x20

    shr-long v3, v1, p0

    :goto_1b
    long-to-int p0, v3

    goto :goto_26

    :cond_1d
    sget p0, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v1

    goto :goto_1b

    :goto_26
    invoke-static {v1, v2}, Ldqr;->j(J)Z

    move-result v1

    invoke-static {v0, p0, p1, v1}, Lwqr;->a(Ltor;IZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q(ZZ)Lcfr;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmkr;->a:Ldps;

    if-eqz p1, :cond_9

    sget-object v2, Lgxa;->d:Lgxa;

    goto :goto_b

    :cond_9
    sget-object v2, Lgxa;->e:Lgxa;

    :goto_b
    iget-object v3, v0, Lmkr;->b:Lvor;

    invoke-virtual {v3}, Lvor;->d()Ltor;

    move-result-object v3

    if-nez v3, :cond_16

    sget-object v0, Lcfr;->f:Lcfr;

    return-object v0

    :cond_16
    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object v4

    iget-wide v4, v4, Ledr;->g:J

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v6

    if-eqz v6, :cond_25

    sget-object v0, Lcfr;->f:Lcfr;

    return-object v0

    :cond_25
    invoke-virtual/range {p0 .. p1}, Lmkr;->p(Z)J

    move-result-wide v6

    iget-object v8, v0, Lmkr;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqjr;

    sget-object v9, Lqjr;->c:Lqjr;

    if-ne v8, v9, :cond_a3

    invoke-virtual {v0}, Lmkr;->m()Lgxa;

    move-result-object v8

    const/4 v9, 0x0

    if-eq v8, v2, :cond_4e

    invoke-virtual {v0}, Lmkr;->r()Lw3d;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-static {v2}, Ll8n;->c(Lw3d;)Lial;

    move-result-object v2

    invoke-static {v6, v7, v2}, Ll8n;->a(JLial;)Z

    move-result v2

    goto :goto_4c

    :cond_4b
    move v2, v9

    :goto_4c
    if-eqz v2, :cond_a3

    :cond_4e
    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object v1

    iget-object v1, v1, Ledr;->i:Lkotlin/Pair;

    if-nez v1, :cond_a0

    const-wide v1, 0xffffffffL

    const/16 v8, 0x20

    if-eqz p1, :cond_63

    shr-long v9, v4, v8

    long-to-int v9, v9

    goto :goto_6c

    :cond_63
    and-long v10, v4, v1

    long-to-int v10, v10

    add-int/lit8 v10, v10, -0x1

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_6c
    invoke-virtual {v3, v9}, Ltor;->a(I)Lxnl;

    move-result-object v15

    invoke-static {v4, v5}, Ldqr;->j(J)Z

    move-result v16

    if-eqz p2, :cond_86

    invoke-virtual {v0}, Lmkr;->r()Lw3d;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-static {v0}, Ll8n;->c(Lw3d;)Lial;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lwor;->a(JLial;)J

    move-result-wide v6

    :cond_84
    :goto_84
    move-wide v12, v6

    goto :goto_8c

    :cond_86
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_84

    :goto_8c
    if-eqz p1, :cond_92

    shr-long v0, v4, v8

    :goto_90
    long-to-int v0, v0

    goto :goto_95

    :cond_92
    and-long v0, v4, v1

    goto :goto_90

    :goto_95
    new-instance v10, Lcfr;

    const/4 v11, 0x1

    invoke-static {v3, v0}, Lror;->a(Ltor;I)F

    move-result v14

    invoke-direct/range {v10 .. v16}, Lcfr;-><init>(ZJFLxnl;Z)V

    return-object v10

    :cond_a0
    sget-object v0, Lcfr;->f:Lcfr;

    return-object v0

    :cond_a3
    sget-object v0, Lcfr;->f:Lcfr;

    return-object v0
.end method

.method public final r()Lw3d;
    .registers 3

    iget-object p0, p0, Lmkr;->b:Lvor;

    invoke-virtual {p0}, Lvor;->f()Lw3d;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lw3d;->y()Z

    move-result v1

    if-eqz v1, :cond_10

    return-object p0

    :cond_10
    return-object v0
.end method

.method public final s()V
    .registers 13

    iget-object v0, p0, Lmkr;->a:Ldps;

    iget-object v2, p0, Lmkr;->f:Llrj;

    if-nez v2, :cond_7

    goto :goto_31

    :cond_7
    invoke-virtual {v0}, Ldps;->f()Ledr;

    move-result-object v1

    iget-object v3, v1, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ldps;->f()Ledr;

    move-result-object v0

    iget-wide v4, v0, Ledr;->g:J

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_31

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lmkr;->e:Lkotlinx/coroutines/CoroutineScope;

    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v1, Lakr;

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lakr;-><init>(Llrj;Ljava/lang/CharSequence;JLmkr;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_31
    :goto_31
    return-void
.end method

.method public final t(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Ldkr;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ldkr;

    iget v1, v0, Ldkr;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ldkr;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Ldkr;

    invoke-direct {v0, p0, p2}, Ldkr;-><init>(Lmkr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Ldkr;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldkr;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_57

    if-eq v2, v4, :cond_53

    const/4 p1, 0x2

    const/4 v4, 0x3

    if-eq v2, p1, :cond_36

    if-ne v2, v4, :cond_30

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_36
    iget-boolean p1, v0, Ldkr;->r:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, Lso4;

    if-nez p2, :cond_4d

    iput-boolean p1, v0, Ldkr;->r:Z

    iput v4, v0, Ldkr;->u:I

    invoke-virtual {p0, p1, v0}, Lmkr;->u(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4a

    goto :goto_73

    :cond_4a
    :goto_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4d
    iget-object p0, p2, Lso4;->a:Landroid/content/ClipData;

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    throw v3

    :cond_53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_74

    :cond_57
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lmkr;->n:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_69

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_65

    goto :goto_69

    :cond_65
    invoke-static {}, Lguv;->y()V

    return-object v3

    :cond_69
    :goto_69
    iput-boolean p1, v0, Ldkr;->r:Z

    iput v4, v0, Ldkr;->u:I

    invoke-virtual {p0, p1, v0}, Lmkr;->u(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_74

    :goto_73
    return-object v1

    :cond_74
    :goto_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final u(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lekr;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lekr;

    iget v1, v0, Lekr;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lekr;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lekr;

    invoke-direct {v0, p0, p2}, Lekr;-><init>(Lmkr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lekr;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lekr;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v6, :cond_36

    if-ne v2, v5, :cond_30

    iget-boolean p1, v0, Lekr;->r:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    iget-boolean p1, v0, Lekr;->r:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_3c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lmkr;->g:Lxo4;

    iput-boolean p1, v0, Lekr;->r:Z

    iput v6, v0, Lekr;->u:I

    check-cast p2, Lc10;

    iget-object p2, p2, Lc10;->a:Ld10;

    invoke-virtual {p2}, Ld10;->a()Landroid/content/ClipboardManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p2

    if-eqz p2, :cond_5a

    new-instance v2, Lso4;

    invoke-direct {v2, p2}, Lso4;-><init>(Landroid/content/ClipData;)V

    move-object p2, v2

    goto :goto_5b

    :cond_5a
    move-object p2, v4

    :goto_5b
    if-ne p2, v1, :cond_5e

    goto :goto_7c

    :cond_5e
    :goto_5e
    check-cast p2, Lso4;

    if-eqz p2, :cond_8e

    iput-boolean p1, v0, Lekr;->r:Z

    iput v5, v0, Lekr;->u:I

    iget-object p2, p2, Lso4;->a:Landroid/content/ClipData;

    invoke-virtual {p2, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p2

    if-eqz p2, :cond_79

    invoke-virtual {p2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_79

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_7a

    :cond_79
    move-object p2, v4

    :goto_7a
    if-ne p2, v1, :cond_7d

    :goto_7c
    return-object v1

    :cond_7d
    :goto_7d
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_82

    goto :goto_8e

    :cond_82
    iget-object p0, p0, Lmkr;->a:Ldps;

    sget-object v0, Lzer;->c:Lzer;

    const/16 v0, 0xa

    invoke-static {p0, p2, v3, p1, v0}, Ldps;->k(Ldps;Ljava/lang/CharSequence;ZZI)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8e
    :goto_8e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final v(J)Z
    .registers 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lmkr;->a:Ldps;

    iget-object v0, v0, Lmkr;->b:Lvor;

    invoke-virtual {v0}, Lvor;->d()Ltor;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_13

    :goto_f
    move/from16 p0, v4

    goto/16 :goto_f0

    :cond_13
    iget-object v5, v0, Ltor;->b:Lueg;

    invoke-virtual {v5, v1, v2}, Lueg;->h(J)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v3, v5}, Ldps;->g(I)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ldps;->i(J)J

    move-result-wide v7

    invoke-static {v5, v6}, Ldqr;->f(J)Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-static {v7, v8}, Ldqr;->f(J)Z

    move-result v9

    if-eqz v9, :cond_34

    sget-object v9, Lr7c;->c:Lr7c;

    goto :goto_54

    :cond_34
    invoke-static {v5, v6}, Ldqr;->f(J)Z

    move-result v9

    if-nez v9, :cond_43

    invoke-static {v7, v8}, Ldqr;->f(J)Z

    move-result v9

    if-nez v9, :cond_43

    sget-object v9, Lr7c;->e:Lr7c;

    goto :goto_54

    :cond_43
    invoke-static {v5, v6}, Ldqr;->f(J)Z

    move-result v9

    if-eqz v9, :cond_52

    invoke-static {v7, v8}, Ldqr;->f(J)Z

    move-result v9

    if-nez v9, :cond_52

    sget-object v9, Lr7c;->d:Lr7c;

    goto :goto_54

    :cond_52
    sget-object v9, Lr7c;->f:Lr7c;

    :goto_54
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x1

    const/16 v11, 0x20

    const/4 v12, 0x0

    if-eqz v9, :cond_ce

    const-wide v13, 0xffffffffL

    if-eq v9, v10, :cond_9d

    const/4 v15, 0x2

    if-eq v9, v15, :cond_76

    const/4 v0, 0x3

    if-ne v9, v0, :cond_72

    shr-long v0, v5, v11

    long-to-int v0, v0

    move/from16 p0, v4

    goto/16 :goto_d2

    :cond_72
    invoke-static {}, Lkhv;->a()V

    return v4

    :cond_76
    move/from16 p0, v4

    move-wide v15, v5

    shr-long v4, v7, v11

    long-to-int v4, v4

    invoke-virtual {v0, v4}, Ltor;->c(I)Lial;

    move-result-object v4

    and-long v5, v7, v13

    long-to-int v5, v5

    invoke-virtual {v0, v5}, Ltor;->c(I)Lial;

    move-result-object v0

    invoke-static {v1, v2, v4}, Ld3f;->a(JLial;)F

    move-result v4

    invoke-static {v1, v2, v0}, Ld3f;->a(JLial;)F

    move-result v0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_94

    goto :goto_9a

    :cond_94
    if-gez v0, :cond_9a

    :goto_96
    shr-long v0, v15, v11

    :goto_98
    long-to-int v0, v0

    goto :goto_d2

    :cond_9a
    :goto_9a
    and-long v0, v15, v13

    goto :goto_98

    :cond_9d
    move/from16 p0, v4

    move-wide v15, v5

    shr-long v4, v7, v11

    long-to-int v4, v4

    invoke-virtual {v0, v4}, Ltor;->c(I)Lial;

    move-result-object v4

    and-long v5, v7, v13

    long-to-int v5, v5

    invoke-virtual {v0, v5}, Ltor;->c(I)Lial;

    move-result-object v0

    invoke-static {v1, v2, v4}, Ld3f;->a(JLial;)F

    move-result v4

    invoke-static {v1, v2, v0}, Ld3f;->a(JLial;)F

    move-result v0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_bb

    goto :goto_c6

    :cond_bb
    if-gez v0, :cond_c6

    new-instance v0, Lfbn;

    sget-object v1, Lglu;->c:Lglu;

    invoke-direct {v0, v1, v1}, Lfbn;-><init>(Lglu;Lglu;)V

    :goto_c4
    move-object v12, v0

    goto :goto_96

    :cond_c6
    :goto_c6
    new-instance v0, Lfbn;

    sget-object v1, Lglu;->d:Lglu;

    invoke-direct {v0, v1, v1}, Lfbn;-><init>(Lglu;Lglu;)V

    goto :goto_c4

    :cond_ce
    move/from16 p0, v4

    move-wide v15, v5

    goto :goto_96

    :goto_d2
    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v0

    iget-object v2, v3, Ldps;->a:Lelr;

    invoke-virtual {v2}, Lelr;->c()Ledr;

    move-result-object v2

    iget-wide v4, v2, Ledr;->g:J

    invoke-static {v0, v1, v4, v5}, Ldqr;->e(JJ)Z

    move-result v2

    if-eqz v2, :cond_f1

    if-eqz v12, :cond_f0

    invoke-virtual {v3}, Ldps;->e()Lfbn;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f1

    :cond_f0
    :goto_f0
    return p0

    :cond_f1
    invoke-virtual {v3, v0, v1}, Ldps;->n(J)V

    if-eqz v12, :cond_fb

    iget-object v0, v3, Ldps;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_fb
    return v10
.end method

.method public final w(Loxj;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lfkr;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lfkr;

    iget v1, v0, Lfkr;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lfkr;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lfkr;

    invoke-direct {v0, p0, p3}, Lfkr;-><init>(Lmkr;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lfkr;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lfkr;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_41

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Likr;

    invoke-direct {p3, p0, p1, p2, v3}, Likr;-><init>(Lmkr;Loxj;ZLkotlin/coroutines/Continuation;)V

    iput v4, v0, Lfkr;->t:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final x(Z)V
    .registers 2

    iget-object p0, p0, Lmkr;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Z)V
    .registers 2

    iget-object p0, p0, Lmkr;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Lurr;)V
    .registers 2

    iget-object p0, p0, Lmkr;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
