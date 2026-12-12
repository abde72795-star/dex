.class public final Lpki;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lvki;

.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:Lun0;


# direct methods
.method public constructor <init>(Lvki;IFLun0;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lpki;->t:Lvki;

    iput p2, p0, Lpki;->u:I

    iput p3, p0, Lpki;->v:F

    iput-object p4, p0, Lpki;->w:Lun0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lpki;

    iget v3, p0, Lpki;->v:F

    iget-object v4, p0, Lpki;->w:Lun0;

    iget-object v1, p0, Lpki;->t:Lvki;

    iget v2, p0, Lpki;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lpki;-><init>(Lvki;IFLun0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpki;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldtm;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpki;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpki;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lpki;->s:Ljava/lang/Object;

    check-cast v0, Ldtm;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lpki;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1b

    if-ne v2, v4, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a5

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lgki;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lpki;->t:Lvki;

    iput-object v2, p1, Lgki;->b:Lvki;

    iput-object v0, p1, Lgki;->a:Ldtm;

    iput-object v3, p0, Lpki;->s:Ljava/lang/Object;

    iput-boolean v4, p0, Lpki;->r:Z

    sget-object v0, Lali;->a:Lzki;

    iget v0, p0, Lpki;->u:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lvki;->j(I)I

    move-result v3

    iget-object v5, v2, Lvki;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget v3, v2, Lvki;->f:I

    if-le v0, v3, :cond_48

    move v3, v4

    goto :goto_49

    :cond_48
    const/4 v3, 0x0

    :goto_49
    invoke-virtual {p1}, Lgki;->c()I

    move-result v5

    iget v6, v2, Lvki;->f:I

    sub-int/2addr v5, v6

    add-int/2addr v5, v4

    if-eqz v3, :cond_5a

    invoke-virtual {p1}, Lgki;->c()I

    move-result v4

    if-gt v0, v4, :cond_5c

    goto :goto_7c

    :cond_5a
    if-ge v0, v6, :cond_7c

    :cond_5c
    iget v4, v2, Lvki;->f:I

    sub-int v4, v0, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v6, 0x3

    if-lt v4, v6, :cond_7c

    if-eqz v3, :cond_72

    sub-int v3, v0, v5

    iget v2, v2, Lvki;->f:I

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    goto :goto_79

    :cond_72
    add-int/2addr v5, v0

    iget v2, v2, Lvki;->f:I

    invoke-static {v5, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    :goto_79
    invoke-virtual {p1, v2}, Lgki;->d(I)V

    :cond_7c
    :goto_7c
    invoke-virtual {p1, v0}, Lgki;->e(I)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lpki;->v:F

    add-float/2addr v0, v2

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v3, Lxki;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lxki;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p1, v3, Lxki;->d:Lgki;

    const/4 p1, 0x4

    iget-object v2, p0, Lpki;->w:Lun0;

    invoke-static {v0, v2, v3, p0, p1}, Lfqp;->c(FLun0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_a0

    goto :goto_a2

    :cond_a0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a2
    if-ne p0, v1, :cond_a5

    return-object v1

    :cond_a5
    :goto_a5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
