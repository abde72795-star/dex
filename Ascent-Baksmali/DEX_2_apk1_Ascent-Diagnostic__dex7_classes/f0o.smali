.class public final Lf0o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public b:Ldkg;

.field public final c:Lqos;

.field public final d:J

.field public e:J

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:J

.field public m:J

.field public n:J

.field public o:F

.field public p:F

.field public q:J

.field public r:J

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Lunt;

.field public y:Lzn0;

.field public z:Lao0;


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lokg;->c:Lokg;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lf0o;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Lqos;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lqos;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v0, Lqos;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lqos;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v0, Lqos;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lqos;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v2}, Lpos;->a(FF)J

    move-result-wide v4

    invoke-static {v4, v5}, Loos;->a(J)Loos;

    move-result-object v4

    invoke-static {v4}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v0, Lqos;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lqos;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lqos;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v0, p0, Lf0o;->c:Lqos;

    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v0

    iput-wide v0, p0, Lf0o;->d:J

    iput-wide v4, p0, Lf0o;->e:J

    iput v3, p0, Lf0o;->f:F

    iput v3, p0, Lf0o;->g:F

    invoke-static {v2, v2}, Lpos;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lf0o;->h:J

    iput-wide v4, p0, Lf0o;->i:J

    iput v3, p0, Lf0o;->j:F

    iput v3, p0, Lf0o;->k:F

    iput-wide v4, p0, Lf0o;->l:J

    iput-wide v4, p0, Lf0o;->m:J

    invoke-static {v2, v2}, Lpos;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lf0o;->n:J

    iput v3, p0, Lf0o;->o:F

    iput v3, p0, Lf0o;->p:F

    iput-wide v4, p0, Lf0o;->q:J

    invoke-static {v2, v2}, Lpos;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lf0o;->r:J

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, La0o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La0o;-><init>(B)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lf0o;->s:Lkotlin/Lazy;

    new-instance v1, La0o;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La0o;-><init>(B)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lf0o;->t:Lkotlin/Lazy;

    new-instance v1, La0o;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La0o;-><init>(B)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lf0o;->u:Lkotlin/Lazy;

    new-instance v1, La0o;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, La0o;-><init>(B)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lf0o;->v:Lkotlin/Lazy;

    new-instance v1, La0o;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, La0o;-><init>(B)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lf0o;->w:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lokg;
    .registers 1

    iget-object p0, p0, Lf0o;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokg;

    return-object p0
.end method

.method public final b()Z
    .registers 2

    invoke-virtual {p0}, Lf0o;->a()Lokg;

    move-result-object p0

    sget-object v0, Lokg;->g:Lokg;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .registers 3

    invoke-virtual {p0}, Lf0o;->a()Lokg;

    move-result-object v0

    sget-object v1, Lokg;->d:Lokg;

    if-eq v0, v1, :cond_1b

    invoke-virtual {p0}, Lf0o;->a()Lokg;

    move-result-object v0

    sget-object v1, Lokg;->e:Lokg;

    if-eq v0, v1, :cond_1b

    invoke-virtual {p0}, Lf0o;->a()Lokg;

    move-result-object p0

    sget-object v0, Lokg;->f:Lokg;

    if-ne p0, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p1, Lc0o;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lc0o;

    iget v1, v0, Lc0o;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lc0o;->y:I

    goto :goto_18

    :cond_13
    new-instance v0, Lc0o;

    invoke-direct {v0, p0, p1}, Lc0o;-><init>(Lf0o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lc0o;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lc0o;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Lf0o;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    packed-switch v2, :pswitch_data_1ba

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :pswitch_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a9

    :pswitch_31
    iget-wide v5, v0, Lc0o;->v:J

    iget-wide v7, v0, Lc0o;->u:J

    iget-wide v9, v0, Lc0o;->t:J

    iget v2, v0, Lc0o;->s:F

    iget v11, v0, Lc0o;->r:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_183

    :pswitch_40
    iget-wide v5, v0, Lc0o;->v:J

    iget-wide v7, v0, Lc0o;->u:J

    iget-wide v9, v0, Lc0o;->t:J

    iget v2, v0, Lc0o;->s:F

    iget v11, v0, Lc0o;->r:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_163

    :pswitch_4f
    iget-wide v5, v0, Lc0o;->v:J

    iget-wide v7, v0, Lc0o;->u:J

    iget-wide v9, v0, Lc0o;->t:J

    iget v2, v0, Lc0o;->s:F

    iget v11, v0, Lc0o;->r:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_143

    :pswitch_5e
    iget-wide v5, v0, Lc0o;->v:J

    iget-wide v7, v0, Lc0o;->u:J

    iget-wide v9, v0, Lc0o;->t:J

    iget v2, v0, Lc0o;->s:F

    iget v11, v0, Lc0o;->r:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_123

    :pswitch_6d
    iget-wide v5, v0, Lc0o;->v:J

    iget-wide v7, v0, Lc0o;->u:J

    iget-wide v9, v0, Lc0o;->t:J

    iget v2, v0, Lc0o;->s:F

    iget v11, v0, Lc0o;->r:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_102

    :pswitch_7c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v11, p0, Lf0o;->j:F

    iget v2, p0, Lf0o;->k:F

    iget-wide v9, p0, Lf0o;->l:J

    iget-wide v7, p0, Lf0o;->m:J

    iget-wide v5, p0, Lf0o;->n:J

    iget-object p1, p0, Lf0o;->c:Lqos;

    invoke-virtual {p1}, Lqos;->a()Z

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v12, :cond_9a

    iget-object v12, p1, Lqos;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v12

    goto :goto_9b

    :cond_9a
    move v12, v13

    :goto_9b
    iput v12, p0, Lf0o;->o:F

    invoke-virtual {p1}, Lqos;->b()Z

    move-result v12

    if-eqz v12, :cond_a9

    iget-object v12, p1, Lqos;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v13

    :cond_a9
    iput v13, p0, Lf0o;->p:F

    invoke-virtual {p1}, Lqos;->c()Z

    move-result v12

    if-eqz v12, :cond_bc

    iget-object v12, p1, Lqos;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzs4;

    iget-wide v12, v12, Lzs4;->a:J

    goto :goto_be

    :cond_bc
    const-wide/16 v12, 0x0

    :goto_be
    iput-wide v12, p0, Lf0o;->q:J

    iget-object v12, p1, Lqos;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_d9

    iget-object p1, p1, Lqos;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loos;

    iget-wide v12, p1, Loos;->a:J

    goto :goto_df

    :cond_d9
    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1, p1}, Lpos;->a(FF)J

    move-result-wide v12

    :goto_df
    iput-wide v12, p0, Lf0o;->r:J

    iget-object p1, p0, Lf0o;->s:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj0;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    iput v11, v0, Lc0o;->r:F

    iput v2, v0, Lc0o;->s:F

    iput-wide v9, v0, Lc0o;->t:J

    iput-wide v7, v0, Lc0o;->u:J

    iput-wide v5, v0, Lc0o;->v:J

    const/4 v13, 0x1

    iput v13, v0, Lc0o;->y:I

    invoke-virtual {p1, v12, v0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_102

    goto/16 :goto_1a8

    :cond_102
    :goto_102
    iget-object p1, p0, Lf0o;->t:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj0;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    iput v11, v0, Lc0o;->r:F

    iput v2, v0, Lc0o;->s:F

    iput-wide v9, v0, Lc0o;->t:J

    iput-wide v7, v0, Lc0o;->u:J

    iput-wide v5, v0, Lc0o;->v:J

    const/4 v13, 0x2

    iput v13, v0, Lc0o;->y:I

    invoke-virtual {p1, v12, v0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_123

    goto/16 :goto_1a8

    :cond_123
    :goto_123
    iget-object p1, p0, Lf0o;->u:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj0;

    invoke-static {v9, v10}, Lbic;->a(J)Lbic;

    move-result-object v12

    iput v11, v0, Lc0o;->r:F

    iput v2, v0, Lc0o;->s:F

    iput-wide v9, v0, Lc0o;->t:J

    iput-wide v7, v0, Lc0o;->u:J

    iput-wide v5, v0, Lc0o;->v:J

    const/4 v13, 0x3

    iput v13, v0, Lc0o;->y:I

    invoke-virtual {p1, v12, v0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_143

    goto :goto_1a8

    :cond_143
    :goto_143
    iget-object p1, p0, Lf0o;->v:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj0;

    invoke-static {v7, v8}, Lzs4;->a(J)Lzs4;

    move-result-object v12

    iput v11, v0, Lc0o;->r:F

    iput v2, v0, Lc0o;->s:F

    iput-wide v9, v0, Lc0o;->t:J

    iput-wide v7, v0, Lc0o;->u:J

    iput-wide v5, v0, Lc0o;->v:J

    const/4 v13, 0x4

    iput v13, v0, Lc0o;->y:I

    invoke-virtual {p1, v12, v0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_163

    goto :goto_1a8

    :cond_163
    :goto_163
    iget-object p1, p0, Lf0o;->w:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj0;

    invoke-static {v5, v6}, Loos;->a(J)Loos;

    move-result-object v12

    iput v11, v0, Lc0o;->r:F

    iput v2, v0, Lc0o;->s:F

    iput-wide v9, v0, Lc0o;->t:J

    iput-wide v7, v0, Lc0o;->u:J

    iput-wide v5, v0, Lc0o;->v:J

    const/4 v13, 0x5

    iput v13, v0, Lc0o;->y:I

    invoke-virtual {p1, v12, v0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_183

    goto :goto_1a8

    :cond_183
    :goto_183
    invoke-virtual {p0}, Lf0o;->a()Lokg;

    move-result-object p1

    sget-object v12, Lokg;->d:Lokg;

    if-ne p1, v12, :cond_1b6

    sget-object p1, Lokg;->e:Lokg;

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance p1, Le0o;

    invoke-direct {p1, p0, v3}, Le0o;-><init>(Lf0o;Lkotlin/coroutines/Continuation;)V

    iput v11, v0, Lc0o;->r:F

    iput v2, v0, Lc0o;->s:F

    iput-wide v9, v0, Lc0o;->t:J

    iput-wide v7, v0, Lc0o;->u:J

    iput-wide v5, v0, Lc0o;->v:J

    const/4 v2, 0x6

    iput v2, v0, Lc0o;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1a9

    :goto_1a8
    return-object v1

    :cond_1a9
    :goto_1a9
    invoke-virtual {p0}, Lf0o;->a()Lokg;

    move-result-object p0

    sget-object p1, Lokg;->e:Lokg;

    if-ne p0, p1, :cond_1b6

    sget-object p0, Lokg;->f:Lokg;

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_1b6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_1ba
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_6d
        :pswitch_5e
        :pswitch_4f
        :pswitch_40
        :pswitch_31
        :pswitch_2c
    .end packed-switch
.end method
