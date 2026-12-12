.class public final Lodr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:F

.field public s:B

.field public final synthetic t:F

.field public final synthetic u:Lpdr;

.field public final synthetic v:Z

.field public final synthetic w:J

.field public final synthetic x:Lial;


# direct methods
.method public constructor <init>(FLpdr;ZJLial;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput p1, p0, Lodr;->t:F

    iput-object p2, p0, Lodr;->u:Lpdr;

    iput-boolean p3, p0, Lodr;->v:Z

    iput-wide p4, p0, Lodr;->w:J

    iput-object p6, p0, Lodr;->x:Lial;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lodr;

    iget-wide v4, p0, Lodr;->w:J

    iget-object v6, p0, Lodr;->x:Lial;

    iget v1, p0, Lodr;->t:F

    iget-object v2, p0, Lodr;->u:Lpdr;

    iget-boolean v3, p0, Lodr;->v:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lodr;-><init>(FLpdr;ZJLial;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lodr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lodr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lodr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lodr;->s:B

    iget-object v2, p0, Lodr;->u:Lpdr;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v5, :cond_1d

    if-ne v1, v4, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_96

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    iget v1, p0, Lodr;->r:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Lodr;->t:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_3f

    :cond_35
    cmpl-float v1, p1, v3

    if-lez v1, :cond_41

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    :goto_3e
    double-to-float p1, v6

    :cond_3f
    :goto_3f
    move v1, p1

    goto :goto_47

    :cond_41
    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    goto :goto_3e

    :goto_47
    iget-object p1, v2, Lpdr;->l:Litm;

    iput v1, p0, Lodr;->r:F

    iput-byte v5, p0, Lodr;->s:B

    invoke-static {p1, v1, p0}, Lpsm;->b(Lfum;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_54

    goto :goto_95

    :cond_54
    :goto_54
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-boolean v5, p0, Lodr;->v:Z

    if-eqz v5, :cond_96

    iget-wide v5, p0, Lodr;->w:J

    invoke-static {v5, v6}, Ldqr;->f(J)Z

    move-result v5

    iget-object v6, p0, Lodr;->x:Lial;

    if-eqz v5, :cond_87

    iget v5, v6, Lial;->c:F

    iget v7, v6, Lial;->a:F

    sub-float/2addr v5, v7

    cmpl-float v5, v5, v3

    if-gtz v5, :cond_87

    sub-float p1, v1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v5

    if-gez p1, :cond_7e

    goto :goto_87

    :cond_7e
    iget p1, v6, Lial;->c:F

    add-float/2addr p1, v5

    const/16 v5, 0xb

    invoke-static {v6, v3, p1, v3, v5}, Lial;->b(Lial;FFFI)Lial;

    move-result-object v6

    :cond_87
    :goto_87
    iget-object p1, v2, Lpdr;->g:Lvor;

    iget-object p1, p1, Lvor;->g:Loa3;

    iput v1, p0, Lodr;->r:F

    iput-byte v4, p0, Lodr;->s:B

    invoke-virtual {p1, v6, p0}, Loa3;->a(Lial;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_96

    :goto_95
    return-object v0

    :cond_96
    :goto_96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
